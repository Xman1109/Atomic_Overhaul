data:extend(
    {
        {
        type = "recipe",
        name = "beryllium-fuel-cell-recipe",
        icon = se_addon_graphics .. "beryllium-fuel-cell.png",
        icon_size = 64, icon_mipmaps = 4,
        categories = { "space-radiation" },
        crafting_machine_tint = cmt.beryllium,
        energy_required = 50,
        enabled = false,
        order = "zc",
        subgroup = "fuel-cells",
        ingredients =
        {
            {type = "item", name = fuel_cell, amount = 10},
            {type="item", name="beryllium-fuel-rod", amount=10}
        },
        always_show_made_in = true,
        results = 	{
            {type="item", name="beryllium-fuel-cell", amount=10},
        },
    }
})
