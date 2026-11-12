local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7F69D4B5288BA9CF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x188A18D4409089F0", 0)
		end,
		[@x"0x3DD38E98BEE537BC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x69BECFAA923ACEAD", false)
		end,
		[@x"0x511246A9506C99D6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6D6138966038BAC9", false)
		end,
		[@x"0xAF19DC09D91FA578"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF8162E8343FB59E7", false)
		end,
		[@x"0xDE18AD7670B5C693"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9A62A9B3F72CEEA6", false)
		end,
		[@x"0x9FB80A9AF87C7922"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEF2FBFCEEE778F27", 0)
		end,
		[@x"0x1D00414D2BE4DF7E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4D3F25EEE3FDC4BF", 0)
		end,
		[@x"0x4AE46E3510D3F2EC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5FF7C1B6E7089131", 0)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x317E5380181C9168"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x05CFC74373D8437C", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x317E5380181C9168"
})

return var_0_0
