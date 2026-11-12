local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x435C8C34A6694876"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x70057E4B61CA9FE0"),
		[@x"0xF2F330CEBCB24DF9"] = require(@a"0x2EC10284D08884D8"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xBA53AF3FDD2EEE7B",
					@x"0xC8D8C5DA55FABAB7",
					@x"0xD215BA8D70E760E7",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3CFEDF33E5CAE1B7", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0xBA53AF3FDD2EEE7B",
	@x"0xC8D8C5DA55FABAB7",
	@x"0xD215BA8D70E760E7",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA"
})

return var_0_0
