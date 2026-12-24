# Keep Xeo JNI bridge classes - native code references these by name.
# The Java package is `org.aarvsn.xeo` and matches the native
# Java_org_aarvsn_xeo_* symbols in libxeo.so.
-keep class org.aarvsn.xeo.XeoRuntimeException { *; }
-keep class org.aarvsn.xeo.emulator.WindowedAppActivity { *; }
-keep class org.aarvsn.xeo.emulator.WindowedAppActivity$* { *; }
-keep class org.aarvsn.xeo.emulator.WindowSurfaceView { *; }
-keep class org.aarvsn.xeo.emulator.EmulatorActivity { *; }
-keep class org.aarvsn.xeo.emulator.GpuTraceViewerActivity { *; }

# Keep native method signatures
-keepclasseswithmembernames class * {
    native <methods>;
}

# AndroidX
-dontwarn androidx.**

# General Android rules
-keepattributes *Annotation*
-keepattributes SourceFile,LineNumberTable
