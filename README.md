# Laser Bird

Android app for twiddling your thumbs ... I mean fingers. This was
a May 4th father/daughter project. A long time ago, when assisted
programming required significant human help.

Hand tracking uses the [MediaPipe Hand Landmarker](https://ai.google.dev/edge/mediapipe/solutions/vision/hand_landmarker)
task. The app started as a fork of Google's
[HandLandmarker Android example](https://github.com/google-ai-edge/mediapipe-samples/tree/main/examples/hand_landmarker/android);
see [NOTICE](NOTICE) for attribution. This project is not affiliated with or
endorsed by Google.

<p align="center">
  <img src="docs/screenshot-1.jpg" alt="A blue laser beam from a raised fingertip in front of a relief map" width="250">
  <img src="docs/screenshot-2.jpg" alt="A blue and a red laser beam from two fingertips in front of autumn trees" width="250">
  <img src="docs/screenshot-3.jpg" alt="A laser beam with purple sparks from a fingertip in front of a pine tree" width="250">
</p>

## Building

Requirements:

* Android Studio (or the Android SDK plus a JDK 17+ for command-line builds)
* A physical Android device running Android 7.0 (API 24) or later

Open this directory in Android Studio and click Run, or from the command line:

```bash
./gradlew installDebug
```

The `hand_landmarker.task` model is downloaded into `app/src/main/assets/`
automatically on the first build by `app/download_tasks.gradle`.

## Privacy

See the [privacy policy](PRIVACY.md).

## License

Apache License 2.0; see [LICENSE](LICENSE) and [NOTICE](NOTICE).
