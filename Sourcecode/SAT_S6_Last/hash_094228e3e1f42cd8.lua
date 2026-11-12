local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x2DD99618803E46DF"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x5A18AC619174C895"),
		[@x"0xF2F330CEBCB24DF9"] = require(@a"0x1347CEF956A87137"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE0FAF56F1592B116",
					@x"0x235883F6EEE16493",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x094228E3E1F42CD8", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE0FAF56F1592B116",
	@x"0x235883F6EEE16493",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA"
})

return var_0_0
