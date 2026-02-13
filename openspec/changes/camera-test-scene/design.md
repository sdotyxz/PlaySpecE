## Context

The PlaySpecE Godot project currently has a basic main menu scene with a static Camera2D node. Camera behavior testing requires manual integration into gameplay scenes which complicates debugging and validation. A dedicated, isolated test environment will allow rapid iteration on camera parameters and behaviors.

## Goals / Non-Goals

**Goals:**
- Create an isolated test scene for camera functionality
- Provide interactive controls for testing camera movement, zoom, and follow behavior
- Include visual indicators for camera boundaries and limits
- Support both manual and automated camera movement modes
- Make the scene easily accessible for rapid testing during development

**Non-Goals:**
- Integration with actual gameplay systems or game state
- Persistence of camera settings between sessions
- Performance optimization (test scene only)
- Automated test assertions (visual/interactive testing only)

## Decisions

**1. Scene Structure**
- Use Godot's built-in Node2D hierarchy with Camera2D as child of a control node
- Add TileMap or ColorRect for background grid visualization
- Create a simple test player (Sprite2D) that can be moved to test follow behavior
- Add UI overlay (CanvasLayer) for controls and status display

**2. Camera Controls**
- Manual mode: Arrow keys or WASD for directional movement
- Zoom: Mouse wheel for incremental zoom in/out
- Follow mode: Toggle to have camera follow the test player automatically
- Reset: Key to return camera to default position and zoom
- Smoothing: Configurable lerp factor for follow mode transitions

**3. Visual Feedback**
- Grid overlay showing world coordinates
- Boundary rectangle showing camera limits
- Current zoom level and position display in UI
- Color-coded indicators for different modes (manual vs follow)

## Risks / Trade-offs

**Risk**: Test scene code may drift from actual game camera implementation
- Mitigation: Keep test camera script simple and document that production cameras should reference the same base patterns

**Risk**: Grid visualization may impact performance with large zoom ranges
- Mitigation: Use simple ColorRect or Line2D nodes instead of TileMap for grid, limit zoom range to reasonable bounds

**Trade-off**: Isolated test scene doesn't test camera in actual game context
- Mitigation: Test scene validates camera mechanics; integration testing still needed in real scenes
