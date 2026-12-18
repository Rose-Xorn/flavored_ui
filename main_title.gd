extends MenuLocation

@onready var title_msg_anim_player: AnimationPlayer = $TitleMsg/AnimationPlayer
@onready var main_menu: MenuLocation = $"../MainMenu"
@onready var title_msg: Label = $TitleMsg

func _ready() -> void:
	#because this is the default
	give_focus()

func _input(event: InputEvent) -> void:
	if not has_focus: return
	if event.is_action_pressed("ui_accept"):
		OneShotAudio.play_from_stream(GlobalScript.MENU_SELECT)
		title_msg_anim_player.play("default")
		await get_tree().create_timer(0.5).timeout
		await move_to_location(main_menu)
		title_msg_anim_player.stop()
		title_msg.modulate.a = 1.0
