<?php
declare(strict_types=1);

use Smarty\Smarty;
use CharlesRothDotNet\Alfred\SmartyPage;
use CharlesRothDotNet\Alfred\EnvFile;
use CharlesRothDotNet\Alfred\HttpPost;
use CharlesRothDotNet\Alfred\Str;

require_once("../vendor/autoload.php");

date_default_timezone_set('America/New_York');

$env    = new EnvFile("_env");
$token  = $env->get("token");
$target = $env->get("target");

$fields  = [fieldData("given_name"), fieldData("family_name"), fieldData("phone_number"), fieldData("email_address"),
            fieldData("company_name"), fieldData("idempotency_key")];
$address = [fieldData("address_line_1"), fieldData("locality"), fieldData("administrative_district_level_1"),
            fieldData("postal_code"), "\"country\": \"US\""];

$payload = "{" . Str::join($fields, ", ") . ", \"address\": {" . Str::join($address, ", ") . "}}";

$ch = curl_init($target);
$headers = [
   "Content-Type: application/json",
   "Square-Version: 2026-11-18",
   "Accept: application/json",
   "Content-Length: " . strlen($payload),
   "Authorization: Bearer $token"
];
curl_setopt($ch, CURLOPT_RETURNTRANSFER, true);
curl_setopt($ch, CURLOPT_HTTPHEADER, $headers);
curl_setopt($ch, CURLOPT_POST, true);
curl_setopt($ch, CURLOPT_POSTFIELDS, $payload);

$response = curl_exec($ch);
$httpCode = curl_getinfo($ch, CURLINFO_HTTP_CODE);
curl_close($ch);

$smarty = new SmartyPage();
$smarty->assign ('target', $target);
$smarty->assign ('payload', $payload);
$smarty->assign ('response', $response);
$smarty->assign ('httpCode', $httpCode);
$smarty->display('ghfdnform.tpl');

function fieldData(string $name): string {
   return "\"$name\": \"" . HttpPost::value($name) . "\"";
}