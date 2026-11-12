local function var_0_0()
	return Lazy.Table.new({
		[@x"0x92DEE9F8B96EB695"] = require(@a"0x15B95B0ED93C4CD2"),
		[@x"0x9FB5AF9493FD39CE"] = require(@a"0x49C00443189A54A1"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x1B4410B3FE3102CA",
					@x"0xA9BFD6B459ADCA41"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0369CAEB7ED8F6BD", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x1B4410B3FE3102CA",
	@x"0xA9BFD6B459ADCA41"
})

return var_0_0
