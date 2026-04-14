extends Node

var dialogues = {}

func load_dialogue(path: String) -> void:
    var file = FileAccess.open(path, FileAccess.READ)
    if file:
        var text = file.get_as_text()
        file.close()
        var result = JSON.parse_string(text)
        if typeof(result) == TYPE_DICTIONARY:
            dialogues = result
        else:
            print("Failed to parse dialogue JSON: ", path)
    else:
        print("Cannot open dialogue file: ", path)

func get_entry(id: String):
    return dialogues.get(id, null)
