local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA69458A01686423D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3AD719573301D55A", false)
		end,
		[@x"0x100172D15AF0BB69"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFC926433523EB66E", false)
		end,
		[@x"0x55DEAC901CC7FAC2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF3387A12970EA971"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0x285AF00718D18100"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xFBCEAB9E157F5C95",
				@x"0x55DEAC901CC7FAC2"
			}, GameType[@x"0xEA53D4DBB8CD02CD"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF3387A12970EA971"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0x285AF00718D18100"]), 0)
		end,
		[@x"0x0B0340B099020DA6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEF255CA0E8AC9CF1", false)
		end,
		[@x"0x6F9C800A788E31BD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xEB9F793811BC6779"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xFBCEAB9E157F5C95",
				@x"0x6F9C800A788E31BD"
			}, GameType[@x"0x6FF2966319D42209"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xEB9F793811BC6779"]), false)
		end,
		[@x"0x80099C29300661EE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBBDB231E7533BCE7", 0)
		end,
		[@x"0x285AF00718D18100"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF3387A12970EA971"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xFBCEAB9E157F5C95",
				@x"0x285AF00718D18100"
			}, Math[@x"0x9DAB4F0286E6E540"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF3387A12970EA971"], 360), 0)
		end,
		[@x"0xB41098CD6EC3D338"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB8DB6A2FCE65B86B", 0)
		end,
		[@x"0xF3387A12970EA971"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xEB9F793811BC6779"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0x80099C29300661EE"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xFBCEAB9E157F5C95",
				@x"0xF3387A12970EA971"
			}, FILTER[@x"0x2DB2A178F10DB29A"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xEB9F793811BC6779"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0x80099C29300661EE"]), 0)
		end,
		[@x"0xF507C258DC183123"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6DAD1ECAE06DA95B", 0)
		end,
		[@x"0x0FD33A3826AE9157"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xEB9F793811BC6779"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xFBCEAB9E157F5C95",
				@x"0x0FD33A3826AE9157"
			}, GameType[@x"0x3F9158F6A86EB262"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xEB9F793811BC6779"]), "")
		end,
		[@x"0xEB9F793811BC6779"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4043C09D38A39D8C", 0)
		end,
		[@x"0xCEFA04295D0350C6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF9253F5E0FAECC7D", false)
		end,
		[@x"0xA1A5AC8D39D42CDA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF507C258DC183123"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xFBCEAB9E157F5C95",
				@x"0xA1A5AC8D39D42CDA"
			}, HAVOC[@x"0x4DCF2233B2455B35"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF507C258DC183123"]), false)
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xFBCEAB9E157F5C95"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4E2B3E4EEAC3C8E1", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xFBCEAB9E157F5C95"
})

return var_0_0
