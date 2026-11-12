local function var_0_0()
	return Lazy.Table.new({
		[@x"0x759640AB1B85567B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1264F623C22C0FB1"][@x"0xB4D74042F84CA0A1"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1264F623C22C0FB1"][@x"0xDAB83A8CC61E6325"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x1264F623C22C0FB1",
				@x"0x759640AB1B85567B"
			}, LOOT[@x"0x154D2C08BF6E3348"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1264F623C22C0FB1"][@x"0xB4D74042F84CA0A1"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1264F623C22C0FB1"][@x"0xDAB83A8CC61E6325"]), nil)
		end,
		[@x"0xB4D74042F84CA0A1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA1E5E9097A8BE253", 0)
		end,
		[@x"0xDAB83A8CC61E6325"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA88F8FF6D6D2A300", 0)
		end,
		[@x"0xA3768BF56B809718"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x428EB2EB70B24E56", 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x1264F623C22C0FB1"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5CFA361EBCF5C54D", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x1264F623C22C0FB1"
})

return var_0_0
