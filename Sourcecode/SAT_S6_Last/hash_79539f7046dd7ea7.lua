local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6C833020C47D2BDE"] = require(@a"0x08B136A13191D6CD"),
		[@x"0x83CF8E8F9081468B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x4171CE3B7CADB207",
				@x"0x83CF8E8F9081468B"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x3B586AC9A2B862E6",
					@x"0x4171CE3B7CADB207"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x79539F7046DD7EA7", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x3B586AC9A2B862E6",
	@x"0x4171CE3B7CADB207"
})

return var_0_0
