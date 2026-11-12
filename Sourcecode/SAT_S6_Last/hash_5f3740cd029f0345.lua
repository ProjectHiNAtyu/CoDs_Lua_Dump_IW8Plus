local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6B0D88F8F03B1F79"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7D8DAB9C377EAA8C", 1)
		end,
		[@x"0x512B4B435E30C025"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x509F9B333B2252B5", false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x4580FAB03B7EB9C0",
					@x"0x7D210E51653C8387"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5F3740CD029F0345", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x4580FAB03B7EB9C0",
	@x"0x7D210E51653C8387"
})

return var_0_0
