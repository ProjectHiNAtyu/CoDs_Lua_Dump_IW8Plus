local function var_0_0()
	return Lazy.Table.new({
		[@x"0x11BEB8EAFC2AF1BF"] = require(@a"0x4F822A0A8809C897"),
		[@x"0xEB5C735486FC7CCB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0x81E9BACEB80AE483",
				@x"0xE1DDCBB22BC71ED7",
				@x"0xEB5C735486FC7CCB"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0x81E9BACEB80AE483",
					@x"0xE1DDCBB22BC71ED7"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2A86E0ECB4C1BDC6", var_0_0, {
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x29DC2435E4D4614C",
	@x"0x81E9BACEB80AE483",
	@x"0xE1DDCBB22BC71ED7"
})

return var_0_0
