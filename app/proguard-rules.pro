# App-specific R8 rules.
#
# Compose, AndroidX, Kotlin and the Android platform supply their own consumer
# rules. This app has no reflection-based model layer, so no extra keeps are
# required for JSON parsing or the reader.
#
# Keep the release mapping file for crash deobfuscation and future diagnostics.
