local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7E5CE578C082AEDD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0x89B6B41960C95785",
				@x"0x2F9005E27F532890",
				@x"0x372B306ACFE40978",
				@x"0x7E5CE578C082AEDD"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x4554E34A747022DF",
					@x"0x89B6B41960C95785",
					@x"0x2F9005E27F532890",
					@x"0x372B306ACFE40978"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x513E257DF354465E", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x4554E34A747022DF",
	@x"0x89B6B41960C95785",
	@x"0x2F9005E27F532890",
	@x"0x372B306ACFE40978"
})

return var_0_0
