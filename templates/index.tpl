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
       LI { margin-top: .4em; }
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
<b>Join Our Thrift Store Community!</b>
<p/>
Every treasure you find here helps build a stronger, more connected neighborhood &mdash;
and supports the educators who shape our future.&nbsp;
Whether you are stocking up a classroom for the school year or hunting for one-of-a-kind finds for yourself or your home,
becoming a member unlocks full access to everything our store has to offer while directly supporting our mission.

<p/>
<b>Choose Your Annual Membership</b>
<p/>
Both membership types grant you full access to shop in <b>both</b> our Teacher Section and our
<b>Community Section</b>.
<ul>
   <li><b>Teacher Membership &mdash; $35 / year</b>
      <ul>
         <li>Designed to celebrate and support our <b>actively teaching educators</b>.</li>
         <li>Full access to both the Teacher and Community sections.</li>
         <li><b>Bonus Perk:</b>&nbsp; Enjoy an automatic <b>10% discount</b> every time you shop in the Community Section!</li>
          <li><b>How to Verify:</b>&nbsp; Please bring your valid school/faculty ID to the checkout counter when enrolling,
              and provide your phone number for quick lookup on future visits.</li>
      </ul>
    <li><b>VIP Membership &mdash; $50 / year</b>
       <ul>
           <li>Ideal for neighbors, families, and thrifting enthusiasts &mdash; anyone who wants to support the mission.</li>
           <li>Full access to both the Community and Teacher sections.</li>
       </ul>
    </li>
</ul>

<p/>
<b>How Enrollment & Billing Work</b>
<p/>
We aim to keep your membership simple, transparent, and hassle-free:
 <ul>
     <li><b>In-Store Checkout &amp; Verification:</b>&nbsp;
         Complete the enrollment form below, then visit our checkout counter to finalize your signup, swipe your card,
         and receive your paid initial invoice.&nbsp; <i>(Teachers: don't forget to bring your active teaching ID.)</i>
     </li>
     <li><b>Advance Renewal Reminders:</b>&nbsp; Each year, we will email you an electronic invoice <b>7–10 days before</b>
         your renewal anniversary so there are never any surprises.</li>
     <li><b>Stress-Free Auto-Renewal:</b>&nbsp; Your annual renewal is automatically processed using the credit card swiped at enrollment,
         which is encrypted and securely stored in your customer record.</li>
     <li><b>Cancel Anytime:</b>&nbsp; You are always in control &mdash; if you ever wish to cancel your membership,
         simply contact us via email at <a href="mailto:info@ghfdn.org">info@ghfdn.org</a>,
         or phone (<b>INSERT PHONE NUMBER</b>) prior to your renewal date.
     </li>
 </ul>

<p/>
<b>Ready to Get Started?</b>
<p/>
To help us keep accurate records and get your perks set up right away,
please fill out and verify the enrollment form below:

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
           <button type="submit" style="font-weight: bold; font-size: 120%;">Sign up</button>
           <input class="hp" name="website" tabindex="-1" autocomplete="off">
           <input class="hp" name="idempotency_key" tabindex="-1" autocomplete="off" value="{$idempotency_key}">
        </td>

    </tr>

</table>
</form>

</div>
&nbsp;<br/>
&nbsp;<br/>
</body>
<html>
{/nocache}