<?php
declare(strict_types=1);

use Smarty\Smarty;
use CharlesRothDotNet\Alfred\SmartyPage;
use CharlesRothDotNet\Alfred\EnvFile;

require_once("../vendor/autoload.php");

date_default_timezone_set('America/New_York');

#$address = $_COOKIE['miAddress'] ?? "";

$env    = new EnvFile("_env");

$smarty = new SmartyPage();
$smarty->assign ('text',    "Hello, world");
$smarty->assign ('idempotency_key', bin2hex(random_bytes(16)));
$smarty->display('index.tpl');
