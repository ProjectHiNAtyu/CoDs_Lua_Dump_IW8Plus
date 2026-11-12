local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC039CFD7C37B6483"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x2C73C4C4A0749DCD",
				@x"0xC039CFD7C37B6483"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0x2C73C4C4A0749DCD"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7120CE6BA7EEF2D2", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0x2C73C4C4A0749DCD"
})

return var_0_0
