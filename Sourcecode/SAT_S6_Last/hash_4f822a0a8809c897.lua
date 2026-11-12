local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4CA2BC08C1A6BCF6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0x81E9BACEB80AE483",
				@x"0xE1DDCBB22BC71ED7",
				@x"0x11BEB8EAFC2AF1BF",
				@x"0x4CA2BC08C1A6BCF6"
			}, @a"0x6BD9F4B6D704F060")
		end,
		[@x"0x99AB8A015671D37B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0x81E9BACEB80AE483",
				@x"0xE1DDCBB22BC71ED7",
				@x"0x11BEB8EAFC2AF1BF",
				@x"0x99AB8A015671D37B"
			}, @a"0x6BD9F4B6D704F060")
		end,
		[@x"0x6DB3201FD1EB3847"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0x81E9BACEB80AE483",
				@x"0xE1DDCBB22BC71ED7",
				@x"0x11BEB8EAFC2AF1BF",
				@x"0x6DB3201FD1EB3847"
			}, 0)
		end,
		[@x"0x14B0C0E0407FE7B9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0x81E9BACEB80AE483",
				@x"0xE1DDCBB22BC71ED7",
				@x"0x11BEB8EAFC2AF1BF",
				@x"0x14B0C0E0407FE7B9"
			}, @a"0x71CB6DB42FC1F0B9")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0x81E9BACEB80AE483",
					@x"0xE1DDCBB22BC71ED7",
					@x"0x11BEB8EAFC2AF1BF"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4F822A0A8809C897", var_0_0, {
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x29DC2435E4D4614C",
	@x"0x81E9BACEB80AE483",
	@x"0xE1DDCBB22BC71ED7",
	@x"0x11BEB8EAFC2AF1BF"
})

return var_0_0
