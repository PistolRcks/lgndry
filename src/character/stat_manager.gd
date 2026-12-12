extends Node

## Gets the Stat with the id `id`; or null if not
func get_stat(id: String) -> Stat:
	for child in get_children():
		if child is Stat and child.id == id:
			return child
	
	return null
