RECIPE{
    type = "recipe",
    name = "crusher-ree",
    categories = {"crusher"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item", name = "rare-earth-ore", amount = 10},
    },
    results = {
        {type = "item", name = "rare-earth-powder", amount = 5},
        {type = "item", name = "stone",             amount = 5},
    },
    --main_product = "silicon-wafer",
    icon = "__pyhightechgraphics__/graphics/icons/crush-rare-earth-ore.png",
    icon_size = 32,
    subgroup = "py-hightech-items",
    order = "b7",
}:add_unlock("rare-earth-tech")

RECIPE{
    type = "recipe",
    name = "milling-ree",
    categories = {"ball-mill"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "rare-earth-powder", amount = 5},
    },
    results = {
        {type = "item", name = "rare-earth-dust", amount = 3},
        {type = "item", name = "gravel",          amount = 2},
    },
    main_product = "rare-earth-dust",
}:add_unlock("rare-earth-tech")

RECIPE{
    type = "recipe",
    name = "ree-float",
    categories = {"agitator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "rare-earth-dust", amount = 3},
        {type = "fluid", name = "organic-solvent", amount = 100},
    },
    results = {
        {type = "item",  name = "zinc-plate",     amount = 5},
        {type = "fluid", name = "rare-earth-mud", amount = 100},
    },
    main_product = "rare-earth-mud",
}:add_unlock("rare-earth-tech")

RECIPE{
    type = "recipe",
    name = "ree-concentrate1",
    categories = {"evaporator"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "fluid", name = "ree-solution", amount = 100},
    },
    results = {
        {type = "item", name = "iron-oxide",      amount = 6},
        {type = "item", name = "ree-concentrate", amount = 10},
    },
    main_product = "ree-concentrate",
}:add_unlock("rare-earth-tech")

RECIPE{
    type = "recipe",
    name = "ree-concentrate2",
    categories = {"pan"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "fluid", name = "ree-solution", amount = 100},
        {type = "fluid", name = "cyanic-acid",  amount = 50},
    },
    results = {
        {type = "item", name = "chromite-sand",   amount = 10},
        {type = "item", name = "ree-concentrate", amount = 20},
    },
    main_product = "ree-concentrate",
}:add_unlock("rare-earth-tech")

RECIPE{
    type = "recipe",
    name = "ree-concentrate3",
    categories = {"evaporator"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "fluid", name = "ree-solution",  amount = 100},
        {type = "fluid", name = "sulfuric-acid", amount = 150},
    },
    results = {
        {type = "item", name = "copper-ore",      amount = 5},
        {type = "item", name = "ree-concentrate", amount = 20},
    },
    main_product = "ree-concentrate",
}:add_unlock("rare-earth-tech")

RECIPE{
    type = "recipe",
    name = "reo",
    categories = {"solid-separator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "ree-concentrate", amount = 10},
    },
    results = {
        {type = "item", name = "iron-oxide", amount = 2},
        {type = "item", name = "reo",        amount = 5},
    },
    main_product = "reo",
}:add_unlock("rare-earth-tech")

RECIPE{
    type = "recipe",
    name = "rare-earth-beneficiation",
    categories = {"fts-reactor"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "fluid", name = "sulfuric-acid",   amount = 200},
        {type = "fluid", name = "water",           amount = 2000},
        {type = "item",  name = "rare-earth-dust", amount = 10},
    },
    results = {
        {type = "item",  name = "rich-dust",      amount = 5},
        {type = "fluid", name = "rare-earth-mud", amount = 250},
        {type = "fluid", name = "steam",          amount = 2000, temperature = 150, ignored_by_productivity = 2000, ignored_by_stats = 2000},
        {type = "item",  name = "sand",           amount = 10},
    },
    main_product = "rare-earth-mud",
}:add_unlock("rare-earth-tech")

RECIPE{
    type = "recipe",
    name = "clay",
    categories = {"clay"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "fluid", name = "steam", amount = 100},
    },
    results = {
        {type = "item", name = "clay", amount = 3},
    },
    main_product = "clay",
}:add_unlock("ceramic")

RECIPE{
    type = "recipe",
    name = "melamine-resin",
    categories = {"fbreactor"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "methanal", amount = 50},
        {type = "item",  name = "urea",     amount = 5},
        {type = "item",  name = "melamine", amount = 20},
    },
    results = {
        {type = "item", name = "melamine-resin", amount = 10},
    },
    main_product = "melamine-resin",
}

RECIPE{
    type = "recipe",
    name = "urea",
    categories = {"auog"},
    enabled = false,
    energy_required = 25,
    ingredients = {
        {type = "item", name = "fawogae", amount = 5},
    },
    results = {
        {type = "item", name = "urea", amount = 15},
    },
    main_product = "urea",
}:add_unlock("auog")

RECIPE{
    type = "recipe",
    name = "urea2",
    categories = {"auog"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "fawogae",   amount = 4},
        {type = "item", name = "raw-fiber", amount = 6},
    },
    results = {
        {type = "item", name = "urea", amount = 25},
    },
    main_product = "urea",
}:add_unlock("auog-2")

RECIPE{
    type = "recipe",
    name = "urea-decomposition",
    categories = {"distilator"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item", name = "urea", amount = 20},
    },
    results = {
        {type = "fluid", name = "ammonia",     amount = 30},
        {type = "fluid", name = "cyanic-acid", amount = 30},
    },
    main_product = "cyanic-acid",
}

RECIPE{
    type = "recipe",
    name = "melamine",
    categories = {"fbreactor"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "water",       amount = 200},
        {type = "fluid", name = "cyanic-acid", amount = 20},
        {type = "fluid", name = "ammonia",     amount = 20},
    },
    results = {
        {type = "item",  name = "melamine",       amount = 20},
        {type = "fluid", name = "carbon-dioxide", amount = 30},
        {type = "fluid", name = "muddy-sludge",   amount = 50},
    },
    main_product = "melamine",
}

RECIPE{
    type = "recipe",
    name = "melamine-2",
    categories = {"fbreactor"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "methanal", amount = 40},
        {type = "item",  name = "phenol",   amount = 10},
    },
    results = {
        {type = "item", name = "melamine", amount = 20},
    },
    main_product = "melamine",
}:add_unlock("phenol")

RECIPE{
    type = "recipe",
    name = "ceramic",
    categories = {"hpf"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "clay", amount = 10},
        {type = "item", name = "coke", amount = 1},
    },
    results = {
        {type = "item", name = "ceramic", amount = 5},
    },
    main_product = "ceramic",
}:add_unlock("ceramic")

RECIPE{
    type = "recipe",
    name = "inductor1",
    categories = {"electronic"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "ceramic",      amount = 2},
        {type = "item", name = "copper-cable", amount = 20},
    },
    results = {
        {type = "item", name = "inductor1", amount = 5},
    },
    main_product = "inductor1",
}:add_unlock("electronics")

RECIPE{
    type = "recipe",
    name = "capacitor1",
    categories = {"electronic"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "ceramic",   amount = 1},
        {type = "item", name = "tin-plate", amount = 2},
    },
    results = {
        {type = "item", name = "capacitor1", amount = 3},
    },
    main_product = "capacitor1",
}:add_unlock("electronics")

RECIPE{
    type = "recipe",
    name = "resistor1",
    categories = {"electronic"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "tin-plate", amount = 1},
        {type = "item", name = "coke",      amount = 2},
        {type = "item", name = "glass",     amount = 1},
    },
    results = {
        {type = "item", name = "resistor1", amount = 3},
    },
    main_product = "resistor1",
}:add_unlock("electronics")

RECIPE{
    type = "recipe",
    name = "graphite",
    categories = {"hpf"},
    enabled = false,
    energy_required = 3,
    ingredients = {
        {type = "item", name = "coke", amount = 5},
    },
    results = {
        {type = "item", name = "graphite", amount = 2},
    },
    main_product = "graphite",
}:add_unlock("electronics")

RECIPE{
    type = "recipe",
    name = "vacuum-tube",
    categories = {"electronic"},
    enabled = false,
    energy_required = 7,
    ingredients = {
        {type = "item",  name = "iron-plate",   amount = 5},
        {type = "item",  name = "copper-plate", amount = 2},
        {type = "item",  name = "graphite",     amount = 2},
        {type = "fluid", name = "vacuum",       amount = 50},
        {type = "item",  name = "glass",        amount = 2},
    },
    results = {
        {type = "item", name = "vacuum-tube", amount = 2},
    },
    main_product = "vacuum-tube",
}:add_unlock("electronics")

RECIPE{
    type = "recipe",
    name = "fiberboard",
    categories = {"pulp"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "treated-wood",     amount = 3},
        {type = "item",  name = "raw-fiber",        amount = 5},
        {type = "fluid", name = "steam",            amount = 500},
        {type = "item",  name = "sodium-hydroxide", amount = 3},
    },
    results = {
        {type = "item",  name = "fiberboard",      amount = 4},
        {type = "fluid", name = "organic-solvent", amount = 10},
        {type = "fluid", name = "tall-oil",        amount = 15},
        {type = "fluid", name = "black-liquor",    amount = 10},
    },
    main_product = "fiberboard",
}

RECIPE{
    type = "recipe",
    name = "formica",
    categories = {"pulp"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "treated-wood", amount = 2},
        {type = "item",  name = "raw-fiber",    amount = 5},
        {type = "fluid", name = "creosote",     amount = 200},
        {type = "fluid", name = "methanal",     amount = 50},
    },
    results = {
        {type = "item", name = "formica", amount = 1},
    },
    main_product = "formica",
}:add_unlock("electronics")

RECIPE{
    type = "recipe",
    name = "formica-2",
    categories = {"wpu"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "fiberboard",     amount = 2},
        {type = "item", name = "melamine-resin", amount = 10},
    },
    results = {
        {type = "item", name = "formica", amount = 5},
    },
    main_product = "formica",
}

RECIPE{
    type = "recipe",
    name = "pcb1",
    categories = {"pcb"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "formica",      amount = 2},
        {type = "item",  name = "copper-plate", amount = 5},
        {type = "fluid", name = "vacuum",       amount = 50},
    },
    results = {
        {type = "item", name = "pcb1", amount = 1},
    },
    main_product = "pcb1",
}:add_unlock("electronics")

RECIPE{
    type = "recipe",
    name = "electronic-circuit",
    categories = {"chip"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "item", name = "pcb1",        amount = 1},
        {type = "item", name = "vacuum-tube", amount = 3},
        {type = "item", name = "inductor1",   amount = 3},
        {type = "item", name = "capacitor1",  amount = 5},
        {type = "item", name = "resistor1",   amount = 6},
    },
    results = {
        {type = "item", name = "electronic-circuit", amount = 5},
    },
    main_product = "electronic-circuit",
    subgroup = "py-hightech-tier-1",
    order = "aab",
}:add_unlock("electronics")

RECIPE{
    type = "recipe",
    name = "fluidize-coke",
    categories = {"fbreactor"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "coke",         amount = 5},
        {type = "item", name = "copper-plate", amount = 3},
    },
    results = {
        {type = "fluid", name = "ammonia",  amount = 20, autotech_is_not_primary_source = true},
        {type = "fluid", name = "ammonia",  amount = 20, autotech_is_not_primary_source = true},
        {type = "fluid", name = "tar",      amount = 30},
        {type = "fluid", name = "tall-oil", amount = 20},
    },
    --main_product = "tall-oil",
    icon = "__pyhightechgraphics__/graphics/icons/fluidize-coke.png",
    icon_size = 32,
    subgroup = "py-hightech-fluids",
    order = "b1",
}:add_unlock("fluid-separation")

RECIPE{
    type = "recipe",
    name = "tall-oil-separation",
    categories = {"fluid-separator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "tall-oil",  amount = 10},
        {type = "fluid", name = "light-oil", amount = 20},
    },
    results = {
        --{type = 'fluid', name = 'light-oil', amount = 30},
        {type = "fluid", name = "benzene",   amount = 10},
        {type = "fluid", name = "aromatics", amount = 10},
    },
    --main_product = "benzene",
    icon = "__pyhightechgraphics__/graphics/icons/tall-oil-separation.png",
    icon_size = 32,
    subgroup = "py-hightech-fluids",
    order = "b2",
}:add_unlock("fluid-separation")

