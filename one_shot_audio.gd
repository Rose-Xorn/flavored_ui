extends AudioStreamPlayer
class_name OneShotAudio
##Play audio once and then destroy instance

func _ready() -> void:
	finished.connect(queue_free)


##Play audio using a preloaded AudioStream resource
static func play_from_stream(audio: AudioStream, from_pos: float = 0.0) -> OneShotAudio:
	var stream_player: OneShotAudio = OneShotAudio.new()
	GlobalScript.get_current_scene_root().add_child(stream_player)
	stream_player.stream = audio
	stream_player.play(from_pos)
	return stream_player

##Play audio by loading an AudioStream via a file path
static func play_from_file_path(audio_file: StringName, from_pos: float = 0.0) -> OneShotAudio:
	var audio = load(audio_file)
	if audio is not AudioStream:
		printerr(audio_file + " does not lead to a valid audio stream")
		return null
	return play_from_stream(audio, from_pos)
