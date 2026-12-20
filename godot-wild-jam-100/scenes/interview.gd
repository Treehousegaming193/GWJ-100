extends Node2D

func _ready() -> void:
	DialogueManager.show_dialogue_balloon_scene("res://assets/dialogue/defualt_balloon.tscn", load("res://assets/dialogue/test_person.dialogue"), "test_person")
