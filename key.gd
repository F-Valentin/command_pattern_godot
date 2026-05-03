class_name Key

extends Node

var action: Command

func _to_string() -> String:
	return "name: {}, action_name: {}".format([self.name, action.name], "{}")


func _init(key_name: String, action: Command) -> void:
	self.name = key_name
	self.action = action

#func execute() -> bool:
	#return true
#
#func undo() -> bool:
	#return true
