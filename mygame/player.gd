extends CharacterBody2D

const SPEED = 200.0

func _ready() -> void:
	position = Vector2(300, 150)

func _physics_process(_delta: float) -> void:
	var direction = Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	velocity = direction * SPEED
	move_and_slide()
