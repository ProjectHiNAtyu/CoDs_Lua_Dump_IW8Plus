local function var_0_0()
	return Lazy.Table.new({
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0x38E531DFD60D3DD0",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x4F5C897E222C20C1"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xB55E101BAC662F2D"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x9FEA431FB8BCA6E2"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0x38E531DFD60D3DD0",
				@x"0x0FA3391DB68E4425"
			}, THEATER[@x"0xCA4879F2E05BE35C"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x4F5C897E222C20C1"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xB55E101BAC662F2D"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x9FEA431FB8BCA6E2"]), false)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0x38E531DFD60D3DD0",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x30FD28677CEC1A4E")
		end,
		[@x"0x6BD068E64DD33F7B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0x38E531DFD60D3DD0",
				@x"0x6BD068E64DD33F7B"
			}, @a"0x458AF8CA78973C68")
		end,
		[@x"0xA0B7CFFEC9FCB747"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0x38E531DFD60D3DD0",
				@x"0xA0B7CFFEC9FCB747"
			}, true)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0x38E531DFD60D3DD0",
				@x"0xEE63AAAD45B1B116"
			}, THEATER[@x"0x68F347A0705B71D3"][@x"0x40A69CD95F3009AC"])
		end,
		[@x"0xFA04F4EF1995407E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0x38E531DFD60D3DD0",
				@x"0xFA04F4EF1995407E"
			}, "")
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x32E328480F317FA2",
					@x"0xED6BAA6E8B16EC66",
					@x"0x38E531DFD60D3DD0"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x06DBF10D00295A78", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x32E328480F317FA2",
	@x"0xED6BAA6E8B16EC66",
	@x"0x38E531DFD60D3DD0"
})

return var_0_0
