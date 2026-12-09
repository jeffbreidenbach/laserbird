# Laser Bird Privacy Policy

Effective date: December 8, 2026

Laser Bird is a free, open-source Android app published on Google Play by
the developer "jab,org" (Jeff Breidenbach). This policy explains what
happens to information when you use the app.

## Summary

- Laser Bird has no accounts, ads, in-app purchases or analytics of its own.
- Camera images are processed on your device and are never stored or sent anywhere.
- The hand-tracking library the app uses (Google MediaPipe) sends Google
  anonymous technical usage statistics, described below.

## Camera

Laser Bird asks for camera permission so it can find your hands and draw
lightsabers over them. Each camera frame is analyzed on your device by the
MediaPipe hand-tracking model and then discarded. Laser Bird does not save,
record or upload images, video or hand positions, and nothing from the camera
leaves your device.

## Information the app does not collect

Laser Bird does not collect your name, email address, contacts, location,
photos, files, advertising ID or any other personal information. It does not
store any data of its own on your device, and app data is excluded from
Android backups and device transfers.

## Technical usage statistics sent by Google MediaPipe

Laser Bird uses Google's MediaPipe library for hand tracking. MediaPipe
includes built-in logging that sends technical usage and performance
statistics to Google using Google's data transport library. Based on the
library's code, these reports contain information such as:

- the app's package name and version, and the MediaPipe version;
- the platform and operating system version;
- which MediaPipe task ran (hand landmarking), and when a session starts and ends;
- performance figures, such as start-up time, processing latency and the
  number of frames processed or dropped;
- error codes if the library fails.

The transport library may also include basic device information, such as the
device model, Android version, locale and network type. These reports do not
include camera images, video, hand positions or account information, and the
developer of Laser Bird does not receive them. Google handles this
information under the [Google Privacy Policy](https://policies.google.com/privacy).

## Google Play

Google Play may collect information when you download and use apps, such as
install counts, crash reports and device information, under Google's own
privacy policy. The developer sees only aggregated statistics in the Google
Play Console.

## Children

Laser Bird is not directed at children under 13 and does not knowingly
collect personal information from anyone.

## Changes to this policy

If this policy changes, the updated version will be posted at this address
with a new effective date. The full history of changes is available in this
repository's commit history.

## Contact

Questions about this policy can be raised by opening an issue at
<https://github.com/jeffbreidenbach/laserbird/issues>.
