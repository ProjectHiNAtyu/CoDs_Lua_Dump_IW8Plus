local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDEC3479BD0B6CA6F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0x95678668241ACDC5",
				@x"0xD2A394847AD68EF6",
				@x"0x3AE2BD6D1C4A3F84",
				@x"0x9A3C376300DDC2A4",
				@x"0xDEC3479BD0B6CA6F"
			}, "")
		end,
		[@x"0xC964F00E612C7945"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0x95678668241ACDC5",
				@x"0xD2A394847AD68EF6",
				@x"0x3AE2BD6D1C4A3F84",
				@x"0x9A3C376300DDC2A4",
				@x"0xC964F00E612C7945"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x621E7B29DBFFC93A",
					@x"0x95678668241ACDC5",
					@x"0xD2A394847AD68EF6",
					@x"0x3AE2BD6D1C4A3F84",
					@x"0x9A3C376300DDC2A4"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6B635D534A1C0B10", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x621E7B29DBFFC93A",
	@x"0x95678668241ACDC5",
	@x"0xD2A394847AD68EF6",
	@x"0x3AE2BD6D1C4A3F84",
	@x"0x9A3C376300DDC2A4"
})

return var_0_0
