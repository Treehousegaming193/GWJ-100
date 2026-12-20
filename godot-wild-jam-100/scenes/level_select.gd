extends Control

func _on_texture_button_button_down() -> void:
	get_tree().change_scene_to_file("res://scenes/Person_1.tscn")


func _on_texture_button_2_button_down() -> void:
	get_tree().change_scene_to_file("res://scenes/Person_2.tscn")


func _on_texture_button_3_button_down() -> void:
	get_tree().change_scene_to_file("res://scenes/Person_3.tscn")
