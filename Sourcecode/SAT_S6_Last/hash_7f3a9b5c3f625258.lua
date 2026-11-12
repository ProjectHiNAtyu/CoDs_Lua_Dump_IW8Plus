local function var_0_0()
	return Lazy.Table.new({
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0xC4F81B7D7C7FAF90",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.Theater.SpectateNextPlayer)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return LUI.AliasDataSource.new(_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xFBAB9EBB4680BC45"])
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0xC4F81B7D7C7FAF90",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x6BD068E64DD33F7B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0xC4F81B7D7C7FAF90",
				@x"0x6BD068E64DD33F7B"
			}, @a"0x0000000000000000")
		end,
		[@x"0xA0B7CFFEC9FCB747"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0xC4F81B7D7C7FAF90",
				@x"0xA0B7CFFEC9FCB747"
			}, false)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x32E328480F317FA2",
				@x"0xED6BAA6E8B16EC66",
				@x"0xC4F81B7D7C7FAF90",
				@x"0xEE63AAAD45B1B116"
			}, THEATER[@x"0x68F347A0705B71D3"][@x"0x0BC67669ADB83F30"])
		end,
		[@x"0xFA04F4EF1995407E"] = function()
			return LUI.AliasDataSource.new(_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x5F51C91254174F5D"])
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x32E328480F317FA2",
					@x"0xED6BAA6E8B16EC66",
					@x"0xC4F81B7D7C7FAF90"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7F3A9B5C3F625258", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x32E328480F317FA2",
	@x"0xED6BAA6E8B16EC66",
	@x"0xC4F81B7D7C7FAF90"
})

return var_0_0
