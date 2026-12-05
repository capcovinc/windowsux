# windowsux

Windows 11 Fluent-inspired Global Theme, Color Schemes, Plasma Style, and Aurorae Window Decorations for **KDE Plasma 6**.

## Included Components
- **Color Schemes (`windows11-theme/color-schemes/`):** `Windows11Dark.colors` and `Windows11Light.colors`
- **Plasma Style (`windows11-theme/plasma/desktoptheme/Windows11-Plasma/`):** Rounded taskbar panel and popup dialog 9-patch SVGs
- **Window Decorations (`windows11-theme/aurorae/themes/Windows11-Window/`):** Rounded corners and Windows 11 caption buttons (including red hover close button)
- **Global Theme (`windows11-theme/plasma/look-and-feel/com.capcovinc.windows11/`):** One-click Look-and-Feel preset tying everything together

## Installation
```bash
cd windows11-theme
chmod +x install.sh
./install.sh
plasma-apply-lookandfeel -a com.capcovinc.windows11
```
