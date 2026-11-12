local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x185C304C16F2A991"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x0A4B3A527E41D6D3"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x4F10F2723640F609",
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
					@x"0x4F10F2723640F609",
					@x"0xE4D4F5E78FA17C20",
					@x"0x9A032095529A7570",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3A94DAF09506DAF2", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x4F10F2723640F609",
	@x"0xE4D4F5E78FA17C20",
	@x"0x9A032095529A7570",
	@x"0x0268B0F8129435CA"
})

return var_0_0
