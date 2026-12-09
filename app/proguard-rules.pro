# R8 rules for Laser Bird.
#
# MediaPipe ships no consumer rules. Its native code calls back into Java
# through JNI, and protobuf-lite looks up message fields by name, so those
# classes and members must keep their names. Everything else may be shrunk
# and obfuscated.

# Anything with native methods, plus the types in their signatures.
-keepclasseswithmembers,includedescriptorclasses class * {
    native <methods>;
}

# Classes the MediaPipe framework's native code creates or calls back into
# (packets, graph callbacks, exceptions, asset loading).
-keep class com.google.mediapipe.framework.** { *; }

# Flogger (MediaPipe's logger) finds its caller by walking the stack for its
# own class names, so they must not be renamed.
-keep class com.google.common.flogger.** { *; }

# protobuf-lite reads message fields reflectively by name.
-keepclassmembers class * extends com.google.protobuf.GeneratedMessageLite {
    <fields>;
}

# Optional annotations referenced by MediaPipe and its dependencies.
-dontwarn javax.annotation.**
-dontwarn com.google.auto.value.**
-dontwarn com.google.errorprone.annotations.**
-dontwarn org.checkerframework.**

# MediaPipe references profiler and graph-template protos it does not ship;
# Laser Bird uses neither feature.
-dontwarn com.google.mediapipe.proto.CalculatorProfileProto$CalculatorProfile
-dontwarn com.google.mediapipe.proto.GraphTemplateProto$CalculatorGraphTemplate

# Keep line numbers for readable crash reports in Play Console.
-keepattributes SourceFile,LineNumberTable
-renamesourcefileattribute SourceFile