RECIPE{
    type = "recipe",
    name = "silicon",
    categories = {"hpf"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "pure-sand", amount = 20},
        {type = "item", name = "coal-dust", amount = 20},
    },
    results = {
        {type = "item", name = "silicon", amount = 10},
    },
    main_product = "silicon",
}:add_unlock("semiconductor-doping")

RECIPE{
    type = "recipe",
    name = "silicon-wafer",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item", name = "silicon",        amount = 5},
        {type = "item", name = "graphite",       amount = 3},
        {type = "item", name = "crushed-quartz", amount = 2},
        {type = "item", name = "aramid",         amount = 1},
    },
    results = {
        {type = "fluid", name = "flue-gas",      amount = 100},
        {type = "item",  name = "silicon-wafer", amount = 5},
    },
    main_product = "silicon-wafer",
}:add_unlock("semiconductor-doping")

RECIPE{
    type = "recipe",
    name = "powdered-phosphate-rock",
    categories = {"crusher"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "phosphate-rock", amount = 10},
    },
    results = {
        {type = "item", name = "powdered-phosphate-rock", amount = 5},
        {type = "item", name = "stone",                   amount = 5},
    },
    main_product = "powdered-phosphate-rock",
    icon = "__pyhightechgraphics__/graphics/icons/crush-phosphate-rock.png",
    icon_size = 32,
}

RECIPE{
    type = "recipe",
    name = "light-n",
    categories = {"gas-separator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "silicon-wafer", amount = 5},
        {type = "fluid", name = "phosphine-gas", amount = 20},
        {type = "fluid", name = "etching",       amount = 20},
    },
    results = {
        {type = "item", name = "light-n", amount = 10},
    },
    main_product = "light-n",
}:add_unlock("semiconductor-doping")

RECIPE{
    type = "recipe",
    name = "heavy-n",
    categories = {"gas-separator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "silicon-wafer", amount = 5},
        {type = "item",  name = "reo",           amount = 20},
        {type = "fluid", name = "etching",       amount = 20},
    },
    results = {
        {type = "item", name = "heavy-n", amount = 10},
    },
    main_product = "heavy-n",
}:add_unlock("semiconductor-doping")

RECIPE{
    type = "recipe",
    name = "p-dope",
    categories = {"gas-separator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "silicon-wafer", amount = 5},
        {type = "item",  name = "zinc-acetate",  amount = 2},
        {type = "fluid", name = "diborane",      amount = 20},
        {type = "fluid", name = "etching",       amount = 20},
    },
    results = {
        {type = "item", name = "p-dope", amount = 10},
    },
    main_product = "p-dope",
}:add_unlock("semiconductor-doping")

RECIPE{
    type = "recipe",
    name = "transistor",
    categories = {"electronic"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "light-n",        amount = 5},
        {type = "item",  name = "heavy-n",        amount = 5},
        {type = "item",  name = "p-dope",         amount = 5},
        {type = "item",  name = "melamine-resin", amount = 5},
        {type = "item",  name = "nylon",          amount = 1},
        {type = "fluid", name = "vacuum",         amount = 100},
    },
    results = {
        {type = "item", name = "transistor", amount = 5},
    },
    main_product = "transistor",
}:add_unlock("integrated-circuits-1")

RECIPE{
    type = "recipe",
    name = "cumene-distilation",
    categories = {"distilator"},
    enabled = false,
    energy_required = 3,
    ingredients = {
        {type = "fluid", name = "cumene", amount = 50},
    },
    results = {
        {type = "item",  name = "phenol",  amount = 5},
        {type = "fluid", name = "acetone", amount = 100},
    },
    main_product = "phenol",
}

RECIPE{
    type = "recipe",
    name = "bakelite",
    categories = {"hpf"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "fluid", name = "methanal",      amount = 20},
        {type = "item",  name = "phenol",        amount = 15},
        {type = "item",  name = "zinc-chloride", amount = 5},
        {type = "item",  name = "organics",      amount = 30},
    },
    results = {
        {type = "item", name = "bakelite", amount = 5},
    },
    main_product = "bakelite",
}:add_unlock("integrated-circuits-1")

RECIPE{
    type = "recipe",
    name = "phenolicboard",
    categories = {"pulp"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "fluid", name = "ammonia",    amount = 30},
        {type = "item",  name = "fiberboard", amount = 10},
        {type = "item",  name = "bakelite",   amount = 5},
    },
    results = {
        {type = "item", name = "phenolicboard", amount = 5},
    },
    main_product = "phenolicboard",
}:add_unlock("integrated-circuits-1")

if mods.pyhightech then
    RECIPE("phenolicboard"):add_ingredient_unsafe{type = "item", name = "sodium-hydroxide", amount = 3}
end

RECIPE{
    type = "recipe",
    name = "pcb2",
    categories = {"pcb"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "phenolicboard", amount = 5},
        {type = "fluid", name = "etching",       amount = 25},
        {type = "item",  name = "copper-plate",  amount = 5},
        {type = "item",  name = "nylon-parts",   amount = 10},
        {type = "item",  name = "tin-plate",     amount = 5},
    },
    results = {
        {type = "item", name = "pcb2", amount = 3},
    },
    main_product = "pcb2",
}:add_unlock("integrated-circuits-1")

RECIPE{
    type = "recipe",
    name = "microchip",
    categories = {"electronic"},
    enabled = false,
    energy_required = 15,
    ingredients = {
        {type = "item",  name = "light-n",      amount = 10},
        {type = "item",  name = "p-dope",       amount = 10},
        {type = "item",  name = "plastic-bar",  amount = 6},
        {type = "item",  name = "cermet",       amount = 5},
        {type = "item",  name = "tinned-cable", amount = 10},
        {type = "fluid", name = "vacuum",       amount = 50},
        {type = "item",  name = "tin-plate",    amount = 5},
    },
    results = {
        {type = "item", name = "microchip", amount = 3},
    },
    main_product = "microchip",
}:add_unlock("integrated-circuits-1")

RECIPE{
    type = "recipe",
    name = "crude-cermet",
    categories = {"ball-mill"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "ceramic",        amount = 5},
        {type = "item", name = "molybdenum-ore", amount = 3},
        {type = "item", name = "ore-nickel",     amount = 5},
    },
    results = {
        {type = "item", name = "crude-cermet", amount = 5},
    },
}:add_unlock("integrated-circuits-1")

RECIPE{
    type = "recipe",
    name = "cermet",
    categories = {"hpf"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item",  name = "crude-cermet", amount = 3},
        {type = "item",  name = "ash",          amount = 10},
        {type = "fluid", name = "lubricant",    amount = 200},
    },
    results = {
        {type = "item", name = "cermet", amount = 5},
    },
}:add_unlock("integrated-circuits-1")

RECIPE{
    type = "recipe",
    name = "fecr-alloy",
    categories = {mods.pyhightech and "py-rawores-smelter" or "hpf"},
    enabled = false,
    energy_required = 3,
    ingredients = {
        {type = "item", name = "iron-plate", amount = 5},
        {type = "item", name = "chromium",   amount = 1},
        {type = "item", name = "graphite",   amount = 3},
    },
    results = {
        {type = "item", name = "fecr-alloy", amount = 2},
    },
}:add_unlock("basic-electronics")

RECIPE{
    type = "recipe",
    name = "resistor2",
    categories = {"electronic"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "resistor1",  amount = 4},
        {type = "item",  name = "fecr-alloy", amount = 4},
        {type = "fluid", name = "boric-acid", amount = 50},
        {type = "item",  name = "cermet",     amount = 3},
    },
    results = {
        {type = "item", name = "resistor2", amount = 4},
    },
}:add_unlock("basic-electronics")

RECIPE{
    type = "recipe",
    name = "diode",
    categories = {"electronic"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "light-n",   amount = 4},
        {type = "item",  name = "reo",       amount = 4},
        {type = "item",  name = "cermet",    amount = 4},
        {type = "item",  name = "p-dope",    amount = 4},
        {type = "item",  name = "nylon",     amount = 3},
        {type = "fluid", name = "vacuum",    amount = 50},
        {type = "item",  name = "tin-plate", amount = 3},
    },
    results = {
        {type = "item", name = "diode", amount = 4},
    },
}:add_unlock("integrated-circuits-1")

RECIPE{
    type = "recipe",
    name = "inductor2",
    categories = {"electronic"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "melamine-resin", amount = 5},
        {type = "item", name = "inductor1",      amount = 5},
        {type = "item", name = "ferrite",        amount = 10},
        {type = "item", name = "tinned-cable",   amount = 20},
    },
    results = {
        {type = "item", name = "inductor2", amount = 5},
    },
}:add_unlock("basic-electronics")

RECIPE{
    type = "recipe",
    name = "capacitor2",
    categories = {"electronic"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "capacitor1",      amount = 5},
        {type = "item",  name = "aluminium-plate", amount = 10},
        {type = "item",  name = "tinned-cable",    amount = 20},
        {type = "fluid", name = "boric-acid",      amount = 200},
        {type = "fluid", name = "al-pulp-01",      amount = 10},
    },
    results = {
        {type = "item", name = "capacitor2", amount = 5},
    },
}:add_unlock("basic-electronics")

RECIPE{
    type = "recipe",
    name = "advanced-circuit",
    categories = {"chip"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "pcb2",               amount = 1},
        {type = "item", name = "electronic-circuit", amount = 1},
        {type = "item", name = "transistor",         amount = 3},
        {type = "item", name = "microchip",          amount = 3},
        {type = "item", name = "inductor2",          amount = 4},
        {type = "item", name = "diode",              amount = 3},
        {type = "item", name = "capacitor2",         amount = 5},
        {type = "item", name = "resistor2",          amount = 15},
    },
    results = {
        {type = "item", name = "advanced-circuit", amount = 5},
    },
    main_product = "advanced-circuit",
}:remove_unlock("advanced-circuit"):add_unlock("basic-electronics")

RECIPE{
    type = "recipe",
    name = "glass-fiber",
    categories = {"glassworks"},
    enabled = false,
    energy_required = 15,
    ingredients = {
        {type = "item",  name = "sand",           amount = 10},
        {type = "item",  name = "limestone",      amount = 5},
        {type = "item",  name = "clay",           amount = 5},
        {type = "item",  name = "boron-trioxide", amount = 3},
        {type = "fluid", name = "refsyngas",      amount = 50,  fluidbox_index = 1},
        {type = "item",  name = "sodium-sulfate", amount = 1},
        {type = "fluid", name = "molten-glass",   amount = 100, fluidbox_index = 2},
    },
    results = {
        {type = "item", name = "glass-fiber", amount = 3},
    },
    main_product = "glass-fiber",
}

RECIPE{
    type = "recipe",
    name = "bisphenol-a",
    categories = {"chemistry"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "phenol",            amount = 10},
        {type = "fluid", name = "acetone",           amount = 20},
        {type = "fluid", name = "hydrogen-chloride", amount = 50},
    },
    results = {
        {type = "item", name = "bisphenol-a", amount = 3},
    },
    main_product = "bisphenol-a",
}

RECIPE{
    type = "recipe",
    name = "epoxy",
    categories = {"agitator"},
    enabled = false,
    energy_required = 15,
    ingredients = {
        {type = "item",  name = "bisphenol-a",      amount = 6},
        {type = "item",  name = "iron-plate",       amount = 1},
        {type = "fluid", name = "ech",              amount = 30},
        {type = "item",  name = "sodium-hydroxide", amount = 5},
    },
    results = {
        {type = "item", name = "epoxy", amount = 4},
    },
    main_product = "epoxy",
}

RECIPE{
    type = "recipe",
    name = "pdms",
    categories = {"mixer"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "dimethyldichlorosilane", amount = 100},
        {type = "fluid", name = "water",                  amount = 200},
        {type = "fluid", name = "hydrogen-chloride",      amount = 50},
    },
    results = {
        {type = "item", name = "pdms", amount = 5},
    },
    main_product = "pdms",
    icon = "__pyhightechgraphics__/graphics/icons/mix-pdms.png",
    icon_size = 32,
    subgroup = "py-hightech-fluids",
    order = "b1",
}:add_unlock("graphene")

RECIPE{
    type = "recipe",
    name = "nic-core",
    categories = {"gas-separator"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "item",  name = "pure-sand",    amount = 30},
        {type = "fluid", name = "methane",      amount = 100},
        {type = "item",  name = "nickel-plate", amount = 2},
        {type = "fluid", name = "hydrogen",     amount = 100},
    },
    results = {
        {type = "item", name = "nic-core", amount = 2},
    },
    main_product = "nic-core",
}:add_unlock("graphene")

