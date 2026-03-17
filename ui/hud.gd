extends CanvasLayer

signal move_up
signal move_down
signal move_left
signal move_right

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_down_pressed() -> void:
	move_down.emit()


func _on_up_pressed() -> void:
	move_up.emit()


func _on_right_pressed() -> void:
	move_right.emit()


func _on_left_pressed() -> void:
	move_left.emit()


func _on_left_button_down() -> void:
	pass # Replace with function body.


func _on_right_button_down() -> void:
	pass # Replace with function body.


func _on_up_button_down() -> void:
	pass # Replace with function body.


func _on_down_button_down() -> void:
	pass # Replace with function body.
