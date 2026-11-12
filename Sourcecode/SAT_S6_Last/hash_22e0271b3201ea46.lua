local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDCED6B98317159B6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB76621BF42F919C9", 0)
		end,
		[@x"0x6ABF12ACD4617A09"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEAE564211B616FDE", 0)
		end,
		[@x"0xD87A8720D9DFC110"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4AA60AA55924ECF3", 0)
		end,
		[@x"0xCC0F9C5A0C1D1A13"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB72F1CD3600CDE63", 0)
		end,
		[@x"0x2721F4F7BB426328"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5BCBE6FCE4DFA9EB", "0")
		end,
		[@x"0x37F20F14FC0184AC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFD0BC3D384CFDB95", "")
		end,
		[@x"0xD0EE13E2C866AB10"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6938B2D3B617CBEF", 0)
		end,
		[@x"0x8E3E752BA8BF261E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE0E248D1753B989F", false)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x8572880E35379C18"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x22E0271B3201EA46", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x8572880E35379C18"
})

return var_0_0
