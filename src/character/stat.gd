extends Node
class_name Stat

## What shortform identifier to use when referring to this Stat in other Stat calculations
@export var id: String = ""

## The actual name of this Stat
@export var stat_name: String = ""

## Formula which calculates this Stat
@export var formula: Formula

## Calculates the Stat based on its `formula`
func calculate() -> int:
	print("err: `calculate` is a stub!")
	return -1
