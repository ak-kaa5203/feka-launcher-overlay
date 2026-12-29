# feka Trebuchet 5x6 Overlay (`munch`)

Systemless KernelSU RRO overlay (`v1.4`) for LineageOS 23.2 **Trebuchet (`com.android.launcher3`)** on POCO F4 (`munch`, Android 16):
- **Home & Workspace:** `dynamic_grid_left_right_margin`: `8dp → 16dp`, `dynamic_grid_edge_margin`: `10.77dp → 14dp`, `dynamic_grid_hotseat_side_padding`: `0dp → 12dp`
- **Home & Dock polish:** `page_indicator_dot_size`: `6dp → 4dp`, `hotseat_bar_bottom_space_default`: `48 → 34`, `folder_content_padding_left_right`: `8dp → 14dp`
- **App Drawer polish:** `all_apps_header_pill_corner_radius`: `12dp → 24dp`, `all_apps_header_top_padding`: `36dp → 24dp`, `all_apps_header_bottom_padding`: `12dp → 8dp`, `all_apps_search_bar_bottom_padding`: `42dp → 28dp`
- **Recents polish:** `overview_task_margin`: `16dp → 12dp`, `overview_page_spacing`: `16dp → 12dp`, `overview_actions_top_margin`: `24dp → 16dp`, `task_card_margin`: `8dp → 6dp`
- **AMOLED Dark Surfaces:** `popup_color_primary_dark`: `#ff050505`, `popup_color_tertiary_dark`: `#ff101010`, `folder_background_dark`: `#e60c0c0c`, `folder_preview_dark`: `#cc141414`, `folder_text_color_dark`: `#fff5f5f5`
- **Animations:** `config_materialFolderExpandDuration`: `200ms → 130ms`, `config_dropAnimMaxDuration`: `500ms → 260ms`, `config_dragOutlineFadeTime`: `500ms → 200ms`

> Note: `res/xml/device_profiles.xml` is excluded because Android RRO remaps package IDs (`0x7f` → dynamic), causing `InvariantDeviceProfile.initGrid` NPE on Launcher3's custom `res-auto` attrs (`0x7f04...`). Disable `Umount modules` (keeping Superuser OFF) for `com.android.launcher3` in ZephyrSU Manager.
