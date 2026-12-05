extends Button
class_name ExtButton

@export var play_sound_when_pressed = true

signal _pressed(node: ExtButton)

@onready var parent := get_parent()

func _ready() -> void:
	pressed.connect(_pressed.emit.bind(self))
