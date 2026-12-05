extends Control
class_name MenuLocation

var initial_option: Control

var has_focus = true

func move_to_location(location: MenuLocation) -> void:
	await owner.tween_to(location)
