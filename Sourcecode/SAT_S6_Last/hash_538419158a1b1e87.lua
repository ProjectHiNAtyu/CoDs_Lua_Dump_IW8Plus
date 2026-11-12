local function var_0_0()
	return Lazy.Table.new({
		[@x"0x36CEE39EA53B4094"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xE73E2C9677745D8D",
				@x"0x36CEE39EA53B4094"
			}, "")
		end,
		[@x"0xDD8C90FD979CFC08"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xE73E2C9677745D8D",
				@x"0xDD8C90FD979CFC08"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0xE73E2C9677745D8D"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x538419158A1B1E87", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0xE73E2C9677745D8D"
})

return var_0_0