RECIPE{
    type = "recipe",
    name = "pdms-graphene",
    categories = {"nmf"},
    enabled = false,
    energy_required = 7,
    ingredients = {
        {type = "item",  name = "pdms",          amount = 5},
        {type = "fluid", name = "sulfuric-acid", amount = 100},
        {type = "fluid", name = "etching",       amount = 20},
        {type = "item",  name = "nic-core",      amount = 5},
    },
    results = {
        {type = "item", name = "pdms-graphene", amount = 1},
    },
    main_product = "pdms-graphene",
}:add_unlock("graphene")

RECIPE{
    type = "recipe",
    name = "graphene-sheet",
    categories = {"hpf"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item",  name = "copper-plate",  amount = 5},
        {type = "fluid", name = "boric-acid",    amount = 70},
        {type = "item",  name = "pdms-graphene", amount = 1},
    },
    results = {
        {type = "item", name = "graphene-sheet", amount = 4},
    },
    main_product = "graphene-sheet",
}:add_unlock("graphene")

RECIPE{
    type = "recipe",
    name = "graphene-roll",
    categories = {"nano"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item",  name = "graphene-sheet",  amount = 2},
        {type = "fluid", name = "phosphoric-acid", amount = 50},
        {type = "item",  name = "biofilm",         amount = 4},
    },
    results = {
        {type = "item",  name = "graphene-roll", amount = 5},
        {type = "fluid", name = "muddy-sludge",  amount = 50},
    },
    main_product = "graphene-roll",
}:add_unlock("graphene")

RECIPE{
    type = "recipe",
    name = "processor-core",
    categories = {"nano"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item", name = "heavy-p-type", amount = 5},
        {type = "item", name = "light-n",      amount = 5},
        {type = "item", name = "heavy-n",      amount = 5},
    },
    results = {
        {type = "item", name = "processor-core", amount = 1},
    },
    main_product = "processor-core",
}:add_unlock("integrated-circuits-2")

RECIPE{
    type = "recipe",
    name = "heavy-p-type",
    categories = {"gas-separator"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item",  name = "silicon-wafer",  amount = 5},
        {type = "fluid", name = "etching",        amount = 20},
        {type = "fluid", name = "cold-clean-air", amount = 50},
        {type = "item",  name = "nexelit-plate",  amount = 5},
    },
    results = {
        {type = "item", name = "heavy-p-type", amount = 5},
    },
    main_product = "heavy-p-type",
}:add_unlock("semiconductor-doping-mk02")

RECIPE{
    type = "recipe",
    name = "processor",
    categories = {"electronic"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "processor-core",     amount = 1},
        {type = "item",  name = "graphene-roll",      amount = 4},
        {type = "item",  name = "epoxy",              amount = 5},
        {type = "fluid", name = "industrial-solvent", amount = 50},
        {type = "fluid", name = "vacuum",             amount = 100},
        {type = "item",  name = "gold-plate",         amount = 2},
        {type = "item",  name = "aluminium-plate",    amount = 2},
    },
    results = {
        {type = "item", name = "processor", amount = 1},
    },
    main_product = "processor",
}:add_unlock("integrated-circuits-2")

RECIPE{
    type = "recipe",
    name = "phosphate-glass",
    categories = {"glassworks"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item",  name = "iron-oxide",     amount = 12},
        {type = "item",  name = "crushed-quartz", amount = 6},
        {type = "item",  name = "phosphate-rock", amount = 5},
        {type = "fluid", name = "acetylene",      amount = 50, fluidbox_index = 1},
        {type = "item",  name = "sodium-sulfate", amount = 1},
    },
    results = {
        {type = "item", name = "phosphate-glass", amount = 1},
    },
    main_product = "phosphate-glass",
}

RECIPE{
    type = "recipe",
    name = "fiberglass",
    categories = {"glassworks"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item",  name = "glass-fiber", amount = 3},
        {type = "item",  name = "epoxy",       amount = 5},
        {type = "item",  name = "rayon",       amount = 2},
        {type = "item",  name = "nylon",       amount = 3},
        {type = "item",  name = "fiberboard",  amount = 2},
        {type = "fluid", name = "boric-acid",  amount = 300, fluidbox_index = 1},
    },
    results = {
        {type = "item", name = "fiberglass", amount = 1},
    },
    main_product = "fiberglass",
}

RECIPE{
    type = "recipe",
    name = "resistor3",
    categories = {"electronic"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "item",  name = "phosphate-glass", amount = 2},
        {type = "item",  name = "nichrome",        amount = 1},
        {type = "item",  name = "epoxy",           amount = 5},
        {type = "fluid", name = "vacuum",          amount = 100},
        {type = "item",  name = "nickel-plate",    amount = 2},
    },
    results = {
        {type = "item", name = "resistor3", amount = 3},
    },
    main_product = "resistor3",
}:add_unlock("advanced-circuit")

RECIPE{
    type = "recipe",
    name = "stone-wool",
    categories = {"hpf"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item",  name = "stone", amount = 10},
        {type = "item",  name = "coke",  amount = 3},
        {type = "fluid", name = "steam", amount = 120},
    },
    results = {
        {type = "item", name = "stone-wool", amount = 1},
    },
    main_product = "stone-wool",
}

RECIPE{
    type = "recipe",
    name = "stone-wool2",
    categories = {"hpf"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item",  name = "gravel",   amount = 10},
        {type = "item",  name = "coke",     amount = 3},
        {type = "fluid", name = "creosote", amount = 60},
    },
    results = {
        {type = "item", name = "stone-wool", amount = 1},
    },
    main_product = "stone-wool",
}

RECIPE{
    type = "recipe",
    name = "pcb3",
    categories = {"pcb"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "copper-plate", amount = 5},
        {type = "item",  name = "fiberglass",   amount = 1},
        {type = "item",  name = "nylon-parts",  amount = 15},
        {type = "fluid", name = "msa",          amount = 100},
        {type = "item",  name = "tin-plate",    amount = 5},
    },
    results = {
        {type = "item", name = "pcb3", amount = 2},
    },
    main_product = "pcb3",
}:add_unlock("integrated-circuits-2")

RECIPE{
    type = "recipe",
    name = "pcb3-2",
    categories = {"pcb"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "pcb3",          amount = 1},
        {type = "item", name = "battery",       amount = 4},
        {type = "item", name = "optical-fiber", amount = 3},
    },
    results = {
        {type = "item", name = "pcb3-2", amount = 1},
    },
    main_product = "pcb3-2",
}:add_unlock("integrated-circuits-2")

RECIPE{
    type = "recipe",
    name = "high-flux-core",
    categories = {"nano"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "nbfe-alloy",      amount = 1},
        {type = "item",  name = "magnetic-core",   amount = 1},
        {type = "item",  name = "graphene-roll",   amount = 2},
        {type = "fluid", name = "liquid-nitrogen", amount = 30},
    },
    results = {
        {type = "item", name = "high-flux-core", amount = 1},
    },
}:add_unlock("advanced-circuit")

RECIPE{
    type = "recipe",
    name = "inductor3",
    categories = {"electronic"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "high-flux-core", amount = 1},
        {type = "item", name = "epoxy",          amount = 1},
        {type = "item", name = "tinned-cable",   amount = 30},
        {type = "item", name = "gold-plate",     amount = 1},
    },
    results = {
        {type = "item", name = "inductor3", amount = 3},
    },
}:add_unlock("advanced-circuit")

RECIPE{
    type = "recipe",
    name = "re-tin",
    categories = {mods.pyhightech and "py-rawores-smelter" or "advanced-foundry"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "item",  name = "tin-plate",    amount = 5},
        {type = "item",  name = "reo",          amount = 4},
        {type = "item",  name = "sand-casting", amount = 1},
        {type = "fluid", name = "heavy-oil",    amount = 100},
    },
    results = {
        {type = "item", name = "re-tin", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "diode-core",
    categories = {"nano"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "phosphate-glass", amount = 2},
        {type = "item",  name = "biofilm",         amount = 1},
        {type = "item",  name = "re-tin",          amount = 1},
        {type = "item",  name = "nexelit-plate",   amount = 2},
        {type = "fluid", name = "liquid-nitrogen", amount = 30},
    },
    results = {
        {type = "item", name = "diode-core", amount = 3},
    },
}:add_unlock("advanced-circuit")

RECIPE{
    type = "recipe",
    name = "diode3",
    categories = {"electronic"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item", name = "diode-core",  amount = 1},
        {type = "item", name = "epoxy",       amount = 1},
        {type = "item", name = "plastic-bar", amount = 3},
    },
    results = {
        {type = "item", name = "diode3", amount = 1},
    },
}:add_unlock("advanced-circuit")

RECIPE{
    type = "recipe",
    name = "capacitor-core",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item", name = "copper-coating",   amount = 1},
        {type = "item", name = "ceramic",          amount = 3},
        {type = "item", name = "boron-carbide",    amount = 1},
        {type = "item", name = "sodium-hydroxide", amount = 30},
    },
    results = {
        {type = "item", name = "capacitor-core", amount = 2},
    },
}:add_unlock("advanced-circuit")

RECIPE{
    type = "recipe",
    name = "capacitor-termination",
    categories = {"gas-separator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "nickel-plate",    amount = 4},
        {type = "item",  name = "tin-plate",       amount = 4},
        {type = "fluid", name = "liquid-nitrogen", amount = 50},
        {type = "item",  name = "silver-plate",    amount = 1},
    },
    results = {
        {type = "item", name = "capacitor-termination", amount = 2},
    },
}:add_unlock("advanced-circuit")

RECIPE{
    type = "recipe",
    name = "capacitor3",
    categories = {"electronic"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "item",  name = "capacitor-core",        amount = 1},
        {type = "item",  name = "capacitor-termination", amount = 1},
        {type = "fluid", name = "vacuum",                amount = 100},
    },
    results = {
        {type = "item", name = "capacitor3", amount = 2},
    },
}:add_unlock("advanced-circuit")

RECIPE{
    type = "recipe",
    name = "processing-unit",
    categories = {"chip"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "pcb3-2",           amount = 1},
        {type = "item", name = "advanced-circuit", amount = 1},
        {type = "item", name = "resistor3",        amount = 3},
        {type = "item", name = "inductor3",        amount = 3},
        {type = "item", name = "capacitor3",       amount = 3},
        {type = "item", name = "microchip",        amount = 10},
        {type = "item", name = "optical-fiber",    amount = 3},
        {type = "item", name = "processor",        amount = 1},
        {type = "item", name = "diode3",           amount = 5},
    },
    results = {
        {type = "item", name = "processing-unit", amount = 5},
    },
}:remove_unlock("processing-unit"):add_unlock("advanced-circuit")

RECIPE{
    type = "recipe",
    name = "carbon-dust",
    categories = {"ball-mill"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item", name = "coke", amount = 5},
    },
    results = {
        {type = "item", name = "carbon-dust", amount = 10},
    },
}

RECIPE{
    type = "recipe",
    name = "biopolymer",
    categories = {"bio-reactor"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "silver-foam", amount = 5},
        {type = "item",  name = "urea",        amount = 10},
        {type = "item",  name = "collagen",    amount = 5},
        {type = "fluid", name = "bacteria-2",  amount = 25},
    },
    results = {
        {type = "item", name = "biopolymer", amount = 7},
    },
}

if mods.pyhightech then
    RECIPE("biopolymer"):add_ingredient_unsafe{type = "fluid", name = "diesel", amount = 150}
end

RECIPE{
    type = "recipe",
    name = "carbon-nanotube",
    categories = {"nano"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "carbon-dust",    amount = 15},
        {type = "fluid", name = "methane",        amount = 100},
        {type = "item",  name = "nenbit-matrix",  amount = 1},
        {type = "item",  name = "biopolymer",     amount = 5},
        {type = "item",  name = "vanadium-oxide", amount = 3},
    },
    results = {
        {type = "item", name = "carbon-nanotube", amount = 2},
    },
}

