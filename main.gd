extends Node

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	$HUD.move_up.connect($Player.move_up)
	$HUD.move_down.connect($Player.move_down)
	$HUD.move_left.connect($Player.move_left)
	$HUD.move_right.connect($Player.move_right)


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
