local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDEC3479BD0B6CA6F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xA86AE84E307DE7C9",
				@x"0x491350607A5B6D91",
				@x"0xD2A394847AD68EF6",
				@x"0x3AE2BD6D1C4A3F84",
				@x"0x4D0EC6AE0D9A4ACF",
				@x"0xDEC3479BD0B6CA6F"
			}, "")
		end,
		[@x"0xC964F00E612C7945"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xA86AE84E307DE7C9",
				@x"0x491350607A5B6D91",
				@x"0xD2A394847AD68EF6",
				@x"0x3AE2BD6D1C4A3F84",
				@x"0x4D0EC6AE0D9A4ACF",
				@x"0xC964F00E612C7945"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xA86AE84E307DE7C9",
					@x"0x491350607A5B6D91",
					@x"0xD2A394847AD68EF6",
					@x"0x3AE2BD6D1C4A3F84",
					@x"0x4D0EC6AE0D9A4ACF"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6110718C4FFF46FA", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xA86AE84E307DE7C9",
	@x"0x491350607A5B6D91",
	@x"0xD2A394847AD68EF6",
	@x"0x3AE2BD6D1C4A3F84",
	@x"0x4D0EC6AE0D9A4ACF"
})

return var_0_0
