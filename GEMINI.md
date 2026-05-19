# Project Memory: Niri & Waybar Configuration

## Workspace Management
- **Issue:** Niri maintains a trailing empty workspace by design, which displays as a second row in the Overview and an extra button in Waybar.
- **Solution (Waybar v0.15.0):** 
    - The `hide-empty: true` option is NOT supported in this version.
    - **Fix:** Set `format-icons.empty` to `""` in `config.jsonc` and apply CSS in `style.css` to collapse the empty button:
      ```css
      #workspaces button.empty {
          margin: 0;
          padding: 0;
          min-width: 0;
      }
      ```
- **Constraint:** Do NOT modify Niri keybindings (Mod+2..9, Mod+U/I) without explicit instruction.
