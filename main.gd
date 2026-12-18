extends Control

@onready var main_title: Control = $MainTitle
@onready var focus: Control = $MainTitle
@onready var title_msg: Label = $MainTitle/TitleMsg
@onready var title_msg_anim_player: AnimationPlayer = $MainTitle/TitleMsg/AnimationPlayer



var win_scale: int = 1:
	set(value):
		if win_scale == value: return
		win_scale = clamp(value, 1, 5)
		GlobalScript.set_window_scale(win_scale)

func _ready() -> void:
	GlobalScript.set_window_scale(1)

func _input(event: InputEvent) -> void:
	if event.is_echo() or not Input.is_key_pressed(KEY_CTRL): return
	if event.is_action_pressed("debug_win_scale_up"):
		win_scale += 1
	if event.is_action_pressed("debug_win_scale_down"):
		win_scale -= 1

func tween_to(location: MenuLocation) -> void:
	var tween := create_tween()
	tween.set_ease(Tween.EASE_IN_OUT)
	tween.tween_property(self,"global_position", -location.position, 1)
	await tween.finished
	location.give_focus()
