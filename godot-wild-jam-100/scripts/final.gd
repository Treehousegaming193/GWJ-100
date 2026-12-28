extends Control


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	print(ChoicesGlobal.correct_choices)
	if ChoicesGlobal.correct_choices >= 3:
		get_tree().change_scene_to_file("res://scenes/good_ending.tscn")
	else:
		get_tree().change_scene_to_file("res://scenes/bad_ending.tscn")


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
