local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDEC3479BD0B6CA6F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x4F10F2723640F609",
				@x"0x9A3C376300DDC2A4",
				@x"0xDEC3479BD0B6CA6F"
			}, "")
		end,
		[@x"0xC964F00E612C7945"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x4F10F2723640F609",
				@x"0x9A3C376300DDC2A4",
				@x"0xC964F00E612C7945"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x4F10F2723640F609",
					@x"0x9A3C376300DDC2A4"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5A8DA484F6390220", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x4F10F2723640F609",
	@x"0x9A3C376300DDC2A4"
})

return var_0_0
