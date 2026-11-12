local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB2845C3C49C47DB6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0x81E9BACEB80AE483",
				@x"0x0E97BCB322A98EAD",
				@x"0xB2845C3C49C47DB6"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0x81E9BACEB80AE483",
					@x"0x0E97BCB322A98EAD"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6B7C05329B062844", var_0_0, {
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x29DC2435E4D4614C",
	@x"0x81E9BACEB80AE483",
	@x"0x0E97BCB322A98EAD"
})

return var_0_0
