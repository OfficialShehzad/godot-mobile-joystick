extends Area2D

@export var speed = 4000 # How fast the player will move (pixels/sec).
var screen_size # Size of the game window.
var velocity = Vector2.ZERO

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	screen_size = get_viewport_rect().size


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	position += velocity * delta
	position = position.clamp(Vector2.ZERO, screen_size)

func move_up():
	velocity = Vector2(0, -speed)

func move_down():
	velocity = Vector2(0, speed)

func move_left():
	velocity = Vector2(-speed, 0)

func move_right():
	velocity = Vector2(speed, 0)
