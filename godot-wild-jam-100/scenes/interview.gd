extends Node2D

func _ready() -> void:
	DialogueManager.show_dialogue_balloon(load("res://assets/dialogue/test_person.dialogue"), "test_person")
