local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6255D6ECA076B3F1"] = require(@a"0x03ACBA02E3AF124C"),
		[@x"0xB18C7B6F0D8F52E7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xD0F5D37C65720422",
				@x"0xB18C7B6F0D8F52E7"
			}, "")
		end,
		[@x"0xA248D1FCF39F6A3E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xD0F5D37C65720422",
				@x"0xA248D1FCF39F6A3E"
			}, 0)
		end,
		[@x"0x858A14F7C05A7178"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xD0F5D37C65720422",
				@x"0x858A14F7C05A7178"
			}, 0)
		end,
		[@x"0x4991715D23DBCE6A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xD0F5D37C65720422",
				@x"0x4991715D23DBCE6A"
			}, "")
		end,
		[@x"0xD0B0CF6B6894978B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xD0F5D37C65720422",
				@x"0xD0B0CF6B6894978B"
			}, false)
		end,
		[@x"0x95E21B333B8FFFF3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xD0F5D37C65720422",
				@x"0x95E21B333B8FFFF3"
			}, "")
		end,
		[@x"0x54CA2178FDAF9C02"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xD0F5D37C65720422",
				@x"0x54CA2178FDAF9C02"
			}, "")
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0xD0F5D37C65720422"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x057127E8877CE945", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0xD0F5D37C65720422"
})

return var_0_0
