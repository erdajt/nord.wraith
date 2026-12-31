# nord

nord for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `nord` | dark |

## use it

wraith brings it with [themes.wraith](https://github.com/erdajt/themes.wraith), so `/theme` lists it without this package. for a copy of your own declare it in `init.lua` and choose it in `config.yaml`:

```lua
require("shroud").setup({
	{ "erdajt/nord.wraith", config = true, priority = 1000 },
})
```

```yaml
theme: nord
```

## colors

the values are those of https://github.com/shaunsingh/nord.nvim, unchanged. the palette is nord by arctic ice studio.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).
