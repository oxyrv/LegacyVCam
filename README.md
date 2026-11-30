# LegacyVCam

Virtual camera tweak for legacy iOS devices.

## Target environment

- Device: iPhone 5s (ARM64)
- Tested jailbreak environment: Amethyst with Sonar
- iOS target: 12.0 and later
- Package type: rootful Debian package

## Build

The project is built automatically by GitHub Actions on pushes and pull requests.

The workflow installs Theos and its SDK collection, builds the tweak, and uploads the resulting `.deb` package as a workflow artifact.

## Current status

**Prototype — injection test only.**

Version 0.1.0 logs a message when the tweak is loaded into SpringBoard. It does not provide virtual-camera functionality yet.

The tweak is intentionally filtered to SpringBoard during this first validation stage. Do not treat this build as a camera replacement.
