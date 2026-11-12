local function var_0_0()
	return Lazy.Table.new({
		[@x"0x60F61334CF4A8D87"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF9BAD9EE07A31ECA",
				@x"0x60F61334CF4A8D87"
			}, "")
		end,
		[@x"0x390491B6897A1ACA"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF9BAD9EE07A31ECA",
				@x"0x390491B6897A1ACA"
			}, false)
		end,
		[@x"0x01A27DAC585458CC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF9BAD9EE07A31ECA",
				@x"0x01A27DAC585458CC"
			}, 0)
		end,
		[@x"0xF9909144862249C6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF9BAD9EE07A31ECA",
				@x"0xF9909144862249C6"
			}, 0)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF9BAD9EE07A31ECA",
				@x"0xEE63AAAD45B1B116"
			}, 0)
		end,
		[@x"0xEB42BAA7B14BB165"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF9BAD9EE07A31ECA",
				@x"0xEB42BAA7B14BB165"
			}, false)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0xF9BAD9EE07A31ECA"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x568E15D16510B8B8", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0xF9BAD9EE07A31ECA"
})

return var_0_0
