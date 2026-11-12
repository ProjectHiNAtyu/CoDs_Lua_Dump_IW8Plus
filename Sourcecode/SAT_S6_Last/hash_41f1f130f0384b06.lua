local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x74F252E24C572B55"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x0653CCE852A1B32F"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0x95678668241ACDC5",
				@x"0xD2A394847AD68EF6",
				@x"0x1A416EC6FC6CC59C",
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
					@x"0x621E7B29DBFFC93A",
					@x"0x95678668241ACDC5",
					@x"0xD2A394847AD68EF6",
					@x"0x1A416EC6FC6CC59C",
					@x"0xE4D4F5E78FA17C20",
					@x"0x9A032095529A7570",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x41F1F130F0384B06", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x621E7B29DBFFC93A",
	@x"0x95678668241ACDC5",
	@x"0xD2A394847AD68EF6",
	@x"0x1A416EC6FC6CC59C",
	@x"0xE4D4F5E78FA17C20",
	@x"0x9A032095529A7570",
	@x"0x0268B0F8129435CA"
})

return var_0_0
