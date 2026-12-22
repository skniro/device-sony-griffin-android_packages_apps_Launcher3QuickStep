# device-sony-griffin-android_packages_apps_Launcher3QuickStep

Sony Xperia Home (`Launcher3QuickStep`, `com.sonymobile.launcher`) from XQ-GE74 `73.1.A.2.100`, patched for **Sony Xperia 1 (`device-sony-griffin`, J9110)** Android 17 (`73.1.A.X.XXX`).

## Patches

- `res/layout/overview_actions_container.xml` — Restores the "Clear all" button in Recents overview actions.
- `smali_classes2/com/android/quickstep/views/OverviewActionsView.smali` & `RecentsView.smali` — Wires "Clear all" visibility/action cleanly without Launcher crash (`pack_launcher.py` repacks `classes2.dex` + layout preserving stock `resources.arsc`).
