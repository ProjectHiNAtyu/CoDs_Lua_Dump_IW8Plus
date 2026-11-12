local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF21ED3CCFF7BBDCD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x25DC27274659CAF2", 0)
		end,
		[@x"0x2C9FCD4D621C3753"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7B8005A41692959F", 0)
		end,
		[@x"0x5076B4180F490EF1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9292755097396908", 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x33E164CE08D58747",
					@x"0x611C6BCF5C714527"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x54C23AC4CD957AB0", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x33E164CE08D58747",
	@x"0x611C6BCF5C714527"
})

return var_0_0
