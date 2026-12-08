RECIPE {
    type = "recipe",
    name = "chipshooter-mk01",
    energy_required = 0.5,
    enabled = false,
    ingredients = {
        {type = "item", name = "distilator",      amount = 2},
        {type = "item", name = "iron-plate",      amount = 60},
        {type = "item", name = "steam-engine",    amount = 2},
        {type = "item", name = "iron-gear-wheel", amount = 100},
        {type = "item", name = "inserter",        amount = 2},
        {type = "item", name = "pcb1",            amount = 20}
    },
    results = {
        {type = "item", name = "chipshooter-mk01", amount = 1}
    }
}:add_unlock("electronics")

RECIPE {
    type = "recipe",
    name = "chipshooter-mk02",
    energy_required = 0.5,
    enabled = false,
    ingredients = {
        {type = "item", name = "plastic-bar",      amount = 20},
        {type = "item", name = "engine-unit",      amount = 4},
        {type = "item", name = "nexelit-plate",    amount = 20},
        {type = "item", name = "advanced-circuit", amount = 15},
        {type = "item", name = "chipshooter-mk01", amount = 1}
    },
    results = {
        {type = "item", name = "chipshooter-mk02", amount = 1}
    }
}:add_unlock("electronics-machines-1")

RECIPE {
    type = "recipe",
    name = "chipshooter-mk03",
    energy_required = 0.5,
    enabled = false,
    ingredients = {
        {type = "item", name = "graphene-roll",         amount = 20},
        {type = "item", name = "processing-unit",       amount = 15},
        {type = "item", name = "niobium-plate",         amount = 10},
        {type = "item", name = "low-density-structure", amount = 15},
        {type = "item", name = "electric-engine-unit",  amount = 30},
        {type = "item", name = "chipshooter-mk02",      amount = 1}
    },
    results = {
        {type = "item", name = "chipshooter-mk03", amount = 1}
    }
}:add_unlock("electronics-machines-2")

RECIPE {
    type = "recipe",
    name = "chipshooter-mk04",
    energy_required = 0.5,
    enabled = false,
    ingredients = {
        {type = "item", name = "carbon-aerogel",        amount = 20},
        {type = "item", name = "intelligent-unit",      amount = 10},
        {type = "item", name = "paramagnetic-material", amount = 20},
        {type = "item", name = "harmonic-absorber",     amount = 15},
        {type = "item", name = "superconductor",        amount = 5},
        {type = "item", name = "chipshooter-mk03",      amount = 1}
    },
    results = {
        {type = "item", name = "chipshooter-mk04", amount = 1}
    }
}:add_unlock("electronics-machines-3")

ITEM {
    type = "item",
    name = "chipshooter-mk01",
    icon = "__pyhightechgraphics__/graphics/icons/chipshooter-mk01.png",
    icon_size = 64,
    flags = {},
    subgroup = "py-hightech-buildings-mk01",
    order = "b",
    place_result = "chipshooter-mk01",
    stack_size = 10
}

ITEM {
    type = "item",
    name = "chipshooter-mk02",
    icon = "__pyhightechgraphics__/graphics/icons/chipshooter-mk02.png",
    icon_size = 64,
    flags = {},
    subgroup = "py-hightech-buildings-mk02",
    order = "b",
    place_result = "chipshooter-mk02",
    stack_size = 10
}

ITEM {
    type = "item",
    name = "chipshooter-mk03",
    icon = "__pyhightechgraphics__/graphics/icons/chipshooter-mk03.png",
    icon_size = 64,
    flags = {},
    subgroup = "py-hightech-buildings-mk03",
    order = "b",
    place_result = "chipshooter-mk03",
    stack_size = 10
}

ITEM {
    type = "item",
    name = "chipshooter-mk04",
    icon = "__pyhightechgraphics__/graphics/icons/chipshooter-mk04.png",
    icon_size = 64,
    flags = {},
    subgroup = "py-hightech-buildings-mk04",
    order = "b",
    place_result = "chipshooter-mk04",
    stack_size = 10
}

