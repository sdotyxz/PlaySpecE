## Why

The project needs a dedicated test scene for camera functionality to verify camera behavior (movement, zoom, follow, boundaries) without interference from gameplay logic. Currently, the camera is only tested in the main menu scene which has limited functionality.

## What Changes

- Create a new `scenes/tests/camera_test.tscn` scene file
- Add visual test elements (grid, markers, test player character)
- Implement camera test controls for:
  - Manual camera movement (arrow keys/WASD)
  - Zoom in/out (mouse wheel)
  - Camera follow mode toggle
  - Boundary constraint visualization
- Create `scripts/tests/camera_test.gd` controller script
- Add camera test scene to project for easy access

## Capabilities

### New Capabilities
- `camera-test-scene`: A dedicated test scene for validating camera behavior including movement, zoom levels, follow mechanics, and boundary constraints in isolation from gameplay systems.

### Modified Capabilities
- None

## Impact

- New files: `scenes/tests/camera_test.tscn`, `scripts/tests/camera_test.gd`
- New directory: `scenes/tests/`, `scripts/tests/`
- No breaking changes to existing scenes
- Optional: Can be added to debug menu or test suite later
