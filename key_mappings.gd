class_name KeyMappings

extends Command


var arrow: Key
var space: Key


func _init() -> void:
	arrow = Key.new("arrow", CommandKey.CommandMove.new())

func _ready() -> void:
	print(arrow)

func execute() -> bool:
	return true


func undo() -> bool:
	return true
