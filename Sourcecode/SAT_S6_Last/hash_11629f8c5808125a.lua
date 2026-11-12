local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7FFB0FFA508B6C19"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC61196A2E9B91FEA", false)
		end,
		[@x"0x542302EA7FE97BC2"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3B2504608A62F5BF", 0.4)
		end,
		[@x"0xF5B44ACA11870BBB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC5574F3507C34A64", 1)
		end,
		[@x"0x55C247879A0371F8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x85DDBAAD07DDFCC7", 0)
		end,
		[@x"0x30FC5558CAFCCB06"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4A7117CB48616B6D", 0)
		end,
		[@x"0xA63C35808DB248DE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2A13535400CEF969", 0)
		end,
		[@x"0x5A47D32BDC521C55"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5EE45561CC8DEF00", 0)
		end,
		[@x"0xF94839827585C04D"] = function()
			return (Lazy.Array.new(function(arg_10_0)
				return Lazy.Table.new({
					[@x"0xEE63AAAD45B1B116"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xE0779B743D8D7FA2"][@x"0x5A47D32BDC521C55"]
						}, GENERATOR[@x"0xA8FA3D7376497EC1"](arg_10_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xE0779B743D8D7FA2"][@x"0x5A47D32BDC521C55"]), 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xE0779B743D8D7FA2",
						@x"0xF94839827585C04D",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x95EE2F82995715A1"][@x"0xE0779B743D8D7FA2"][@x"0xF94839827585C04D"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE0779B743D8D7FA2"][@x"0xF94839827585C04D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE0779B743D8D7FA2",
							@x"0xF94839827585C04D"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0xEF2CF9A2DAC49429"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x88239609265786B4", 0)
		end,
		[@x"0xD7331D0E076DE068"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0FDA21D39F63E611", 0)
		end,
		[@x"0xC4155B83A4A54B36"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF435E21E8E14E5E5", 0)
		end,
		[@x"0xF20745F53A94D2A4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7C87E30AA7B7A11D", 0)
		end,
		[@x"0xF5696448D8D58A8A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8688C686392A40B7", 0)
		end,
		[@x"0x25793B5EA967BE3F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x04902025ADC4BF3E", 0)
		end,
		GetModel = function()
			return function(arg_23_0, arg_23_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xE0779B743D8D7FA2"
				}):GetModel(arg_23_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x11629F8C5808125A", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xE0779B743D8D7FA2"
})

return var_0_0