RECIPE{
    type = "recipe",
    name = "sodium-silicate",
    categories = {"hpf"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "pure-sand",        amount = 20},
        {type = "fluid", name = "refsyngas",        amount = 150},
        {type = "item",  name = "sodium-hydroxide", amount = 15},
    },
    results = {
        {type = "item", name = "sodium-silicate", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "silica-powder",
    categories = {"ball-mill"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item", name = "sodium-silicate", amount = 1},
    },
    results = {
        {type = "item", name = "silica-powder", amount = 10},
    },
}

RECIPE{
    type = "recipe",
    name = "colloidal-silica",
    categories = {"nmf"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item",  name = "silica-powder", amount = 5},
        {type = "item",  name = "sulfur",        amount = 3},
        {type = "item",  name = "lead-plate",    amount = 2},
        {type = "item",  name = "plastic-bar",   amount = 20},
        {type = "fluid", name = "vacuum",        amount = 200},
    },
    results = {
        {type = "item", name = "colloidal-silica", amount = 2},
    },
}

RECIPE{
    type = "recipe",
    name = "nanochip",
    categories = {"nano"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "carbon-nanotube", amount = 1},
        {type = "item",  name = "heavy-p-type",    amount = 5},
        {type = "item",  name = "light-n",         amount = 20},
        {type = "item",  name = "graphene-roll",   amount = 4},
        {type = "fluid", name = "helium",          amount = 20},
        {type = "item",  name = "optical-fiber",   amount = 2},
    },
    results = {
        {type = "item", name = "nanochip", amount = 2},
    },
}:add_unlock("quantum-processor")

RECIPE{
    type = "recipe",
    name = "raw-fiber",
    categories = {"kicalk"},
    enabled = false,
    energy_required = 30,
    ingredients = {
        {type = "item",  name = "clay",           amount = 15},
        {type = "item",  name = "sand",           amount = 30},
        {type = "item",  name = "fertilizer",     amount = 6},
        {type = "item",  name = "small-lamp",     amount = 1},
        {type = "fluid", name = "water",          amount = 60},
        {type = "fluid", name = "carbon-dioxide", amount = 600},
    },
    results = {
        {type = "item", name = "raw-fiber", amount = 45},
    },
}

RECIPE{
    type = "recipe",
    name = "raw-fiber2",
    categories = {"kicalk"},
    enabled = true,
    energy_required = 120,
    ingredients = {
        {type = "item",  name = "clay",       amount = 15},
        {type = "item",  name = "small-lamp", amount = 1},
        {type = "fluid", name = "water",      amount = 60},
    },
    results = {
        {type = "item", name = "raw-fiber", amount = 30},
    },
}:add_unlock("basic-electronics")

RECIPE{
    type = "recipe",
    name = "raw-fiber3",
    categories = {"kicalk"},
    enabled = false,
    energy_required = 75,
    ingredients = {
        {type = "item",  name = "clay",           amount = 15},
        {type = "item",  name = "sand",           amount = 30},
        {type = "item",  name = "small-lamp",     amount = 1},
        {type = "fluid", name = "water",          amount = 60},
        {type = "fluid", name = "carbon-dioxide", amount = 600},
    },
    results = {
        {type = "item", name = "raw-fiber", amount = 30},
    },
}

RECIPE{
    type = "recipe",
    name = "raw-fiber4",
    categories = {"kicalk"},
    enabled = false,
    energy_required = 180,
    ingredients = {
        {type = "item",  name = "clay",  amount = 15},
        {type = "item",  name = "soil",  amount = 60},
        {type = "fluid", name = "water", amount = 60},
    },
    results = {
        {type = "item", name = "raw-fiber", amount = 24},
    },
}:add_unlock("kicalk")

RECIPE{
    type = "recipe",
    name = "bonemeal2",
    categories = {"ulric"},
    enabled = false,
    energy_required = 30,
    ingredients = {
        {type = "item", name = "ralesia",   amount = 8},
        {type = "item", name = "raw-fiber", amount = 5},
    },
    results = {
        {type = "item", name = "bonemeal", amount = 10},
    },
}

RECIPE{
    type = "recipe",
    name = "bonemeal4",
    categories = {"ulric"},
    enabled = false,
    energy_required = 25,
    ingredients = {
        {type = "item", name = "ralesia",   amount = 8},
        {type = "item", name = "raw-fiber", amount = 5},
        {type = "item", name = "ash",       amount = 10},
    },
    results = {
        {type = "item", name = "bonemeal", amount = 13},
    },
}

RECIPE{
    type = "recipe",
    name = "mukmoux-fat2",
    categories = {"mukmoux"},
    enabled = false,
    energy_required = 50,
    ingredients = {
        {type = "item", name = "fawogae",       amount = 5},
        {type = "item", name = "ralesia-seeds", amount = 30},
        {type = "item", name = "raw-fiber",     amount = 5},
    },
    results = {
        {type = "item", name = "mukmoux-fat", amount = 25},
    },
}

RECIPE{
    type = "recipe",
    name = "mukmoux-fat3",
    categories = {"mukmoux"},
    enabled = false,
    energy_required = 40,
    ingredients = {
        {type = "item", name = "fawogae",       amount = 5},
        {type = "item", name = "ralesia-seeds", amount = 30},
        {type = "item", name = "raw-fiber",     amount = 5},
        {type = "item", name = "ash",           amount = 10},
    },
    results = {
        {type = "item", name = "mukmoux-fat", amount = 30},
    },
}

RECIPE{
    type = "recipe",
    name = "ash3",
    categories = {"hpf"},
    enabled = false,
    energy_required = 2,
    ingredients = {
        {type = "item", name = "raw-fiber", amount = 5},
    },
    results = {
        {type = "item", name = "ash", amount = 15},
    },
}:add_unlock("filtration")

RECIPE{
    type = "recipe",
    name = "fiber",
    categories = {"centrifuging"},
    enabled = false,
    energy_required = 2,
    ingredients = {
        {type = "item", name = "raw-fiber", amount = 10},
    },
    results = {
        {type = "item", name = "fiber",    amount = 5},
        {type = "item", name = "organics", amount = 6},
    },
    main_product = "fiber",
}:add_unlock("kicalk-2")

RECIPE{
    type = "recipe",
    name = "micro-fiber",
    categories = {"pulp"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item", name = "fiber",            amount = 4},
        {type = "item", name = "sodium-hydroxide", amount = 3},
    },
    results = {
        {type = "item", name = "micro-fiber", amount = 2},
    },
}

RECIPE{
    type = "recipe",
    name = "resorcinol",
    categories = {"hpf"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "melamine-resin",   amount = 2},
        {type = "item", name = "sodium-hydroxide", amount = 10},
    },
    results = {
        {type = "item", name = "resorcinol", amount = 2},
    },
}

RECIPE{
    type = "recipe",
    name = "rf-gel",
    categories = {"mixer"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "limestone",  amount = 5},
        {type = "item",  name = "resorcinol", amount = 4},
        {type = "fluid", name = "methanal",   amount = 100},
    },
    results = {
        {type = "item", name = "rf-gel", amount = 1},
    },
}:add_unlock("aerogel")

RECIPE{
    type = "recipe",
    name = "clean-rf-gel",
    categories = {"washer"},
    enabled = false,
    energy_required = 7,
    ingredients = {
        {type = "item",  name = "rf-gel", amount = 1},
        {type = "fluid", name = "water",  amount = 100},
    },
    results = {
        {type = "item",  name = "clean-rf-gel", amount = 1},
        {type = "fluid", name = "tailings",     amount = 100},
    },
    main_product = "clean-rf-gel",
}:add_unlock("aerogel")

RECIPE{
    type = "recipe",
    name = "aerogel",
    categories = {"evaporator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "soaked-gel", amount = 100},
    },
    results = {
        {type = "item", name = "aerogel", amount = 4},
    },
}:add_unlock("aerogel")

RECIPE{
    type = "recipe",
    name = "carbon-aerogel",
    categories = {"advanced-foundry"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "nitrogen",        amount = 50},
        {type = "item",  name = "aerogel",         amount = 1},
        {type = "item",  name = "purified-quartz", amount = 1},
    },
    results = {
        {type = "item", name = "carbon-aerogel", amount = 1},
    },
}:add_unlock("aerogel")

RECIPE{
    type = "recipe",
    name = "sub-denier-microfiber",
    categories = {"nmf"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "ammonia",     amount = 100},
        {type = "item",  name = "aerogel",     amount = 1},
        {type = "item",  name = "micro-fiber", amount = 5},
        {type = "fluid", name = "acrolein",    amount = 100},
    },
    results = {
        {type = "item", name = "sub-denier-microfiber", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "kondo-substrate",
    categories = {"pcb"},
    enabled = false,
    energy_required = 12,
    ingredients = {
        {type = "fluid", name = "industrial-solvent",    amount = 100},
        {type = "fluid", name = "helium",                amount = 50},
        {type = "item",  name = "nylon-parts",           amount = 5},
        {type = "item",  name = "heavy-fermion",         amount = 1},
        {type = "item",  name = "sub-denier-microfiber", amount = 2},
        {type = "item",  name = "nenbit-matrix",         amount = 2},
    },
    results = {
        {type = "item", name = "kondo-substrate", amount = 1},
    },
}:add_unlock("integrated-circuits-3")

RECIPE{
    type = "recipe",
    name = "heavy-fermion",
    categories = {"advanced-foundry"},
    enabled = false,
    energy_required = 12,
    ingredients = {
        {type = "item", name = "copper-plate", amount = 10},
        {type = "item", name = "reo",          amount = 5},
        {type = "item", name = "40-u-powder",  amount = 10},
        {type = "item", name = "fuelrod-mk01", amount = 2},
        {type = "item", name = "sand-casting", amount = 4},
        {type = "item", name = "gold-plate",   amount = 5},
    },
    results = {
        {type = "item", name = "heavy-fermion", amount = 1},
    },
}:add_unlock("integrated-circuits-3")

RECIPE{
    type = "recipe",
    name = "kondo-core",
    categories = {"nano"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "sc-wire",            amount = 5},
        {type = "item",  name = "graphene-roll",      amount = 8},
        {type = "item",  name = "diamond",            amount = 2},
        {type = "item",  name = "colloidal-silica",   amount = 4},
        {type = "item",  name = "molybdenum-sulfide", amount = 10},
        {type = "item",  name = "optical-fiber",      amount = 15},
        {type = "fluid", name = "vacuum",             amount = 120},
    },
    results = {
        {type = "item", name = "kondo-core", amount = 1},
    },
}:add_unlock("integrated-circuits-3")

RECIPE{
    type = "recipe",
    name = "kondo-processor",
    categories = {"nano"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item",  name = "kondo-substrate",   amount = 1},
        {type = "item",  name = "kondo-core",        amount = 1},
        {type = "item",  name = "biopolymer",        amount = 5},
        {type = "item",  name = "aerogel",           amount = 1},
        {type = "item",  name = "zno-nanoparticles", amount = 1},
        {type = "fluid", name = "vacuum",            amount = 150},
    },
    results = {
        {type = "item", name = "kondo-processor", amount = 1},
    },
}:add_unlock("integrated-circuits-3")

RECIPE{
    type = "recipe",
    name = "crco-alloy",
    categories = {mods.pyhightech and "py-rawores-smelter" or "advanced-foundry"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "item",  name = "chromium",      amount = 5},
        {type = "item",  name = "tailings-dust", amount = 15},
        {type = "item",  name = "fuelrod-mk01",  amount = 1},
        {type = "item",  name = "sand-casting",  amount = 2},
        {type = "item",  name = "borax",         amount = 5},
        {type = "fluid", name = "petroleum-gas", amount = 200},
    },
    results = {
        {type = "item", name = "crco-alloy", amount = 1},
    },
}:add_unlock("quantum-processor")

RECIPE{
    type = "recipe",
    name = "nxag-matrix",
    categories = {"nmf"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "nexelit-matrix", amount = 4},
        {type = "item",  name = "super-alloy",    amount = 1},
        {type = "fluid", name = "boric-acid",     amount = 100},
        {type = "fluid", name = "vacuum",         amount = 100},
        {type = "item",  name = "silver-plate",   amount = 4},
    },
    results = {
        {type = "item", name = "nxag-matrix", amount = 1},
    },
}:add_unlock("super-alloy")

RECIPE{
    type = "recipe",
    name = "paradiamatic-resistor",
    categories = {"electronic"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "nichrome",    amount = 4},
        {type = "item",  name = "reo",         amount = 5},
        {type = "item",  name = "cermet",      amount = 5},
        {type = "item",  name = "crco-alloy",  amount = 2},
        {type = "item",  name = "nxag-matrix", amount = 1},
        {type = "fluid", name = "boric-acid",  amount = 100},
        {type = "item",  name = "lead-plate",  amount = 4},
    },
    results = {
        {type = "item", name = "paradiamatic-resistor", amount = 1},
    },
}:add_unlock("quantum-processor")

