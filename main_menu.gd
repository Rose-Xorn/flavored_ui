extends MenuLocation


func _on_exit_pressed() -> void:
	remove_focus()
	await get_tree().create_timer(0.5).timeout
	get_tree().quit()
