extends Control

func _on_start_pressed() -> void: # Start game
	get_tree().change_scene_to_file("res://scenes/Game/game.tscn")

func _on_settings_pressed() -> void:
	$AnimationPlayer.play("ease out")

func _on_exit_pressed() -> void:
	get_tree().quit()

func _on_back_pressed() -> void: # Back to main menu
	$AnimationPlayer.play_backwards("ease out")

func _on_video_stream_player_finished() -> void: #intro
	pass # Replace with function body.