RECIPE{
    type = "recipe",
    name = "zinc-acetate",
    categories = {"mixer"},
    enabled = false,
    energy_required = 3.5,
    ingredients = {
        {type = "item",  name = "zinc-plate",  amount = 10},
        {type = "fluid", name = "acetic-acid", amount = 100},
    },
    results = {
        {type = "item", name = "zinc-acetate", amount = 1},
    },
}:add_unlock("semiconductor-doping")

RECIPE{
    type = "recipe",
    name = "dry-ralesia",
    categories = {"evaporator"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item", name = "ralesia", amount = 5},
    },
    results = {
        {type = "item", name = "dry-ralesia", amount = 5},
    },
}

RECIPE{
    type = "recipe",
    name = "ralesia-powder",
    categories = {"secondary-crusher"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "dry-ralesia", amount = 10},
    },
    results = {
        {type = "item", name = "ralesia-powder", amount = 5},
    },
    icon = "__pyhightechgraphics__/graphics/icons/recrush-dry-ralesia.png",
    icon_size = 32,
}

RECIPE{
    type = "recipe",
    name = "zinc-nanocompound",
    categories = {"nmf"},
    enabled = false,
    energy_required = 7,
    ingredients = {
        {type = "item",  name = "zinc-acetate",     amount = 1},
        {type = "item",  name = "sulfur",           amount = 10},
        {type = "fluid", name = "ralesia-extract",  amount = 50},
        {type = "item",  name = "sodium-hydroxide", amount = 8},
    },
    results = {
        {type = "item", name = "zinc-nanocompound", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "zinc-nanocomplex",
    categories = {"washer"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "zinc-nanocompound", amount = 1},
        {type = "fluid", name = "methanol",          amount = 100},
    },
    results = {
        {type = "item",  name = "zinc-nanocomplex", amount = 1},
        {type = "fluid", name = "tailings",         amount = 100},
    },
    main_product = "zinc-nanocomplex",
    icon = "__pyhightechgraphics__/graphics/icons/wash-zincnano.png",
    icon_size = 32,
    subgroup = "py-hightech-fluids",
    order = "b7",
}

RECIPE{
    type = "recipe",
    name = "zno-nanoparticles",
    categories = {"pa"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item", name = "zinc-nanocomplex", amount = 5},
        {type = "item", name = "lead-container",   amount = 1},
    },
    results = {
        {type = "item", name = "zno-nanoparticles", amount = 5},
    },
}

RECIPE{
    type = "recipe",
    name = "csle-diode",
    categories = {"electronic"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "vanadium-oxide",    amount = 2},
        {type = "item",  name = "phosphate-glass",   amount = 4},
        {type = "item",  name = "biopolymer",        amount = 2},
        {type = "item",  name = "carbon-nanotube",   amount = 1},
        {type = "item",  name = "zno-nanoparticles", amount = 1},
        {type = "fluid", name = "boric-acid",        amount = 100},
        {type = "item",  name = "salt",              amount = 40},
    },
    results = {
        {type = "item", name = "csle-diode", amount = 3},
    },
}:add_unlock("quantum-processor")

RECIPE{
    type = "recipe",
    name = "ndfeb-alloy",
    categories = {"py-rawores-smelter"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item",  name = "iron-plate",   amount = 12},
        {type = "item",  name = "reo",          amount = 5},
        {type = "item",  name = "boron",        amount = 4},
        {type = "item",  name = "borax",        amount = 5},
        {type = "item",  name = "fuelrod-mk01", amount = 1},
        {type = "item",  name = "sand-casting", amount = 2},
        {type = "fluid", name = "oxygen",       amount = 100},
    },
    results = {
        {type = "item", name = "ndfeb-alloy", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "ndfeb-powder",
    categories = {"ball-mill"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "ndfeb-alloy", amount = 1},
    },
    results = {
        {type = "item", name = "ndfeb-powder", amount = 10},
    },
}

RECIPE{
    type = "recipe",
    name = "re-magnet",
    categories = {"advanced-foundry"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "ndfeb-powder", amount = 5},
        {type = "item", name = "borax",        amount = 5},
        {type = "item", name = "fuelrod-mk01", amount = 1},
        {type = "item", name = "sand-casting", amount = 2},
        {type = "item", name = "nickel-plate", amount = 2},
    },
    results = {
        {type = "item", name = "re-magnet", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "sc-substrate",
    categories = {"pcb"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "item",  name = "re-magnet",        amount = 1},
        {type = "item",  name = "sc-unit",          amount = 1},
        {type = "item",  name = "nylon-parts",      amount = 10},
        {type = "item",  name = "nbti-alloy",       amount = 2},
        {type = "item",  name = "advanced-circuit", amount = 1},
        {type = "fluid", name = "msa",              amount = 200},
    },
    results = {
        {type = "item", name = "sc-substrate", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "superconductor",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "sc-substrate",    amount = 1},
        {type = "item",  name = "re-magnet",       amount = 1},
        {type = "item",  name = "agzn-alloy",      amount = 1},
        {type = "item",  name = "nbti-alloy",      amount = 5},
        {type = "fluid", name = "liquid-nitrogen", amount = 50},
        {type = "item",  name = "gold-plate",      amount = 1},
    },
    results = {
        {type = "item", name = "superconductor", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "nanocrystaline-core",
    categories = {"nano"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "niobium-plate", amount = 5},
        {type = "item", name = "silicon",       amount = 10},
        {type = "item", name = "iron-plate",    amount = 5},
        {type = "item", name = "boron",         amount = 3},
        {type = "item", name = "copper-plate",  amount = 5},
        {type = "item", name = "gold-plate",    amount = 2},
    },
    results = {
        {type = "item", name = "nanocrystaline-core", amount = 1},
    },
}:add_unlock("quantum-processor")

RECIPE{
    type = "recipe",
    name = "fault-current-inductor",
    categories = {"electronic"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "nanocrystaline-core", amount = 1},
        {type = "item", name = "biopolymer",          amount = 5},
        {type = "item", name = "super-alloy",         amount = 1},
        {type = "item", name = "superconductor",      amount = 3},
        {type = "item", name = "battery",             amount = 5},
    },
    results = {
        {type = "item", name = "fault-current-inductor", amount = 1},
    },
}:add_unlock("quantum-processor")

RECIPE{
    type = "recipe",
    name = "supercapacitor-core",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "active-carbon",   amount = 2},
        {type = "item",  name = "graphite",        amount = 1},
        {type = "item",  name = "carbon-aerogel",  amount = 8},
        {type = "item",  name = "sodium-chlorate", amount = 10},
        {type = "fluid", name = "water",           amount = 50},
        {type = "item",  name = "silver-plate",    amount = 2},
    },
    results = {
        {type = "item", name = "supercapacitor-core", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "supercapacitor-shell",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "fiberboard",       amount = 2},
        {type = "item",  name = "nexelit-plate",    amount = 2},
        {type = "item",  name = "molybdenum-plate", amount = 2},
        {type = "item",  name = "aluminium-plate",  amount = 3},
        {type = "fluid", name = "water",            amount = 50},
    },
    results = {
        {type = "item", name = "supercapacitor-shell", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "supercapacitor",
    categories = {"electronic"},
    enabled = false,
    energy_required = 12,
    ingredients = {
        {type = "item", name = "supercapacitor-core",  amount = 3},
        {type = "item", name = "supercapacitor-shell", amount = 2},
    },
    results = {
        {type = "item", name = "supercapacitor", amount = 2},
    },
}

RECIPE{
    type = "recipe",
    name = "pcb4",
    categories = {"pcb"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item",  name = "pcb3-2",            amount = 1},
        {type = "item",  name = "heavy-fermion",     amount = 2},
        {type = "item",  name = "nylon-parts",       amount = 20},
        {type = "item",  name = "ceramic",           amount = 3},
        {type = "item",  name = "zno-nanoparticles", amount = 2},
        {type = "fluid", name = "etching",           amount = 40},
        {type = "fluid", name = "msa",               amount = 50},
        {type = "item",  name = "lead-plate",        amount = 5},
    },
    results = {
        {type = "item", name = "pcb4", amount = 1},
    },
}:add_unlock("integrated-circuits-3")

RECIPE{
    type = "recipe",
    name = "intelligent-unit",
    categories = {"chip"},
    enabled = false,
    energy_required = 15,
    ingredients = {
        {type = "item", name = "pcb4",                   amount = 1},
        {type = "item", name = "processing-unit",        amount = 1},
        {type = "item", name = "kondo-processor",        amount = 1},
        {type = "item", name = "csle-diode",             amount = 1},
        {type = "item", name = "optical-fiber",          amount = 8},
        {type = "item", name = "supercapacitor",         amount = 1},
        {type = "item", name = "paradiamatic-resistor",  amount = 1},
        {type = "item", name = "nanochip",               amount = 2},
        {type = "item", name = "fault-current-inductor", amount = 1},
        {type = "item", name = "solder",                 amount = 4},
    },
    results = {
        {type = "item", name = "intelligent-unit", amount = 2},
    },
}:add_unlock("quantum-processor")

RECIPE{
    type = "recipe",
    name = "zipir-carcass",
    categories = {"zipir"},
    enabled = false,
    energy_required = 60,
    ingredients = {
        {type = "item",  name = "stone-wool",        amount = 3},
        {type = "fluid", name = "water-saline",      amount = 200},
        {type = "item",  name = "fawogae-substrate", amount = 10},
        {type = "fluid", name = "pressured-water",   amount = 300},
    },
    results = {
        {type = "item",  name = "zipir-carcass", amount = 1},
        {type = "fluid", name = "waste-water",   amount = 200},
    },
    main_product = "zipir-carcass",
}

RECIPE{
    type = "recipe",
    name = "benzene-aromatics",
    categories = {"distilator"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "fluid", name = "aromatics",     amount = 200},
        {type = "item",  name = "nexelit-plate", amount = 2},
        {type = "fluid", name = "steam",         amount = 300},
    },
    results = {
        {type = "fluid", name = "benzene", amount = 150},
    },
}:add_unlock("coal-processing-3")

RECIPE{
    type = "recipe",
    name = "organic-solvent2",
    categories = {"chemistry"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "fluid", name = "acetone", amount = 100},
        {type = "fluid", name = "syngas",  amount = 100},
    },
    results = {
        {type = "fluid", name = "organic-solvent", amount = 100, autotech_is_not_primary_source = true},
        {type = "fluid", name = "ammonia",         amount = 50,  autotech_is_not_primary_source = true},
    },
    main_product = "organic-solvent",
}:add_unlock("oil-processing")

RECIPE{
    type = "recipe",
    name = "plastic2",
    categories = {"mixer"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "acetone",       amount = 100},
        {type = "fluid", name = "sulfuric-acid", amount = 300},
        {type = "fluid", name = "ammonia",       amount = 100},
    },
    results = {
        {type = "item", name = "plastic-bar", amount = 20},
    },
}

RECIPE{
    type = "recipe",
    name = "rendering",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item", name = "zipir-carcass", amount = 1},
    },
    results = {
        {type = "item",  name = "bones", amount = 5},
        {type = "item",  name = "skin",  amount = 15},
        {type = "item",  name = "meat",  amount = 7},
        {type = "fluid", name = "blood", amount = 60},
    },
    icon = "__pyhightechgraphics__/graphics/icons/rendering.png",
    icon_size = 32,
    subgroup = "py-hightech-zipir",
    order = "b",
}

RECIPE{
    type = "recipe",
    name = "bonemeal3",
    categories = {"crusher"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item", name = "bones", amount = 5},
        {type = "item", name = "meat",  amount = 5},
    },
    results = {
        {type = "item", name = "bonemeal", amount = 4},
    },
}

RECIPE{
    type = "recipe",
    name = "ash-bone",
    categories = {"hpf"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item", name = "bones", amount = 2},
    },
    results = {
        {type = "item", name = "ash", amount = 4},
    },
}:add_unlock("filtration")

RECIPE{
    type = "recipe",
    name = "calcinate-bone",
    categories = {"hpf"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "item", name = "bones", amount = 4},
    },
    results = {
        {type = "item", name = "calcinates", amount = 3},
    },
}:add_unlock("fluid-separation")

