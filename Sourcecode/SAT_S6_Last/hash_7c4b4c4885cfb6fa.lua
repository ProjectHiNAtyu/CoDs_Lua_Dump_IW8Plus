local function var_0_0()
	return Lazy.Table.new({
		[@x"0x30532CCC980CCED8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0xF2A38D910B5B348B",
				@x"0x30532CCC980CCED8"
			}, false)
		end,
		[@x"0xD6C10FCAF8EB8EF9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0xF2A38D910B5B348B",
				@x"0xD6C10FCAF8EB8EF9"
			}, false)
		end,
		[@x"0x78E0884CA058D29F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0xF2A38D910B5B348B",
				@x"0x78E0884CA058D29F"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x4554E34A747022DF",
					@x"0xF2A38D910B5B348B"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7C4B4C4885CFB6FA", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x4554E34A747022DF",
	@x"0xF2A38D910B5B348B"
})

return var_0_0
