# feka Trebuchet 5x6 Overlay (`munch`)

Systemless KernelSU RRO overlay for LineageOS 23.2 **Trebuchet (`com.android.launcher3`)** on POCO F4 (`munch`, Android 16):
- `dynamic_grid_left_right_margin`: **`8dp` → `16dp`**
- `dynamic_grid_edge_margin`: **`10.77dp` → `14dp`**
- `dynamic_grid_hotseat_side_padding`: **`0dp` → `12dp`**

> Note: `res/xml/device_profiles.xml` is intentionally excluded in v1.1 because Android RRO remaps package IDs (`0x7f` → dynamic), causing `InvariantDeviceProfile.initGrid` NPE on Launcher3's custom `res-auto` attrs (`0x7f04...`). Requires disabling `Umount modules` (without root) for `com.android.launcher3` in ZephyrSU Manager.
