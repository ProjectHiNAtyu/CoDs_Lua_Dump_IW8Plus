local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = require(@a"0x33D301CD7507387C"),
		[@x"0x46DC5E18E28E2409"] = require(@a"0x6EE444FFFF21F1B1"),
		[@x"0xA6F85D8171980052"] = require(@a"0x5DAD45759D5FCD02"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xFF6E04AA38A2A1B2"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x22FE95DC0C9DF0FA", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xFF6E04AA38A2A1B2"
})

return var_0_0
