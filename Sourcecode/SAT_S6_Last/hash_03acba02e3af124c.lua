local function var_0_0()
	return Lazy.Table.new({
		[@x"0x96F21CE5E526DF70"] = require(@a"0x222AC2512DC7183A"),
		[@x"0xE33470E60FDD40A6"] = require(@a"0x2FF8C17F2F510D10"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xD0F5D37C65720422",
				@x"0x6255D6ECA076B3F1",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0xD0F5D37C65720422",
					@x"0x6255D6ECA076B3F1"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x03ACBA02E3AF124C", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0xD0F5D37C65720422",
	@x"0x6255D6ECA076B3F1"
})

return var_0_0
