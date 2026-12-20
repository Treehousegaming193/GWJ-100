extends Control

func _ready() -> void:
	DialogueManager.show_dialogue_balloon_scene("res://assets/dialogue/intro_balloon.tscn", load("res://assets/dialogue/test_person.dialogue"), "intro")
