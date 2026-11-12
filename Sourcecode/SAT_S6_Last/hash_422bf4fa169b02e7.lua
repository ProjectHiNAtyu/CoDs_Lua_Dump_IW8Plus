local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5E3CBC440A9E8206"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x187AE3E2C0A8E8DD", 0)
		end,
		[@x"0x0DACB4625492AF79"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x61D1C54DC3477500", 0)
		end,
		[@x"0xD25DAAFFC8B88B94"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7334B4E8557C1266", 0)
		end,
		[@x"0xC4D5696D6CC12C2F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB9817F4555B786EB", false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x33111A192FB39E85"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x422BF4FA169B02E7", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x33111A192FB39E85"
})

return var_0_0
