local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEE5E3BFEEEE0C4C0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8EA6D6AAC1C6E11D", 0)
		end,
		[@x"0x41364AD2F3F30F35"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD8F2C8DD32B82B18", false)
		end,
		[@x"0xA1A14ADA64E0881D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEA71039987181F77", false)
		end,
		[@x"0xB844ACD350876CBA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0F4F4CAF430AB7D8", 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x33E164CE08D58747",
					@x"0x3E7E2F50FA49043D"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x62BEB21FCC38E54E", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x33E164CE08D58747",
	@x"0x3E7E2F50FA49043D"
})

return var_0_0
