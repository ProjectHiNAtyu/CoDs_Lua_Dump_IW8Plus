local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7F0A4625AFD345D8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x11D35F0F68CB9467", false)
		end,
		[@x"0x7F0A4925AFD34AF1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x11D35C0F68CB8C24", false)
		end,
		[@x"0x7F0A4825AFD3493E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x11D35D0F68CB8EE5", false)
		end,
		[@x"0x7F0A4B25AFD34E57"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x11D35A0F68CB86A2", false)
		end,
		[@x"0x7F0A4A25AFD34CA4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x11D35B0F68CB8963", false)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x084E1CB596B7E53E"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0167E85F0F188008", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x084E1CB596B7E53E"
})

return var_0_0
