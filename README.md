# nord

nord for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `nord` | dark |

## use it

the configuration wraith starts with has this line. add it to the list in your own `require("shroud").setup`, or run `/shroud add erdajt/nord.wraith`:

```lua
{ "erdajt/nord.wraith" }
```

`/theme nord` uses it. every theme is one file in `colors`, and a start reads only the one in use.

## colors

the values are those of https://github.com/shaunsingh/nord.nvim, unchanged. the palette is nord by arctic ice studio.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).
