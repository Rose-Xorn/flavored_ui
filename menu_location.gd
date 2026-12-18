extends Control
class_name MenuLocation

var initial_option: Control

var has_focus2 = false

var prev_location: MenuLocation = null

signal gained_focus
signal lost_focus

func remove_focus() -> void:
	has_focus2 = false
	lost_focus.emit()

func give_focus() -> void:
	has_focus2 = true
	gained_focus.emit()

func move_to_location(location: MenuLocation, set_prev = true) -> void:
	remove_focus()
	if set_prev: location.prev_location = self
	await owner.tween_to(location)
	

func _input(event: InputEvent) -> void:
	if event.is_echo(): return
	
	if event.is_action_pressed("ui_cancel") and is_instance_valid(prev_location):
		move_to_location(prev_location, false)
		%MenuCancel.play()
