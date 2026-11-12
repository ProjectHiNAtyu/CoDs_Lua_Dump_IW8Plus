local function var_0_0()
	return Lazy.Table.new({
		[@x"0xED2612756CEC48FD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x89EFC41960F937FC",
				@x"0xFF211B90C79356C0",
				@x"0xED2612756CEC48FD"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x89EFC41960F937FC",
					@x"0xFF211B90C79356C0"
				}):GetModel(arg_4_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0xFF211B90C79356C0"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x584FD1C1E9A91460", var_0_1, {
	@x"0xE2E09A4FA44A0269",
	@x"0x89EFC41960F937FC",
	@x"0xFF211B90C79356C0"
})

return var_0_1
