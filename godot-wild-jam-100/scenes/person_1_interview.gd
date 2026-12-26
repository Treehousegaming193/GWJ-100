extends Control


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	DialogueManager.show_dialogue_balloon_scene("res://assets/dialogue/intro_balloon.tscn", load("res://assets/dialogue/test_person.dialogue"), "person1")
