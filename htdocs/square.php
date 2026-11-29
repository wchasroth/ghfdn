<?php
declare(strict_types=1);

use CharlesRothDotNet\Alfred\EnvFile;
use CharlesRothDotNet\Alfred\DumbFileLogger;

require_once("../vendor/autoload.php");

date_default_timezone_set('America/New_York');

$env    = new EnvFile("_env");
$logger = new DumbFileLogger($env->get("logFile"));


$rawJson = file_get_contents('php://input');
$logger->log("rawJson=$rawJson");
$data = json_decode($rawJson, true);

if (json_last_error() === JSON_ERROR_NONE) {
   $given_name = htmlspecialchars($data['given_name'] ?? '');
   echo "Success: given_name=$given_name\n";
} else {
   echo "Invalid JSON received";
}