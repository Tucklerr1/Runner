extends Area2D

@export var velocidade:int
func _ready() -> void:
	velocidade=400
func _process(delta: float) -> void:
	$Obstaculo.position.x-=velocidade*delta*2
	if $Obstaculo.position.x<-1152:
		$Obstaculo.position.x=1152
