extends ColorRect

var speed = 300
var direction_x = 1 # 1 moves right, -1 moves left
var direction_y = 1 # 1 moves down, -1 moves up

func _process(delta):
	position.x = position.x + (direction_x * speed * delta)
	position.y = position.y + (direction_y * speed * delta)
