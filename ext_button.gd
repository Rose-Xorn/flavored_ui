extends Button
class_name ExtButton

@export var play_sound_when_pressed = true


@onready var menu_location: MenuLocation = get_menu_location()
@onready var animation_player: AnimationPlayer = $AnimationPlayer

func _ready() -> void:
	pressed.connect(animation_player.play.bind("default"))
	menu_location.gained_focus.connect(set_disabled2.bind(false))
	menu_location.lost_focus.connect(set_disabled2.bind(true))
	set_disabled2(true)

func set_disabled2(setter: bool) -> void:
	set_disabled(setter)
	if not is_disabled():
		focus_mode = Control.FOCUS_ALL
		if get_index() == 0:
			grab_focus()
	else:
		focus_mode = Control.FOCUS_NONE 
		

func get_menu_location() -> MenuLocation:
	var ret: Control = self
	while ret is not MenuLocation:
		ret = ret.get_parent()
		if ret == owner:
			push_error("ExtButton is not a child of menu location")
			return null
	return ret


func end_anim() -> void:
	animation_player.stop()
	modulate.a = 1.0


func _on_pressed() -> void:
	pass # Replace with function body.
