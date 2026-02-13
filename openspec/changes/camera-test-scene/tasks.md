## 1. Scene Setup

- [ ] 1.1 Create `scenes/tests/` directory structure
- [ ] 1.2 Create `scripts/tests/` directory structure
- [ ] 1.3 Create `scenes/tests/camera_test.tscn` scene file with basic Node2D root
- [ ] 1.4 Add Camera2D node to the test scene
- [ ] 1.5 Create `scripts/tests/camera_test.gd` controller script and attach to root node

## 2. Visual Elements

- [ ] 2.1 Add background grid visualization using ColorRect or Line2D nodes
- [ ] 2.2 Create coordinate labels or grid markers showing world space
- [ ] 2.3 Add boundary rectangle visualization for camera limits
- [ ] 2.4 Create CanvasLayer for UI overlay
- [ ] 2.5 Add UI panel showing camera position, zoom level, and mode status

## 3. Camera Controls

- [ ] 3.1 Implement manual camera movement (arrow keys / WASD)
- [ ] 3.2 Add configurable movement speed parameter
- [ ] 3.3 Implement camera zoom with mouse wheel (in/out)
- [ ] 3.4 Add zoom limits (min/max zoom levels)
- [ ] 3.5 Implement camera follow mode toggle (F key)
- [ ] 3.6 Add camera reset function (R key) to return to default position/zoom
- [ ] 3.7 Add configurable smoothing/lerp factor for camera transitions

## 4. Test Player Entity

- [ ] 4.1 Create test player node (Sprite2D or CharacterBody2D)
- [ ] 4.2 Add visual indicator for test player (colored square or placeholder sprite)
- [ ] 4.3 Implement test player movement controls (separate from camera controls)
- [ ] 4.4 Add test player movement speed configuration
- [ ] 4.5 Wire up camera follow mode to track test player position

## 5. Polish and Integration

- [ ] 5.1 Add on-screen control instructions/help text
- [ ] 5.2 Color-code UI indicators for different modes (manual vs follow)
- [ ] 5.3 Test all camera control combinations work correctly
- [ ] 5.4 Verify zoom limits prevent extreme values
- [ ] 5.5 Add project setting or shortcut to easily launch test scene
