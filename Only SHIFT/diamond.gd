extends Area2D

var a = 2

func pickup():
	queue_free()
	if L.level <= 5:
		L.time_left += 0.7 * a
	elif L.level <= 8:
		L.time_left += 0.6 * a
	elif L.level <= 13:
		L.time_left += 0.5 * a
	elif L.level <= 23:
		L.time_left += [0.5, 0.4].pick_random() * a
	elif L.level <= 32:
		L.time_left += [0.4, 0.3].pick_random() * a
	elif L.level <= 40:
		L.time_left += [0.4, 0.3, 0.3].pick_random() * a
	elif L.level <= 50:
		L.time_left += 0.2#[0.2, 0.2, 0.2, 0.3].pick_random()
	elif L.level <= 60:
		L.time_left += [0.3, 0.3, 0.2].pick_random() * a
	elif L.level <= 74:
		L.time_left += [0.3, 0.2].pick_random() * a
	elif L.level <= 85:
		L.time_left += [0.3, 0.2, 0.2].pick_random() * a
	elif L.level <= 92:
		L.time_left += [0.3, 0.2, 0.2, 0.2].pick_random() * a
	elif L.level <= 98:
		L.time_left += [0.2, 0.2, 0.2, 0.2, 0.1].pick_random() * a
	elif L.level <= 102:
		L.time_left += [0.2, 0.2, 0.2, 0.2, 0.1, 0.1].pick_random() * a
	elif L.level <= 105:
		L.time_left += [0.2, 0.2, 0.2, 0.2, 0.1, 0.1, 0.1].pick_random() * a
	elif L.level <= 108:
		L.time_left += [0.2, 0.2, 0.2, 0.2, 0.1, 0.1, 0.1, 0.1].pick_random() * a
	else:
		L.time_left += [0.2, 0.1, 0.1, 0.1, 0.1, 0.1, 0.1, 0.1, 0.1].pick_random() * a
	#elif L.level <= 25:
		#L.time_left += 0.3
	#print(L.time_left)


