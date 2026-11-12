local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC47D2F530893CA4F"] = require(@a"0x11D4024210FA2D08"),
		[@x"0x83AB07BA26A7405C"] = require(@a"0x152B81187071DC49"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x93F1DBFA9C1F754C"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x569F1004F81119AF", var_0_0, {
	@x"0x93F1DBFA9C1F754C"
})

return var_0_0
