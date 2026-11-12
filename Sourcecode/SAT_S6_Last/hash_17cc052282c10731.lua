local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3F4C9E2C5E495B26"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC9FC45C2F38D9B28", 0)
		end,
		[@x"0x14A9D9D65F89C3AF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xFBCEAB9E157F5C95"][@x"0x3F4C9E2C5E495B26"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0xFBCEAB9E157F5C95",
				@x"0x14A9D9D65F89C3AF"
			}, HUDUtils[@x"0x0A992073637F48E8"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xFBCEAB9E157F5C95"][@x"0x3F4C9E2C5E495B26"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"]), false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0xFBCEAB9E157F5C95"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x17CC052282C10731", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0xFBCEAB9E157F5C95"
})

return var_0_0
