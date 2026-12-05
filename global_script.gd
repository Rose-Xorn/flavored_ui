@abstract
extends Object
class_name GlobalScript

const MENU_NAV = preload("uid://dgfive55lu8ip")
const MENU_SELECT = preload("uid://dkmpwfo1a0bh7")
const MENU_CANCEL = preload("uid://fny02vibmn8k")

#in case i need to use it on an object or singleton that doesnt extend node
static func get_current_scene_root() -> Node:
	return Engine.get_main_loop().current_scene

static func set_window_scale(scale: int) -> void:
	## change these consts depending on the game
	var default_size = Vector2i\
	(
		ProjectSettings.get_setting("display/window/size/viewport_width"),
		ProjectSettings.get_setting("display/window/size/viewport_height")
	)
	const MAX_SCREEN_SIZE = 4
	
	#i think this is technically faster than just calling DisplayServer on its own because it's being
	#referenced from the stack rather than the heap? just a minor optimization if its worth it at all
	var display_server = DisplayServer
	
	scale = clamp(scale, 1, MAX_SCREEN_SIZE + 1)
	
	if scale >= MAX_SCREEN_SIZE + 1:
		display_server.window_set_mode(display_server.WINDOW_MODE_FULLSCREEN)
	else:
		display_server.window_set_mode(display_server.WINDOW_MODE_WINDOWED)
	
	
	print("Initial size: ", display_server.window_get_size())
	print("Expected size: ", default_size * scale)
	
	var new_size = default_size * scale
	display_server.window_set_size(new_size)
	
	var screen_size = display_server.screen_get_size()
	@warning_ignore("integer_division")
	display_server.window_set_position((screen_size - new_size) / 2)
	
	print("New size: ", display_server.window_get_size())
