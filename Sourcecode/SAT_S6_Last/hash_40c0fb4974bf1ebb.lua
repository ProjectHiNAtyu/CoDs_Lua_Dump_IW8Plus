local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB501387C6120DEA6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDA326CEED70D9CB3", 0)
		end,
		[@x"0xE18F4EC26F5B77A6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8DAE5A6992EC98AB", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x86B763D7737144CB"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x40C0FB4974BF1EBB", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x86B763D7737144CB"
})

return var_0_0
