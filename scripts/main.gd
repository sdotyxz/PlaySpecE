extends Node2D

@onready var subtitle_label: Label = $UI/Subtitle

func _ready() -> void:
	print("🎮 PlaySpecE initialized!")

func _process(_delta: float) -> void:
	if Input.is_action_just_pressed("ui_accept"):
		_start_game()

func _start_game() -> void:
	print("▶️ Game started!")
	subtitle_label.text = "Game Running..."
	# TODO: Add game logic here
