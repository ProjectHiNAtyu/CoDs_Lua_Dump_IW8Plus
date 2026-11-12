local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2F05EB4AB5FCD7D4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFB7F5444AF189990"][@x"0x08D93E07B5793C56"][@x"0x98E5587F47139466"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xFB7F5444AF189990",
				@x"0x08D93E07B5793C56",
				@x"0x2F05EB4AB5FCD7D4"
			}, CHYRON[@x"0x0153D8CC219F5D89"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFB7F5444AF189990"][@x"0x08D93E07B5793C56"][@x"0x98E5587F47139466"]), "")
		end,
		[@x"0x4D20C19B2EB2FE2F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFB7F5444AF189990"][@x"0x08D93E07B5793C56"][@x"0x98E5587F47139466"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xFB7F5444AF189990",
				@x"0x08D93E07B5793C56",
				@x"0x4D20C19B2EB2FE2F"
			}, CHYRON[@x"0x69F013F59B9178B8"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFB7F5444AF189990"][@x"0x08D93E07B5793C56"][@x"0x98E5587F47139466"]), "")
		end,
		[@x"0x98E5587F47139466"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2C03CA50078464AA", "")
		end,
		[@x"0xBE1505C379F9DF13"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFE6F13782E91BA83", "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xFB7F5444AF189990",
					@x"0x08D93E07B5793C56"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1252D9C9EFFA7A74", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xFB7F5444AF189990",
	@x"0x08D93E07B5793C56"
})

return var_0_0
