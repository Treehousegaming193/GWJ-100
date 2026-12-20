extends Sprite2D

var is_draggable: bool = false
var mouse_offset
var delay = 0.1

func _physics_process(delta: float) -> void:
	if is_draggable == true:
		var tween = get_tree().create_tween()
		tween.tween_property(self, "position", get_global_mouse_position() - mouse_offset, delay * delta)

#func _input(event: InputEvent) -> void:
	#if event is InputEventMouseButton and event.button_index == MOUSE_BUTTON_LEFT:
	#	if event.pressed:
	#		if get_rect().has_point(to_local(event.position)):
	#			is_draggable = true
	#			mouse_offset = get_global_mouse_position() - global_position
	#			move_to_front()
	#	else:
	#		is_draggable = false
	#if event is InputEventMouseButton and event.button_index == MOUSE_BUTTON_LEFT and event.double_click:
	#	var movement_tween = create_tween()
	#	movement_tween.tween_property(self, "position", Vector2.ZERO, 1)


func _on_text_reader_clickable_input_event(viewport: Node, event: InputEvent, shape_idx: int) -> void:
	if event is InputEventMouseButton and event.button_index == MOUSE_BUTTON_LEFT:
		if event.pressed:
			self.visible = true
	#		if get_rect().has_point(to_local(event.position)):
	#			is_draggable = true
	#			mouse_offset = get_global_mouse_position() - global_position
	#			move_to_front()
	#	else:
	#		is_draggable = false
	#if event is InputEventMouseButton and event.button_index == MOUSE_BUTTON_LEFT and event.double_click:
	#	var movement_tween = create_tween()
	#	movement_tween.tween_property(self, "position", Vector2.ZERO, 1)


func _on_character_photo_clickable_input_event(viewport: Node, event: InputEvent, shape_idx: int) -> void:
	if event is InputEventMouseButton and event.button_index == MOUSE_BUTTON_LEFT:
		if event.pressed:
			self.visible = false


func _on_hide_document_button_hide_item() -> void:
	self.visible = false


func _on_custom_item_clickable_input_event(viewport: Node, event: InputEvent, shape_idx: int) -> void:
	if event is InputEventMouseButton and event.button_index == MOUSE_BUTTON_LEFT:
		if event.pressed:
			self.visible = false
