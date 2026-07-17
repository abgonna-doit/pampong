extends ColorRect

var speed = 400

func _process(delta):
	if Input.is_action_pressed("paddle_up"):
		position.y = position.y - (speed * delta)
		
	if Input.is_action_pressed("paddle_down"):
		position.y = position.y + (speed * delta)
	
	if Input.is_action_pressed("paddle_left"):
		position.x = position.x - (speed*delta)
		
	if Input.is_action_pressed("paddle_right"):
		position.x = position.x + (speed*delta)
