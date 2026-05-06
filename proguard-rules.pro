# Firebase specific rules
-keepattributes Signature
-keepattributes *Annotation*
-keep class com.google.firebase.** { *; }

# Smarthome Lite specific rules
-keep class com.example.smarthome_lite.model.** { *; }
