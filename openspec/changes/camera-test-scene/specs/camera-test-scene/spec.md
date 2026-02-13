## ADDED Requirements

### Requirement: Test scene provides interactive camera controls
The camera test scene SHALL provide interactive controls for manipulating the camera through user input.

#### Scenario: Manual camera movement
- **WHEN** the user presses directional input keys (arrow keys or WASD)
- **THEN** the camera SHALL move in the corresponding direction at a configurable speed

#### Scenario: Camera zoom control
- **WHEN** the user scrolls the mouse wheel up
- **THEN** the camera SHALL zoom in by a fixed increment
- **WHEN** the user scrolls the mouse wheel down
- **THEN** the camera SHALL zoom out by a fixed increment

#### Scenario: Camera follow mode toggle
- **WHEN** the user presses the follow toggle key (F)
- **THEN** the camera SHALL switch to follow mode and track the test player
- **WHEN** the user presses the follow toggle key again
- **THEN** the camera SHALL switch back to manual control mode

### Requirement: Test scene displays visual feedback
The camera test scene SHALL provide visual indicators to help understand camera state and boundaries.

#### Scenario: Grid visualization
- **WHEN** the test scene loads
- **THEN** a coordinate grid SHALL be visible in the background showing world space

#### Scenario: Camera boundary display
- **WHEN** the camera approaches configured limits
- **THEN** the boundary limits SHALL be visually indicated on screen

#### Scenario: Status information display
- **WHEN** the camera state changes (position, zoom, mode)
- **THEN** the current camera position, zoom level, and active mode SHALL be displayed in the UI

### Requirement: Test scene includes movable test entity
The camera test scene SHALL include a test player entity that can be moved to test camera follow behavior.

#### Scenario: Test player movement
- **WHEN** the user presses movement keys while test player is selected
- **THEN** the test player SHALL move in the corresponding direction

#### Scenario: Camera follows test player
- **WHEN** follow mode is enabled and the test player moves
- **THEN** the camera SHALL smoothly follow the test player maintaining it in view
