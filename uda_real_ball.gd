extends CharacterBody2D

var speed = 350
var direction = Vector2(1, 1).normalized() # Moves down and to the right

func _physics_process(delta):
	# move_and_collide automatically stops the ball if it hits a wall
	var collision = move_and_collide(direction * speed * delta)
	
	if collision:
		# If we hit something, bounce exactly opposite of the surface we hit!
		direction = direction.bounce(collision.get_normal())
