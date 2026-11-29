<?php

$data = [
    'name'  => 'Jane Doe',
    'email' => 'jane@example.com',
    'role'  => 'Admin'
];

$jsonPayload = json_encode($data);
echo "$jsonPayload\n";