ENTITY {
    type = "assembling-machine",
    name = "chipshooter-mk01",
    icon = "__pyhightechgraphics__/graphics/icons/chipshooter-mk01.png",
    icon_size = 64,
    flags = {"placeable-neutral", "player-creation"},
    minable = {mining_time = 0.5, result = "chipshooter-mk01"},
    fast_replaceable_group = "chipshooter",
    max_health = 100,
    corpse = "big-remnants",
    dying_explosion = "big-explosion",
    collision_box = {{-2.2, -2.2}, {2.2, 2.2}},
    selection_box = {{-2.5, -2.5}, {2.5, 2.5}},
    module_slots = 1,
    allowed_effects = {"speed", "productivity", "consumption", "pollution", "quality"},
    crafting_categories = {"chip"},
    crafting_speed = 1,
    energy_source = {
        type = "electric",
        usage_priority = "secondary-input",
        emissions_per_minute = {
            pollution = 0.06
        },
    },
    energy_usage = "150kW",
    tall = true,
    graphics_set = {
        animation = {
            layers = {
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/1.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(-53, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/1-mask.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(-53, -64),
                    tint = {r = 1.0, g = 1.0, b = 0.0, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/2.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(11, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/2-mask.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(11, -64),
                    tint = {r = 1.0, g = 1.0, b = 0.0, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/3.png",
                    width = 36,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(61, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/3-mask.png",
                    width = 36,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(61, -64),
                    tint = {r = 1.0, g = 1.0, b = 0.0, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/shadow.png",
                    width = 105,
                    height = 161,
                    line_length = 19,
                    frame_count = 150,
                    animation_speed = 0.3,
                    draw_as_shadow = true,
                    shift = util.by_pixel(72, 0)
                }
            }
        },
    },
    impact_category = "metal-large",
    working_sound = {
        sound = {filename = "__pyhightechgraphics__/sounds/chipshooter.ogg", volume = 0.9},
        idle_sound = {filename = "__pyhightechgraphics__/sounds/chipshooter.ogg", volume = 0.3},
    }
}

ENTITY {
    type = "assembling-machine",
    name = "chipshooter-mk02",
    icon = "__pyhightechgraphics__/graphics/icons/chipshooter-mk02.png",
    icon_size = 64,
    flags = {"placeable-neutral", "player-creation"},
    minable = {mining_time = 0.5, result = "chipshooter-mk02"},
    fast_replaceable_group = "chipshooter",
    max_health = 100,
    corpse = "big-remnants",
    dying_explosion = "big-explosion",
    collision_box = {{-2.2, -2.2}, {2.2, 2.2}},
    selection_box = {{-2.5, -2.5}, {2.5, 2.5}},
    module_slots = 2,
    allowed_effects = {"speed", "productivity", "consumption", "pollution", "quality"},
    crafting_categories = {"chip"},
    crafting_speed = 2,
    energy_source = {
        type = "electric",
        usage_priority = "secondary-input",
        emissions_per_minute = {
            pollution = 0.06
        },
    },
    energy_usage = "300kW",
    tall = true,
    graphics_set = {
        animation = {
            layers = {
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/1.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(-53, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/1-mask.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(-53, -64),
                    tint = {r = 1.0, g = 0.0, b = 0.0, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/2.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(11, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/2-mask.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(11, -64),
                    tint = {r = 1.0, g = 0.0, b = 0.0, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/3.png",
                    width = 36,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(61, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/3-mask.png",
                    width = 36,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(61, -64),
                    tint = {r = 1.0, g = 0.0, b = 0.0, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/shadow.png",
                    width = 105,
                    height = 161,
                    line_length = 19,
                    frame_count = 150,
                    animation_speed = 0.3,
                    draw_as_shadow = true,
                    shift = util.by_pixel(72, 0)
                }
            }
        },
    },
    impact_category = "metal-large",
    working_sound = {
        sound = {filename = "__pyhightechgraphics__/sounds/chipshooter.ogg", volume = 0.9},
        idle_sound = {filename = "__pyhightechgraphics__/sounds/chipshooter.ogg", volume = 0.3},
    }
}

ENTITY {
    type = "assembling-machine",
    name = "chipshooter-mk03",
    icon = "__pyhightechgraphics__/graphics/icons/chipshooter-mk03.png",
    icon_size = 64,
    flags = {"placeable-neutral", "player-creation"},
    minable = {mining_time = 0.5, result = "chipshooter-mk03"},
    fast_replaceable_group = "chipshooter",
    max_health = 100,
    corpse = "big-remnants",
    dying_explosion = "big-explosion",
    collision_box = {{-2.2, -2.2}, {2.2, 2.2}},
    selection_box = {{-2.5, -2.5}, {2.5, 2.5}},
    module_slots = 3,
    allowed_effects = {"speed", "productivity", "consumption", "pollution", "quality"},
    crafting_categories = {"chip"},
    crafting_speed = 3,
    energy_source = {
        type = "electric",
        usage_priority = "secondary-input",
        emissions_per_minute = {
            pollution = 0.06
        },
    },
    energy_usage = "500kW",
    tall = true,
    graphics_set = {
        animation = {
            layers = {
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/1.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(-53, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/1-mask.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(-53, -64),
                    tint = {r = 0.223, g = 0.490, b = 0.858, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/2.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(11, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/2-mask.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(11, -64),
                    tint = {r = 0.223, g = 0.490, b = 0.858, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/3.png",
                    width = 36,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(61, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/3-mask.png",
                    width = 36,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(61, -64),
                    tint = {r = 0.223, g = 0.490, b = 0.858, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/shadow.png",
                    width = 105,
                    height = 161,
                    line_length = 19,
                    frame_count = 150,
                    animation_speed = 0.3,
                    draw_as_shadow = true,
                    shift = util.by_pixel(72, 0)
                }
            }
        },
    },
    impact_category = "metal-large",
    working_sound = {
        sound = {filename = "__pyhightechgraphics__/sounds/chipshooter.ogg", volume = 0.9},
        idle_sound = {filename = "__pyhightechgraphics__/sounds/chipshooter.ogg", volume = 0.3},
    }
}

ENTITY {
    type = "assembling-machine",
    name = "chipshooter-mk04",
    icon = "__pyhightechgraphics__/graphics/icons/chipshooter-mk04.png",
    icon_size = 64,
    flags = {"placeable-neutral", "player-creation"},
    minable = {mining_time = 0.5, result = "chipshooter-mk04"},
    fast_replaceable_group = "chipshooter",
    max_health = 100,
    corpse = "big-remnants",
    dying_explosion = "big-explosion",
    collision_box = {{-2.2, -2.2}, {2.2, 2.2}},
    selection_box = {{-2.5, -2.5}, {2.5, 2.5}},
    module_slots = 4,
    allowed_effects = {"speed", "productivity", "consumption", "pollution", "quality"},
    crafting_categories = {"chip"},
    crafting_speed = 4,
    energy_source = {
        type = "electric",
        usage_priority = "secondary-input",
        emissions_per_minute = {
            pollution = 0.06
        },
    },
    energy_usage = "1000kW",
    tall = true,
    graphics_set = {
        animation = {
            layers = {
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/1.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(-53, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/1-mask.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(-53, -64),
                    tint = {r = 1.0, g = 0.0, b = 1.0, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/2.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(11, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/2-mask.png",
                    width = 64,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(11, -64),
                    tint = {r = 1.0, g = 0.0, b = 1.0, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/3.png",
                    width = 36,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(61, -64)
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/3-mask.png",
                    width = 36,
                    height = 288,
                    line_length = 32,
                    frame_count = 150,
                    animation_speed = 0.3,
                    shift = util.by_pixel(61, -64),
                    tint = {r = 1.0, g = 0.0, b = 1.0, a = 1.0}
                },
                {
                    filename = "__pyhightechgraphics__/graphics/entity/chipshooter/shadow.png",
                    width = 105,
                    height = 161,
                    line_length = 19,
                    frame_count = 150,
                    animation_speed = 0.3,
                    draw_as_shadow = true,
                    shift = util.by_pixel(72, 0)
                }
            }
        },
    },
    impact_category = "metal-large",
    working_sound = {
        sound = {filename = "__pyhightechgraphics__/sounds/chipshooter.ogg", volume = 0.9},
        idle_sound = {filename = "__pyhightechgraphics__/sounds/chipshooter.ogg", volume = 0.3},
    }
}
