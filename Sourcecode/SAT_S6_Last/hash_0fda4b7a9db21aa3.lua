local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x28E4E66570D6B762"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x73A203AF7C9E02B4"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0x0BA8E96F5598F0C2",
				@x"0xEAA9E51860CEE191",
				@x"0xD2A394847AD68EF6",
				@x"0x3AE2BD6D1C4A3F84",
				@x"0xE4D4F5E78FA17C20",
				@x"0x9A032095529A7570",
				@x"0x0268B0F8129435CA",
				@x"0x6AACB9FBB71A1D91"
			}, 1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x31E809CB4D74767F",
					@x"0x0BA8E96F5598F0C2",
					@x"0xEAA9E51860CEE191",
					@x"0xD2A394847AD68EF6",
					@x"0x3AE2BD6D1C4A3F84",
					@x"0xE4D4F5E78FA17C20",
					@x"0x9A032095529A7570",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0FDA4B7A9DB21AA3", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x31E809CB4D74767F",
	@x"0x0BA8E96F5598F0C2",
	@x"0xEAA9E51860CEE191",
	@x"0xD2A394847AD68EF6",
	@x"0x3AE2BD6D1C4A3F84",
	@x"0xE4D4F5E78FA17C20",
	@x"0x9A032095529A7570",
	@x"0x0268B0F8129435CA"
})

return var_0_0