--[[
RECIPE {
    type = 'recipe',
    name = 'bone-briquette',
    categories = {'hpf'},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = 'item', name = 'bones', amount = 4},
        {type = 'item', name = 'coal-dust', amount = 10},
        {type = 'fluid', name = "heavy-oil", amount = 50}
    },
    results = {
        {type = 'item', name = 'coal-briquette', amount = 2}
    }
}:add_unlock('energy-3')
]]
--

RECIPE{
    type = "recipe",
    name = "bone-fat",
    categories = {"fbreactor"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "bones", amount = 2},
        {type = "fluid", name = "steam", amount = 200},
    },
    results = {
        {type = "item", name = "mukmoux-fat", amount = 2},
    },
}:add_unlock("mukmoux")

RECIPE{
    type = "recipe",
    name = "fawogae2",
    categories = {"fawogae"},
    enabled = false,
    energy_required = 3.0,
    ingredients = {
        {type = "fluid", name = "water",      amount = 900},
        {type = "item",  name = "fertilizer", amount = 4},
    },
    results = {
        {type = "item", name = "fawogae", amount = 20},
    },
}

RECIPE{
    type = "recipe",
    name = "log7-2",
    categories = {"nursery"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "fertilizer", amount = 2},
        {type = "fluid", name = "water",      amount = 300},
    },
    results = {
        {type = "item", name = "log", amount = 3},
    },
    icon = "__pyhightechgraphics__/graphics/icons/log7.png",
    icon_size = 32,
    subgroup = "py-items",
    order = "d",
}

RECIPE{
    type = "recipe",
    name = "fertilizer",
    categories = {"agitator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "blood",    amount = 30},
        {type = "item",  name = "bones",    amount = 6},
        {type = "item",  name = "urea",     amount = 5},
        {type = "item",  name = "ash",      amount = 10},
        {type = "item",  name = "organics", amount = 20},
    },
    results = {
        {type = "item", name = "fertilizer", amount = 10},
    },
}

RECIPE{
    type = "recipe",
    name = "glycerol2",
    categories = {"chemistry"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "steam",            amount = 300},
        {type = "item",  name = "skin",             amount = 5},
        {type = "item",  name = "sodium-hydroxide", amount = 5},
    },
    results = {
        {type = "fluid", name = "glycerol", amount = 50},
    },
}:add_unlock("mukmoux")

RECIPE{
    type = "recipe",
    name = "rayon",
    categories = {"pulp"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "fluid", name = "carbon-sulfide",   amount = 50},
        {type = "fluid", name = "ammonia",          amount = 50},
        {type = "item",  name = "urea",             amount = 10},
        {type = "fluid", name = "sulfuric-acid",    amount = 150},
        {type = "item",  name = "fiber",            amount = 15},
        {type = "item",  name = "sodium-carbonate", amount = 5},
    },
    results = {
        {type = "item", name = "rayon", amount = 5},
    },
}

RECIPE{
    type = "recipe",
    name = "blood-meal",
    categories = {"evaporator"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "fluid", name = "blood",      amount = 15},
        {type = "item",  name = "fiberboard", amount = 2},
    },
    results = {
        {type = "item", name = "blood-meal", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "nylon",
    categories = {"mixer"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "fluid", name = "carbon-dioxide", amount = 300},
        {type = "item",  name = "blood-meal",     amount = 3},
        {type = "item",  name = "phenol",         amount = 5},
        {type = "item",  name = "chromium",       amount = 1},
        {type = "fluid", name = "steam",          amount = 300},
    },
    results = {
        {type = "item", name = "nylon", amount = 5},
    },
}

RECIPE{
    type = "recipe",
    name = "nylon-plastic",
    categories = {"chemistry"},
    enabled = false,
    energy_required = 7,
    ingredients = {
        {type = "fluid", name = "refsyngas", amount = 300},
        {type = "item",  name = "nylon",     amount = 3},
    },
    results = {
        {type = "item", name = "plastic-bar", amount = 15},
    },
}

RECIPE{
    type = "recipe",
    name = "nylon-parts",
    categories = {"crafting"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "nylon", amount = 1},
    },
    results = {
        {type = "item", name = "nylon-parts", amount = 5},
    },
}

RECIPE{
    type = "recipe",
    name = "collagen",
    categories = {"agitator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "skin",        amount = 10},
        {type = "item",  name = "urea",        amount = 5},
        {type = "fluid", name = "acetic-acid", amount = 50},
        {type = "fluid", name = "steam",       amount = 500},
    },
    results = {
        {type = "item", name = "collagen", amount = 4},
    },
}

RECIPE{
    type = "recipe",
    name = "epoxy2",
    categories = {"fbreactor"},
    enabled = false,
    energy_required = 3,
    ingredients = {
        {type = "item",  name = "collagen",      amount = 10},
        {type = "item",  name = "nexelit-plate", amount = 2},
        {type = "item",  name = "resorcinol",    amount = 2},
        {type = "item",  name = "iron-plate",    amount = 1},
        {type = "fluid", name = "methanal",      amount = 50},
        {type = "fluid", name = "ech",           amount = 50},
    },
    results = {
        {type = "item", name = "epoxy", amount = 6},
    },
}

RECIPE{
    type = "recipe",
    name = "resilin",
    categories = {"bio-reactor"},
    enabled = false,
    energy_required = 30,
    ingredients = {
        {type = "item",  name = "meat",              amount = 10},
        {type = "item",  name = "aerogel",           amount = 2},
        {type = "item",  name = "melamine",          amount = 5},
        {type = "item",  name = "zinc-nanocompound", amount = 1},
        {type = "fluid", name = "bacteria-1",        amount = 80},
    },
    results = {
        {type = "item", name = "resilin", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "hyperelastic-material",
    categories = {"bio-reactor"},
    enabled = false,
    energy_required = 15,
    ingredients = {
        {type = "item", name = "resilin",           amount = 1},
        {type = "item", name = "biopolymer",        amount = 5},
        {type = "item", name = "bonemeal",          amount = 10},
        {type = "item", name = "collagen",          amount = 10},
        {type = "item", name = "zno-nanoparticles", amount = 1},
    },
    results = {
        {type = "item", name = "hyperelastic-material", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "nano-wires",
    categories = {"gas-separator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "sc-wire",         amount = 10},
        {type = "item", name = "silicon",         amount = 5},
        {type = "item", name = "carbon-nanotube", amount = 2},
        {type = "item", name = "gold-plate",      amount = 10},
    },
    results = {
        {type = "item", name = "nano-wires", amount = 5},
    },
}

RECIPE{
    type = "recipe",
    name = "waste-water-recycle",
    categories = {"carbonfilter"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "filtration-media", amount = 1},
        {type = "item",  name = "biofilm",          amount = 1},
        {type = "fluid", name = "waste-water",      amount = 200},
    },
    results = {
        {type = "fluid", name = "water-saline", amount = 200},
    },
    subgroup = "py-hightech-fluids",
    order = "b1",
}:add_unlock("filtration-mk02")

RECIPE{
    type = "recipe",
    name = "waste-water-urea",
    categories = {"evaporator"},
    enabled = false,
    energy_required = 3,
    ingredients = {
        {type = "fluid", name = "waste-water", amount = 200},
    },
    results = {
        {type = "item", name = "urea", amount = 10},
    },
}:add_unlock("fluid-separation")

RECIPE{
    type = "recipe",
    name = "nems",
    categories = {"nano"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "nano-wires",      amount = 30},
        {type = "item",  name = "diamond",         amount = 5},
        {type = "item",  name = "graphene-roll",   amount = 10},
        {type = "item",  name = "carbon-aerogel",  amount = 10},
        {type = "item",  name = "carbon-nanotube", amount = 15},
        {type = "item",  name = "nexelit-plate",   amount = 10},
        {type = "item",  name = "silicon-wafer",   amount = 5},
        {type = "item",  name = "resilin",         amount = 1},
        {type = "fluid", name = "etching",         amount = 50},
        {type = "item",  name = "glass",           amount = 10},
    },
    results = {
        {type = "item", name = "nems", amount = 5},
    },
}

RECIPE{
    type = "recipe",
    name = "lithium-chloride",
    categories = {"mixer"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "reo",               amount = 10},
        {type = "item",  name = "chromite-sand",     amount = 10},
        {type = "fluid", name = "hydrogen-chloride", amount = 300},
    },
    results = {
        {type = "item", name = "lithium-chloride", amount = 3},
    },
}:add_unlock("earnshaw-theorem")

RECIPE{
    type = "recipe",
    name = "volumetric-capacitor",
    categories = {"nano"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "lithium-chloride", amount = 6},
        {type = "item",  name = "plastic-bar",      amount = 30},
        {type = "item",  name = "aerogel",          amount = 3},
        {type = "item",  name = "graphene-roll",    amount = 2},
        {type = "item",  name = "vanadium-oxide",   amount = 3},
        {type = "fluid", name = "vacuum",           amount = 150},
        {type = "item",  name = "glass",            amount = 10},
    },
    results = {
        {type = "item", name = "volumetric-capacitor", amount = 1},
    },
}:add_unlock("earnshaw-theorem")

RECIPE{
    type = "recipe",
    name = "laser-module-alt",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item", name = "lens",             amount = 5},
        {type = "item", name = "battery",          amount = 5},
        {type = "item", name = "advanced-circuit", amount = 5},
        {type = "item", name = "plastic-bar",      amount = 12},
    },
    results = {
        {type = "item", name = "laser-module", amount = 1},
    },
    main_product = "laser-module",
}

RECIPE{
    type = "recipe",
    name = "yag-laser-module",
    categories = {"nmf"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "laser-module",    amount = 1},
        {type = "item", name = "reo",             amount = 10},
        {type = "item", name = "re-magnet",       amount = 3},
        {type = "item", name = "aluminium-plate", amount = 10},
    },
    results = {
        {type = "item", name = "yag-laser-module", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "lithium-niobate",
    categories = {"hpf"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "lithium-chloride", amount = 5},
        {type = "item",  name = "niobium-plate",    amount = 10},
        {type = "item",  name = "boron",            amount = 5},
        {type = "fluid", name = "helium",           amount = 20},
    },
    results = {
        {type = "item", name = "lithium-niobate", amount = 2},
    },
}

RECIPE{
    type = "recipe",
    name = "parametric-oscilator",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item", name = "yag-laser-module",      amount = 1},
        {type = "item", name = "control-unit",          amount = 1},
        {type = "item", name = "paramagnetic-material", amount = 1},
        {type = "item", name = "lithium-niobate",       amount = 4},
        {type = "item", name = "steel-plate",           amount = 15},
        {type = "item", name = "lens",                  amount = 3},
        {type = "item", name = "pcb4",                  amount = 1},
    },
    results = {
        {type = "item", name = "parametric-oscilator", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "utility-science-pack",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item", name = "intelligent-unit",              amount = 3},
        {type = "item", name = "parametric-oscilator",          amount = 1},
        {type = "item", name = "kevlar",                        amount = 10},
        {type = "item", name = "volumetric-capacitor",          amount = 3},
        {type = "item", name = "nems",                          amount = 2},
        {type = "item", name = "superconductor-servomechanims", amount = 2},
        {type = "item", name = "hyperelastic-material",         amount = 3},
        {type = "item", name = "nano-wires",                    amount = 5},
        {type = "item", name = "fission-reactor-equipment",     amount = 1},
    },
    results = {
        {type = "item", name = "utility-science-pack", amount = 5},
    },
}:replace_ingredient("fission-reactor-equipment", "personal-fusion-cell")

RECIPE{
    type = "recipe",
    name = "syngas-methane",
    categories = {"gas-separator"},
    enabled = false,
    energy_required = 8,
    ingredients = {
        {type = "fluid", name = "syngas",       amount = 200},
        {type = "item",  name = "nickel-plate", amount = 1},
    },
    results = {
        {type = "fluid", name = "methane", amount = 200},
        {type = "fluid", name = "oxygen",  amount = 75},
    },
    main_product = "methane",
}:add_unlock("coal-processing-3")

RECIPE{
    type = "recipe",
    name = "methane-methanal",
    categories = {"fbreactor"},
    enabled = false,
    energy_required = 4,
    ingredients = {
        {type = "fluid", name = "methane",        amount = 30},
        {type = "fluid", name = "oxygen",         amount = 50},
        {type = "item",  name = "molybdenum-ore", amount = 3},
    },
    results = {
        {type = "fluid", name = "methanal", amount = 100},
    },
}:add_unlock("basic-electronics")

