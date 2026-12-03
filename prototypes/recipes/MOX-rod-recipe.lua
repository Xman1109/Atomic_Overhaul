if settings.startup["ao-complexity-level"].value ~= "simple" then
    data:extend({
        {
            type = "recipe",
            name = "MOX-rod-recipe",
            icon = graphics .. "MOX-fuel-rod.png",
            icon_size = 128,
            icon_mipmaps = 4,
            subgroup = "fuel-rods",
            order = "c",
            categories = { "centrifuging" },
            enabled = false,
            energy_required = 30,
            ingredients = {
                { type = "item", name = "MOX",      amount = 10 },
                { type = "item", name = "graphite", amount = 1 }
            },
            results = {
                {type="item", name="MOX-fuel-rod", amount=10}
            }
        }
    })
end

