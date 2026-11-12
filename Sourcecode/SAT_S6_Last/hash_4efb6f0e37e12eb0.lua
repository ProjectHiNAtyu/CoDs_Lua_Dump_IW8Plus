local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2B255CBA4A62C648"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7E31B6FF5819F84D", 0)
		end,
		[@x"0x3BC485BA1F6AD9D3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7ED1821119D787B6", 0)
		end,
		[@x"0x231C85AA3A962242"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xEACC54294E566AC8"][@x"0x2B255CBA4A62C648"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0xEACC54294E566AC8",
				@x"0x231C85AA3A962242"
			}, ZM[@x"0x86F61D5A56CE17D3"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xEACC54294E566AC8"][@x"0x2B255CBA4A62C648"]), @a"0x0000000000000000")
		end,
		[@x"0xD7234EC201E84CC8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xEACC54294E566AC8"][@x"0x2B255CBA4A62C648"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0xEACC54294E566AC8",
				@x"0xD7234EC201E84CC8"
			}, ZM[@x"0xFBE27C1EC09C54E5"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xEACC54294E566AC8"][@x"0x2B255CBA4A62C648"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0xEACC54294E566AC8"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4EFB6F0E37E12EB0", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0xEACC54294E566AC8"
})

return var_0_0
