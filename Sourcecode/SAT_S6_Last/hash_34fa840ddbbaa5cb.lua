local function var_0_0()
	return Lazy.Table.new({
		[@x"0x82116C82E6227C19"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x65366FAF6A291813",
				@x"0x7A6EA8CEBFA53338",
				@x"0x82116C82E6227C19"
			}, false)
		end,
		[@x"0xD91C3BEF076F8580"] = require(@a"0x5CFACBC9BE722FDB"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x65366FAF6A291813",
					@x"0x7A6EA8CEBFA53338"
				}):GetModel(arg_4_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x7A6EA8CEBFA53338"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x34FA840DDBBAA5CB", var_0_1, {
	@x"0x7FB43557B54149CE",
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x65366FAF6A291813",
	@x"0x7A6EA8CEBFA53338"
})

return var_0_1