RECIPE{
    type = "recipe",
    name = "coal-phenol",
    categories = {"hpf"},
    enabled = false,
    energy_required = 7,
    ingredients = {
        {type = "item", name = "coal",             amount = 20},
        {type = "item", name = "filtration-media", amount = 1},
    },
    results = {
        {type = "item", name = "coke",   amount = 10},
        {type = "item", name = "phenol", amount = 5},
    },
    main_product = "phenol",
}:add_unlock("filtration-mk02")

RECIPE{
    type = "recipe",
    name = "tar-talloil",
    categories = {"distilator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "tar", amount = 120},
    },
    results = {
        {type = "fluid", name = "light-oil", amount = 50},
        {type = "fluid", name = "tall-oil",  amount = 50},
        {type = "fluid", name = "aromatics", amount = 20},
    },
    main_product = "tall-oil",
    subgroup = "py-hightech-fluids",
    order = "b1",
}:add_unlock("fluid-separation")

RECIPE{
    type = "recipe",
    name = "coarse-tar",
    categories = {"distilator"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "item", name = "coal",   amount = 10},
        {type = "item", name = "coarse", amount = 20},
    },
    results = {
        {type = "fluid", name = "tar", amount = 60},
    },
}:add_unlock("coal-processing-2")

RECIPE{
    type = "recipe",
    name = "myoglobin",
    categories = {"hydrocyclone"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "meat",                    amount = 10},
        {type = "item",  name = "urea",                    amount = 10},
        {type = "fluid", name = "cyanic-acid",             amount = 50},
        {type = "item",  name = "powdered-phosphate-rock", amount = 10},
    },
    results = {
        {type = "item", name = "myoglobin", amount = 2},
    },
    icon = "__pyhightechgraphics__/graphics/icons/hydro-myoglobin.png",
    icon_size = 32,
    subgroup = "py-hightech-zipir",
    order = "h",
}

RECIPE{
    type = "recipe",
    name = "paramagnetic-material",
    categories = {"pa"},
    enabled = false,
    energy_required = 12,
    ingredients = {
        {type = "item", name = "myoglobin",       amount = 4},
        {type = "item", name = "chromium",        amount = 5},
        {type = "item", name = "aluminium-plate", amount = 5},
        {type = "item", name = "nylon",           amount = 2},
        {type = "item", name = "iron-oxide",      amount = 3},
    },
    results = {
        {type = "item", name = "paramagnetic-material", amount = 1},
    },
}

RECIPE{
    type = "recipe",
    name = "diamagnetic-material",
    categories = {"pa"},
    enabled = false,
    energy_required = 15,
    ingredients = {
        {type = "item", name = "pyrolytic-carbon", amount = 5},
        {type = "item", name = "re-magnet",        amount = 1},
        {type = "item", name = "niobium-plate",    amount = 2},
        {type = "item", name = "rayon",            amount = 2},
        {type = "item", name = "copper-plate",     amount = 5},
        {type = "item", name = "lead-plate",       amount = 2},
    },
    results = {
        {type = "item", name = "diamagnetic-material", amount = 1},
    },
}:add_unlock("earnshaw-theorem")

RECIPE{
    type = "recipe",
    name = "superconductor-servomechanims",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 15,
    ingredients = {
        {type = "item", name = "superconductor",        amount = 4},
        {type = "item", name = "nylon",                 amount = 2},
        {type = "item", name = "nems",                  amount = 1},
        {type = "item", name = "sc-coil",               amount = 1},
        {type = "item", name = "sub-denier-microfiber", amount = 4},
        {type = "item", name = "volumetric-capacitor",  amount = 2},
    },
    results = {
        {type = "item", name = "superconductor-servomechanims", amount = 1},
    },
}:add_unlock("earnshaw-theorem")

RECIPE{
    type = "recipe",
    name = "harmonic-absorber",
    categories = {"pa"},
    enabled = false,
    energy_required = 15,
    ingredients = {
        {type = "item", name = "super-alloy",           amount = 5},
        {type = "item", name = "hyperelastic-material", amount = 2},
        {type = "item", name = "rayon",                 amount = 3},
        {type = "item", name = "zno-nanoparticles",     amount = 4},
        {type = "item", name = "aerogel",               amount = 2},
    },
    results = {
        {type = "item", name = "harmonic-absorber", amount = 1},
    },
}:add_unlock("earnshaw-theorem")

RECIPE{
    type = "recipe",
    name = "pyrolytic-carbon",
    categories = {"advanced-foundry"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "graphene-roll",   amount = 2},
        {type = "item",  name = "carbon-nanotube", amount = 1},
        {type = "item",  name = "coke",            amount = 7},
        {type = "fluid", name = "vacuum",          amount = 150},
    },
    results = {
        {type = "item", name = "pyrolytic-carbon", amount = 1},
    },
}:add_unlock("earnshaw-theorem")

RECIPE{
    type = "recipe",
    name = "quantum-dots",
    categories = {"pa"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item",  name = "silicon-wafer",    amount = 5},
        {type = "fluid", name = "phosphine-gas",    amount = 150},
        {type = "fluid", name = "boric-acid",       amount = 150},
        {type = "fluid", name = "etching",          amount = 50},
        {type = "item",  name = "colloidal-silica", amount = 10},
    },
    results = {
        {type = "item", name = "quantum-dots", amount = 1},
    },
}:add_unlock("space-science-pack")

RECIPE{
    type = "recipe",
    name = "pi-josephson-junction",
    categories = {"electronic"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item", name = "superconductor",       amount = 1},
        {type = "item", name = "heavy-fermion",        amount = 2},
        {type = "item", name = "phosphate-glass",      amount = 5},
        {type = "item", name = "carbon-nanotube",      amount = 3},
        {type = "item", name = "nano-wires",           amount = 5},
        {type = "item", name = "diamagnetic-material", amount = 2},
    },
    results = {
        {type = "item", name = "pi-josephson-junction", amount = 1},
    },
}:add_unlock("space-science-pack")

RECIPE{
    type = "recipe",
    name = "var-josephson-junction",
    categories = {"electronic"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item", name = "nxag-matrix",           amount = 4},
        {type = "item", name = "nanocrystaline-core",   amount = 1},
        {type = "item", name = "paramagnetic-material", amount = 2},
        {type = "item", name = "graphene-roll",         amount = 3},
        {type = "item", name = "crco-alloy",            amount = 4},
        {type = "item", name = "niobium-plate",         amount = 5},
    },
    results = {
        {type = "item", name = "var-josephson-junction", amount = 1},
    },
}:add_unlock("space-science-pack")

RECIPE{
    type = "recipe",
    name = "bose-einstein-superfluid",
    categories = {"nmf"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "fluid", name = "liquid-helium", amount = 30},
        {type = "item",  name = "heavy-fermion", amount = 3},
        {type = "item",  name = "copper-plate",  amount = 5},
        {type = "item",  name = "sc-unit",       amount = 1},
        {type = "item",  name = "plastic-bar",   amount = 20},
    },
    results = {
        {type = "item", name = "bose-einstein-superfluid", amount = 1},
    },
}:add_unlock("space-science-pack")

RECIPE{
    type = "recipe",
    name = "quantum-vortex-storage-system",
    categories = {"nmf"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item", name = "bose-einstein-superfluid", amount = 1},
        {type = "item", name = "volumetric-capacitor",     amount = 2},
        {type = "item", name = "biopolymer",               amount = 4},
    },
    results = {
        {type = "item", name = "quantum-vortex-storage-system", amount = 1},
    },
}:add_unlock("space-science-pack")

RECIPE{
    type = "recipe",
    name = "nv-center",
    categories = {"pa"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item", name = "diamond",               amount = 5},
        {type = "item", name = "paramagnetic-material", amount = 4},
        {type = "item", name = "diamagnetic-material",  amount = 4},
        {type = "item", name = "parametric-oscilator",  amount = 1},
        {type = "item", name = "harmonic-absorber",     amount = 1},
    },
    results = {
        {type = "item", name = "nv-center", amount = 1},
    },
}:add_unlock("space-science-pack")

RECIPE{
    type = "recipe",
    name = "space-science-pack",
    categories = {"quantum"},
    enabled = false,
    energy_required = 60,
    ingredients = {
        {type = "item",  name = "nv-center",                     amount = 1},
        {type = "item",  name = "quantum-dots",                  amount = 4},
        {type = "item",  name = "pi-josephson-junction",         amount = 1},
        {type = "item",  name = "var-josephson-junction",        amount = 1},
        {type = "item",  name = "quantum-vortex-storage-system", amount = 1},
        {type = "fluid", name = "liquid-helium",                 amount = 30},
        {type = "fluid", name = "vacuum",                        amount = 500},
    },
    results = {
        {type = "item", name = "space-science-pack", amount = 3},
    },
    subgroup = "py-hightech-quantum",
    order = "a",
}:add_unlock("space-science-pack")

RECIPE{
    type = "recipe",
    name = "random-science-pack",
    categories = {"quantum"},
    enabled = false,
    energy_required = 30,
    ingredients = {
        {type = "item",  name = "nv-center",                     amount = 1},
        {type = "item",  name = "quantum-dots",                  amount = 1},
        {type = "item",  name = "pi-josephson-junction",         amount = 1},
        {type = "item",  name = "var-josephson-junction",        amount = 1},
        {type = "item",  name = "quantum-vortex-storage-system", amount = 1},
        {type = "fluid", name = "liquid-helium",                 amount = 30},
        {type = "fluid", name = "vacuum",                        amount = 500},
    },
    results = {
        {type = "item", name = "production-science-pack", amount = 5},
        {type = "item", name = "military-science-pack",   amount = 5},
        {type = "item", name = "chemical-science-pack",   amount = 5},
        {type = "item", name = "logistic-science-pack",   amount = 5},
        {type = "item", name = "automation-science-pack", amount = 5},
    },
    main_product = "production-science-pack",
    icon = "__pyhightechgraphics__/graphics/icons/random-packs.png",
    icon_size = 32,
    subgroup = "py-hightech-quantum",
    order = "a",
}:add_unlock("space-science-pack")

RECIPE{
    type = "recipe",
    name = "antimatter",
    categories = {"pa"},
    enabled = false,
    energy_required = 150,
    ingredients = {
        {type = "item", name = "superconductor-servomechanims", amount = 1},
        {type = "item", name = "harmonic-absorber",             amount = 1},
        {type = "item", name = "re-magnet",                     amount = 2},
        {type = "item", name = "diamagnetic-material",          amount = 1},
    },
    results = {
        {type = "item", name = "antimatter", amount = 1},
    },
}:add_unlock("earnshaw-theorem")

RECIPE{
    type = "recipe",
    name = "antimatter-fusion",
    categories = {"fusion-02"},
    enabled = false,
    energy_required = 30,
    ingredients = {
        {type = "fluid", name = "pressured-water", amount = 20000},
        {type = "item",  name = "blanket",         amount = 1},
        {type = "item",  name = "antimatter",      amount = 1},
        {type = "item",  name = "divertor",        amount = 5},
        {type = "item",  name = "wall-shield",     amount = 5},
        {type = "fluid", name = "liquid-helium",   amount = 100},
        {type = "fluid", name = "water",           amount = 5000},
    },
    results = {
        {type = "fluid", name = "critical-steam", amount = 20000, temperature = 5000},
        {type = "fluid", name = "helium",         amount = 500},
        {type = "fluid", name = "steam",          amount = 5000,  temperature = 150, ignored_by_productivity = 5000, ignored_by_stats = 5000},
    },
    --main_product= "blanket",
    icon = "__pyhightechgraphics__/graphics/icons/fusion-antimatter.png",
    icon_size = 32,
    subgroup = "py-fusion-items",
    order = "e",
}:add_unlock("fusion-mk04")

RECIPE{
    type = "recipe",
    name = "steam-exchange5",
    categories = {"heat-exchanger"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "critical-steam", amount = 500, temperature = 5000},
        {type = "fluid", name = "water",          amount = 400},
    },
    results = {
        {type = "fluid", name = "pressured-steam", amount = 1000, temperature = 5000},
        {type = "fluid", name = "steam",           amount = 400,  temperature = 150, ignored_by_productivity = 400, ignored_by_stats = 400},
    },
    --main_product= "blanket",
    icon = "__pyhightechgraphics__/graphics/icons/steam-exchange5.png",
    icon_size = 32,
    subgroup = "py-fusion-items",
    order = "e",
}:add_unlock("fusion-mk04")

