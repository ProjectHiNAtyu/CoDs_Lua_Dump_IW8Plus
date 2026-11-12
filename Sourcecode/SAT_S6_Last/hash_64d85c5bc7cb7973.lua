local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6ABF6D9EF51F0E38"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0762FA6C71D9BF60", false)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0xDEA45B81FC6AD643"][@x"0x08B72E07B55C3AC0"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x08D93E07B5793C56",
				@x"0xDEA45B81FC6AD643",
				@x"0xDBFF4CC56C2092F0"
			}, DEATH_HINT[@x"0x2A7AAAF1DA68766A"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0xDEA45B81FC6AD643"][@x"0x08B72E07B55C3AC0"]), "")
		end,
		[@x"0xFF7963C0EDABB493"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0xDEA45B81FC6AD643"][@x"0xDBFF4CC56C2092F0"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x08D93E07B5793C56",
				@x"0xDEA45B81FC6AD643",
				@x"0xFF7963C0EDABB493"
			}, DEATH_HINT[@x"0x8F8C77157ADB27D2"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0xDEA45B81FC6AD643"][@x"0xDBFF4CC56C2092F0"]), 0)
		end,
		[@x"0x08B72E07B55C3AC0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2D4142B324D14B32", 0)
		end,
		[@x"0xACB8EF2DC86AE791"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x912EAEFB4811513F", 0)
		end,
		[@x"0x5A60F1143B2FD6F7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0xDEA45B81FC6AD643"][@x"0x08B72E07B55C3AC0"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x08D93E07B5793C56",
				@x"0xDEA45B81FC6AD643",
				@x"0x5A60F1143B2FD6F7"
			}, DEATH_HINT[@x"0x0B57B0237450E2BD"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0xDEA45B81FC6AD643"][@x"0x08B72E07B55C3AC0"]), "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x08D93E07B5793C56",
					@x"0xDEA45B81FC6AD643"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x64D85C5BC7CB7973", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x08D93E07B5793C56",
	@x"0xDEA45B81FC6AD643"
})

return var_0_0
