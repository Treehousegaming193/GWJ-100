extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_interview_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/person_1_interview.tscn")


func _on_report_button_pressed() -> void:
	$text_reader/Label.visible = !$text_reader/Label.visible
	$text_reader/Label2.visible = !$text_reader/Label2.visible
