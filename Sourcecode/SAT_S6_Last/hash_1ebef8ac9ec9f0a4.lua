local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x2D4E5C0E3E392F6B"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x730CBB2557349A59"),
		[@x"0xF2F330CEBCB24DF9"] = require(@a"0x2ACF62179122C1FB"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xF59AFB6273209304",
					@x"0xD774B5CE5317CF4A",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1EBEF8AC9EC9F0A4", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xF59AFB6273209304",
	@x"0xD774B5CE5317CF4A",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA"
})

return var_0_0
