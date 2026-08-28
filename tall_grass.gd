extends Area2D


func _on_body_entered(body: Node2D) -> void:
	if body.name == "Player":
		var chance = randi_range(1, 10) 
		if chance <= 3:
			print("Pokemon achado")
		else:
			print("nada")
