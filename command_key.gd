class_name CommandKey

extends Node

class CommandMove extends Command:
	func _init() -> void:
		self.name = "CommandMove"


	func execute() -> bool:
		return true
	
	
	func undo() -> bool:
		return true
