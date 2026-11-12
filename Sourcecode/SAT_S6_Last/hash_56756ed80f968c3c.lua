local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9514CF3F5DC811DC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x16FECDB14CB29FE0", false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x4554E34A747022DF",
					@x"0x89B6B41960C95785",
					@x"0x398A1081AAB407E0"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x56756ED80F968C3C", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x4554E34A747022DF",
	@x"0x89B6B41960C95785",
	@x"0x398A1081AAB407E0"
})

return var_0_0
