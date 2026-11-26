extends AnimatableBody3D


var health = 10
func take_damage():
	health -= 5
	if health < 0:
		queue_free()
