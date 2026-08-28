extends CharacterBody2D

func _physics_process(delta):
	const speed = 200
	var direction = Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	
	velocity = speed * direction
	move_and_slide()
