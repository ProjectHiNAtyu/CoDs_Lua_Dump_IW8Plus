local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2410A64A3744BA4D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB351E7739C3E4408", 0)
		end,
		[@x"0xB59C9046A8F07A2A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x21440545D5B851D2"][@x"0x2410A64A3744BA4D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x21440545D5B851D2",
				@x"0xB59C9046A8F07A2A"
			}, GameType[@x"0xBF55A283D7A91C82"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x21440545D5B851D2"][@x"0x2410A64A3744BA4D"]), 0)
		end,
		[@x"0x28459107B9D23FE0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x21440545D5B851D2"][@x"0x2410A64A3744BA4D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x21440545D5B851D2",
				@x"0x28459107B9D23FE0"
			}, GameType[@x"0x26676C764EBBBB1C"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x21440545D5B851D2"][@x"0x2410A64A3744BA4D"]), 16777215)
		end,
		[@x"0xE6D88DB7388C67A7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x26594FD906D58B11", false)
		end,
		[@x"0xFCAB511933342EA8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x21440545D5B851D2"][@x"0x2410A64A3744BA4D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x21440545D5B851D2",
				@x"0xFCAB511933342EA8"
			}, GameType[@x"0xEC142A2434B35287"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x21440545D5B851D2"][@x"0x2410A64A3744BA4D"]), false)
		end,
		[@x"0xFE134174BA4EB277"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x21440545D5B851D2"][@x"0x2410A64A3744BA4D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x21440545D5B851D2",
				@x"0xFE134174BA4EB277"
			}, GameType[@x"0x42DCA89A2871F286"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x21440545D5B851D2"][@x"0x2410A64A3744BA4D"]), @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x21440545D5B851D2"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1F51202D70DADC5E", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x21440545D5B851D2"
})

return var_0_0
