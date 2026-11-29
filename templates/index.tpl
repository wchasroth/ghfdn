{nocache}
<!doctype html>
<html lang="en">
<head>
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>Create your customer profile</title>

    <style type="text/css">
       body {
          font-family: "Palatino Linotype", "Book Antiqua", Palatino, serif;
       }
       .hp { position: absolute; left: -9999px; }
    </style>
</head>

<body>
<div style="max-width: 50em; margin: 0 auto;">
<table cellspacing="0" cellpadding="0">
    <tr>
        <td>
            <img src="https://images.squarespace-cdn.com/content/v1/673a0fb9df804b098ef04a8e/72b69a1a-ddbe-4729-aa09-fbf32c0181a8/logo-ghf.png"
                 width="240"/>
        </td>
        <td>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</td>
        <td style="font-size: 25px;">Membership Application</td>
    </tr>
</table>


<p/>

Please fill out the form below, to become a registered customer of the Gretchen's House Foundation
Thrift store.&nbsp;
This will save you time at checkout!

<form method="post" action="ghfdnform.php">
<table cellspacing="0" cellpadding="0" style="border-spacing: 0 .3em;">
    <tr>
        <td>First name:&nbsp;</td>
        <td><input name="given_name" type="text" size="20"/></td>
    </tr>

    <tr>
        <td>Last name:&nbsp;</td>
        <td><input name="family_name" type="text" size="20"/></td>
    </tr>

    <tr>
        <td>Street Address:&nbsp;&nbsp;</td>
        <td><input name="address_line_1" type="text" size="40"/></td>
    </tr>

    <tr>
        <td>City:&nbsp;</td>
        <td><input name="locality" type="text" size="20"/></td>
    </tr>

    <tr>
        <td>State:&nbsp;</td>
        <td><input name="administrative_district_level_1" type="text" size="2"/></td>
    </tr>

    <tr>
        <td>Zip:&nbsp;</td>
        <td><input name="postal_code" type="number" min="10000" max="99999"/></td>
    </tr>

    <tr>
        <td>Email:&nbsp;</td>
        <td><input name="email_address" type="email" size="40"/></td>
    </tr>

    <tr>
        <td>Phone:&nbsp;</td>
        <td><input name="phone_number" type="tel" size="12"/></td>
    </tr>

    <tr>
        <td>School Name:&nbsp;</td>
        <td><input name="company_name" type="text" size="20"/>&nbsp; <i>(Teachers only)</i></td>
    </tr>
    <tr>
        <td></td>
        <td>
           <button type="submit" style="font-weight: bold;">Sign up</button>
           <input class="hp" name="website" tabindex="-1" autocomplete="off">
           <input class="hp" name="idempotency_key" tabindex="-1" autocomplete="off" value="{$idempotency_key}">
        </td>

    </tr>

</table>
</form>

</div>
</body>
<html>
{/nocache}