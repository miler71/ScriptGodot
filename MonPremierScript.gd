extends Node

var vie = 10


# Called when the node enters the scene tree for the first time.
func _ready() -> void:	
	print("Début du programme")
	
	vie -= 9
	
	if vie <= 0:
		print("Game Over")
	elif vie < 5:
		print("Attention, danger !")
	else: 
		print("Il reste", vie, "points de vie")

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
