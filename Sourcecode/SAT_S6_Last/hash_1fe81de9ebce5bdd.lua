local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1FE93B92325CE6E3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x1CCAE3B6EF72F533",
				@x"0x1FE93B92325CE6E3"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x1CCAE3B6EF72F533"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1FE81DE9EBCE5BDD", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x1CCAE3B6EF72F533"
})

return var_0_0
