# Redstone Computer Lab - area-base
# Execute esta funcao no local onde deseja construir o laboratorio.

# Limpa e prepara a area
fill ~-16 ~-1 ~-16 ~16 ~-1 ~16 smooth_stone
fill ~-16 ~ ~-16 ~16 ~7 ~16 air

# Piso e borda
fill ~-16 ~-1 ~-16 ~16 ~-1 ~16 polished_deepslate
fill ~-15 ~ ~-15 ~15 ~ ~15 light_gray_concrete
fill ~-16 ~ ~-16 ~16 ~ ~-16 gray_concrete
fill ~-16 ~ ~15 ~16 ~ ~16 gray_concrete
fill ~-16 ~ ~-15 ~-16 ~ ~15 gray_concrete
fill ~15 ~ ~-15 ~16 ~ ~15 gray_concrete

# Paredes externas
fill ~-16 ~1 ~-16 ~16 ~6 ~-16 glass
fill ~-16 ~1 ~16 ~16 ~6 ~16 glass
fill ~-16 ~1 ~-15 ~-16 ~6 ~15 glass
fill ~16 ~1 ~-15 ~16 ~6 ~15 glass

# Iluminacao
fill ~-12 ~6 ~-12 ~12 ~6 ~12 sea_lantern
fill ~-11 ~6 ~-11 ~11 ~6 ~11 air

# Divisoes internas para as bancadas de estudo
fill ~-1 ~1 ~-14 ~-1 ~4 ~14 white_concrete
fill ~-1 ~1 ~-14 ~-1 ~4 ~-5 air
fill ~-1 ~1 ~-4 ~-1 ~4 ~4 air
fill ~-1 ~1 ~5 ~-1 ~4 ~14 air

# Bancadas
fill ~-14 ~0 ~-12 ~-3 ~0 ~-10 smooth_stone_slab[type=double]
fill ~3 ~0 ~-12 ~14 ~0 ~-10 smooth_stone_slab[type=double]
fill ~-14 ~0 ~-2 ~-3 ~0 ~0 smooth_stone_slab[type=double]
fill ~3 ~0 ~-2 ~14 ~0 ~0 smooth_stone_slab[type=double]
fill ~-14 ~0 ~8 ~-3 ~0 ~10 smooth_stone_slab[type=double]
fill ~3 ~0 ~8 ~14 ~0 ~10 smooth_stone_slab[type=double]

# Identificacao visual das areas
setblock ~-13 ~1 ~-11 redstone_lamp
setblock ~-12 ~1 ~-11 redstone_torch
setblock ~4 ~1 ~-11 redstone_lamp
setblock ~5 ~1 ~-11 repeater[facing=east]
setblock ~-13 ~1 ~-1 redstone_lamp
setblock ~-12 ~1 ~-1 comparator[facing=east]
setblock ~4 ~1 ~-1 redstone_lamp
setblock ~5 ~1 ~-1 observer[facing=east]
setblock ~-13 ~1 ~9 redstone_lamp
setblock ~-12 ~1 ~9 piston[facing=up]
setblock ~4 ~1 ~9 redstone_lamp
setblock ~5 ~1 ~9 target

# Mensagem final
tellraw @a {"text":"Redstone Computer Lab: area-base construida. Monte e teste seus proprios circuitos nas bancadas!","color":"gold"}
