local function var_0_0()
	return Lazy.Table.new({
		[@x"0x885896F3152BBF70"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x983ADEC383B39A01", "")
		end,
		[@x"0x6D26C4FFF711A9FC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x30CA274FEA739629", "")
		end,
		[@x"0x44C89CAE2907F499"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4A4EACEEF6C287B8", 0)
		end,
		[@x"0x4ADB5967FA47C2D3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x52655FA13322A640", 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x6B12DD51BD633A86"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x45185C62A1BC4656", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x6B12DD51BD633A86"
})

return var_0_0
