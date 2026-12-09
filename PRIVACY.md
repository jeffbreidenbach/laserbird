# Laser Bird Privacy Policy

Effective date: December 8, 2026

Laser Bird is a free, open-source Android app published on Google Play by
the developer "jab,org" (Jeff Breidenbach). This policy explains what
happens to information when you use the app.

## Summary

Laser Bird does not collect, store or share any personal or usage data.
It has no accounts, ads, in-app purchases or analytics, and it does not
have permission to use the internet.

## Camera

Laser Bird asks for camera permission so it can find your hands and draw
lightsabers over them. Each camera frame is analyzed on your device by the
Google MediaPipe hand-tracking model and then discarded. Laser Bird does not
save, record or upload images, video or hand positions.

## No network access

Starting with version 1.0.7, Laser Bird does not request Android's internet
permission, so nothing from the app can leave your device.

The MediaPipe hand-tracking library includes built-in logging that would
otherwise send Google technical usage statistics, such as the app version,
which MediaPipe task ran, processing speed and error codes. Laser Bird turns
this off by removing the app's network permissions and the library's upload
component, so these statistics are never sent. Version 1.0.6 and earlier did
not include this change.

The "Privacy" link in the app opens this page in your web browser. Your
browser's own privacy policy applies to that visit.

## Information stored on your device

Laser Bird does not save any data of its own, and app data is excluded from
Android backups and device transfers.

## Children

Laser Bird is suitable for all ages, including children. Because the app
collects no information from anyone, it collects no information from
children.

## Google Play

Google Play may collect information when you download and use apps, such as
install counts, crash reports and device information, under the
[Google Privacy Policy](https://policies.google.com/privacy). The developer
sees only aggregated statistics in the Google Play Console.

## Changes to this policy

If this policy changes, the updated version will be posted at this address
with a new effective date. The full history of changes is available in this
repository's commit history.

## Contact

Questions about this policy can be raised by opening an issue at
<https://github.com/jeffbreidenbach/laserbird/issues>.