RECIPE{
    type = "recipe",
    name = "saline-water",
    categories = {"washer"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item",  name = "stone", amount = 10},
        {type = "fluid", name = "water", amount = 100},
    },
    results = {
        {type = "fluid", name = "water-saline", amount = 50},
    },
}

RECIPE{
    type = "recipe",
    name = "gravel-saline-water",
    categories = {"washer"},
    enabled = false,
    energy_required = 20,
    ingredients = {
        {type = "item",  name = "gravel", amount = 15},
        {type = "fluid", name = "water",  amount = 100},
    },
    results = {
        {type = "fluid", name = "water-saline", amount = 50},
    },
}

RECIPE{
    type = "recipe",
    name = "crystallographic-substrate",
    categories = {"fbreactor"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "nichrome", amount = 1},
        {type = "item",  name = "rayon",    amount = 1},
        {type = "item",  name = "cermet",   amount = 1},
        {type = "fluid", name = "propene",  amount = 20},
    },
    results = {
        {type = "item", name = "crystallographic-substrate", amount = 1},
    },
}:add_unlock("nucleo")

RECIPE{
    type = "recipe",
    name = "proton-donor",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 15,
    ingredients = {
        {type = "item", name = "crystallographic-substrate", amount = 1},
        {type = "item", name = "boron",                      amount = 1},
    },
    results = {
        {type = "item", name = "proton-donor", amount = 1},
    },
    subgroup = "py-hightech-recipes",
    order = "a",
}:add_unlock("nucleo")

RECIPE{
    type = "recipe",
    name = "proton-receiver",
    categories = {"advanced-foundry"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "crystallographic-substrate", amount = 1},
        {type = "item", name = "sulfur",                     amount = 1},
    },
    results = {
        {type = "item", name = "proton-receiver", amount = 1},
    },
    subgroup = "py-hightech-recipes",
    order = "a",
}:add_unlock("nucleo")

RECIPE{
    type = "recipe",
    name = "black-liquor",
    categories = {"gasifier"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "black-liquor", amount = 80},
        {type = "fluid", name = "oxygen",       amount = 100},
    },
    results = {
        {type = "fluid", name = "aromatics", amount = 100},
        {type = "fluid", name = "acetone",   amount = 50},
    },
    main_product = "aromatics",
}

RECIPE{
    type = "recipe",
    name = "coal-slurry-fuel",
    categories = {"distilator"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "coal-slurry", amount = 200},
    },
    results = {
        {type = "fluid", name = "aromatics", amount = 50},
        {type = "fluid", name = "benzene",   amount = 50},
    },
    main_product = "benzene",
}:add_unlock("fluid-separation")

RECIPE{
    type = "recipe",
    name = "ammonia-urea",
    categories = {"chemistry"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "urea", amount = 20},
    },
    results = {
        {type = "fluid", name = "ammonia", amount = 100},
    },
}:add_unlock("basic-electronics")

RECIPE{
    type = "recipe",
    name = "plastic3",
    categories = {"fbreactor"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "chromium",     amount = 1},
        {type = "fluid", name = "nitrobenzene", amount = 50},
        {type = "fluid", name = "methanal",     amount = 50},
        {type = "fluid", name = "hydrogen",     amount = 50},
    },
    results = {
        {type = "item", name = "plastic-bar", amount = 10},
    },
}

RECIPE{
    type = "recipe",
    name = "iron-oxide",
    categories = {"hpf"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "iron-plate",   amount = 5},
        {type = "fluid", name = "nitrobenzene", amount = 50},
    },
    results = {
        {type = "item", name = "iron-oxide", amount = 10},
    },
}

--[[
RECIPE {
    type = 'recipe',
    name = 'coal-briquette3',
    categories = {'olefin'},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = 'item', name = 'dried-meat', amount = 10},
        {type = 'item', name = 'coal-dust', amount = 15},
        {type = 'item', name = 'iron-plate', amount = 1},
        {type = 'fluid', name = 'sulfuric-acid', amount = 50}
    },
    results = {
        {type = 'item', name = 'coal-briquette', amount = 1}
    }
}:add_unlock('fuel-production-mk02')
]]
--

RECIPE{
    type = "recipe",
    name = "petroleum-gas2",
    categories = {"bio-reactor"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "organic-solvent", amount = 100},
        {type = "item",  name = "meat",            amount = 10},
        {type = "fluid", name = "bacteria-2",      amount = 50},
    },
    results = {
        {type = "fluid", name = "petroleum-gas", amount = 100},
    },
    subgroup = "py-hightech-fluids",
    order = "b1",
}

RECIPE{
    type = "recipe",
    name = "coal-dust3",
    categories = {"hpf"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item", name = "raw-fiber", amount = 10},
    },
    results = {
        {type = "item", name = "coal-dust", amount = 20},
    },
}:add_unlock("kicalk")

RECIPE{
    type = "recipe",
    name = "acidgas",
    categories = {"gas-separator"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item",  name = "sulfur",    amount = 10},
        {type = "fluid", name = "refsyngas", amount = 100},
    },
    results = {
        {type = "fluid", name = "acidgas", amount = 150},
    },
}:add_unlock("sulfur-processing")

RECIPE{
    type = "recipe",
    name = "phosphoric-acid2",
    categories = {"hpf"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "phosphine-gas", amount = 50},
    },
    results = {
        {type = "fluid", name = "phosphoric-acid", amount = 40},
    },
}

RECIPE{
    type = "recipe",
    name = "methane-combustion",
    categories = {"combustion"},
    enabled = false,
    energy_required = 3,
    ingredients = {
        {type = "fluid", name = "methane", amount = 100},
        {type = "fluid", name = "water",   amount = 500},
        {type = "item",  name = "coke",    amount = 5},
    },
    results = {
        {type = "fluid", name = "combustion-mixture1", amount = 150, temperature = 550},
        {type = "fluid", name = "steam",               amount = 500, temperature = 150, ignored_by_productivity = 500, ignored_by_stats = 500},
    },
    icon = "__pyhightechgraphics__/graphics/icons/combustion-methane.png",
    icon_size = 32,
    --main_product = "combustion-mixture1",
    subgroup = "py-combustion",
    order = "a",
}:add_unlock("energy-2")

if not mods["pyalienlife"] then
    RECIPE{
        type = "recipe",
        name = "electronic-circuit-initial",
        categories = {"handcrafting"},
        enabled = true,
        energy_required = 2,
        ingredients = {
            {type = "item", name = "copper-plate", amount = 10},
            {type = "item", name = "copper-cable", amount = 10},
            {type = "item", name = "wood",         amount = 1},
        },
        results = {
            {type = "item", name = "electronic-circuit", amount = 3},
        },
        subgroup = "py-hightech-tier-1",
        order = "aaa",
    }
    RECIPE("inserter").enabled = true
end

RECIPE{
    type = "recipe",
    name = "plastics-mk03",
    categories = {"distilator"},
    enabled = false,
    energy_required = 3,
    ingredients = {
        {type = "fluid", name = "benzene",    amount = 100},
        {type = "fluid", name = "ethylene",   amount = 80},
        {type = "fluid", name = "steam",      amount = 200},
        {type = "item",  name = "iron-oxide", amount = 2},
    },
    results = {
        {type = "item", name = "plastic-bar", amount = 20},
    },
}

RECIPE{
    type = "recipe",
    name = "benzene-combustion",
    categories = {"combustion"},
    enabled = false,
    energy_required = 3,
    ingredients = {
        {type = "fluid", name = "benzene", amount = 100},
        {type = "fluid", name = "water",   amount = 500},
        {type = "item",  name = "coke",    amount = 3},
    },
    results = {
        {type = "fluid", name = "combustion-mixture1", amount = 150, temperature = 520},
        {type = "fluid", name = "steam",               amount = 500, temperature = 150, ignored_by_productivity = 500, ignored_by_stats = 500},
    },
    icon = "__pyhightechgraphics__/graphics/icons/combustion-benzene.png",
    icon_size = 32,
    --main_product = "combustion-mixture1",
    subgroup = "py-combustion",
    order = "a",
}:add_unlock("energy-2")

RECIPE{
    type = "recipe",
    name = "nylon2",
    categories = {"mixer"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "benzene",  amount = 100},
        {type = "fluid", name = "ammonia",  amount = 100},
        {type = "fluid", name = "chlorine", amount = 50},
        {type = "item",  name = "nichrome", amount = 2},
    },
    results = {
        {type = "item", name = "nylon", amount = 6},
    },
}

RECIPE{
    type = "recipe",
    name = "phosphoric-acid3",
    categories = {"chemistry"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "item",  name = "bonemeal",      amount = 3},
        {type = "item",  name = "collagen",      amount = 4},
        {type = "fluid", name = "sulfuric-acid", amount = 40},
    },
    results = {
        {type = "item",  name = "phosphate-rock",  amount = 4},
        {type = "fluid", name = "phosphoric-acid", amount = 10},
    },
    main_product = "phosphoric-acid",
}

RECIPE{
    type = "recipe",
    name = "tall-oil-combustion",
    categories = {"combustion"},
    enabled = false,
    energy_required = 3,
    ingredients = {
        {type = "fluid", name = "tall-oil", amount = 100},
        {type = "fluid", name = "water",    amount = 500},
        {type = "item",  name = "coke",     amount = 3},
    },
    results = {
        {type = "fluid", name = "combustion-mixture1", amount = 150, temperature = 600},
        {type = "fluid", name = "steam",               amount = 500, temperature = 150, ignored_by_productivity = 500, ignored_by_stats = 500},
    },
    icon = "__pyhightechgraphics__/graphics/icons/combustion-tall-oil.png",
    icon_size = 32,
    --main_product = "combustion-mixture1",
    subgroup = "py-combustion",
    order = "a",
}:add_unlock("energy-2")

RECIPE{
    type = "recipe",
    name = "plastic-from-melamine",
    categories = {"crafting"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "melamine", amount = 10},
    },
    results = {
        {type = "item", name = "plastic-bar", amount = 5},
    },
}:add_unlock("plastics")

RECIPE{
    type = "recipe",
    name = "propene-to-acetone",
    categories = {"wet-scrubber"},
    enabled = false,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "propene",       amount = 50},
        {type = "item",  name = "copper-plate",  amount = 2},
        {type = "item",  name = "chromite-sand", amount = 5},
        {type = "fluid", name = "pressured-air", amount = 100},
    },
    results = {
        {type = "fluid", name = "acetone", amount = 50},
    },
    allow_productivity = true,
}

RECIPE{
    type = "recipe",
    name = "rich-clay-2",
    categories = {"crafting-with-fluid"},
    enabled = false,
    energy_required = 6,
    ingredients = {
        {type = "item",  name = "clay",         amount = 20},
        {type = "fluid", name = "muddy-sludge", amount = 100},
    },
    results = {
        {type = "item", name = "rich-clay", amount = 10},
    },
    main_product = "rich-clay",
    icon = "__pycoalprocessinggraphics__/graphics/icons/rich-clay.png",
    icon_size = 32,
    subgroup = "py-items",
    order = "j",
}:add_unlock("kicalk")

RECIPE{
    type = "recipe",
    name = "nexelit-battery",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "anthraquinone", amount = 20},
        {type = "fluid", name = "olefin",        amount = 50},
        {type = "item",  name = "nexelit-plate", amount = 5},
        {type = "item",  name = "zinc-acetate",  amount = 1},
        {type = "item",  name = "nylon",         amount = 2},
        {type = "item",  name = "lead-plate",    amount = 5},
    },
    results = {
        {type = "item", name = "used-nexelit-battery", amount = 1},
    },
}:add_unlock("py-accumulator-mk01")

RECIPE{
    type = "recipe",
    name = "nexelit-battery-recharge",
    categories = {"pa"},
    enabled = false,
    energy_required = 0.8,
    ingredients = {
        {type = "item", name = "used-nexelit-battery", amount = 1},
        {type = "item", name = "nexelit-plate",        amount = 3},
    },
    results = {
        {type = "item", name = "nexelit-battery", amount = 1},
    },
}:add_unlock("railway-mk03")
