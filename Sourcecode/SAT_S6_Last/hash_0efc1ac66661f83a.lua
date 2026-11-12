local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2F9005E27F532890"] = require(@a"0x219E1CCCF76FD48C"),
		[@x"0x398A1081AAB407E0"] = require(@a"0x56756ED80F968C3C"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x4554E34A747022DF",
					@x"0x89B6B41960C95785"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0EFC1AC66661F83A", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x4554E34A747022DF",
	@x"0x89B6B41960C95785"
})

return var_0_0
