local function var_0_0()
	return Lazy.Table.new({
		[@x"0x44D5E31BF5824E19"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0xC8D8C5DA55FABAB7",
				@x"0x44D5E31BF5824E19"
			}, nil)
		end,
		[@x"0xD215BA8D70E760E7"] = require(@a"0x193113ABF4D86690"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xBA53AF3FDD2EEE7B",
					@x"0xC8D8C5DA55FABAB7"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x475F21B1BA212277", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0xBA53AF3FDD2EEE7B",
	@x"0xC8D8C5DA55FABAB7"
})

return var_0_0
