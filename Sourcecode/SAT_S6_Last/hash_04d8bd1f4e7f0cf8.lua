local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD8D5D817C4BF6807"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCB6F70D68EF74468", "")
		end,
		[@x"0x790A0D77E46B36E7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x24AE536DFFF31938",
				@x"0x790A0D77E46B36E7"
			}, false)
		end,
		[@x"0x7BBA8A10EC54316B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x24AE536DFFF31938",
				@x"0x7BBA8A10EC54316B"
			}, false)
		end,
		[@x"0x69AE5E37A776BBDC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0xD8D5D817C4BF6807"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x24AE536DFFF31938",
				@x"0x69AE5E37A776BBDC"
			}, FILTER[@x"0x62AF777B50ABEA32"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0xD8D5D817C4BF6807"], 1), false)
		end,
		[@x"0x5A0896A62D9142B4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0xD8D5D817C4BF6807"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x24AE536DFFF31938",
				@x"0x5A0896A62D9142B4"
			}, FILTER[@x"0x62AF777B50ABEA32"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0xD8D5D817C4BF6807"], 2), false)
		end,
		[@x"0x5FA072275C8D9BA6"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0xD8D5D817C4BF6807"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x24AE536DFFF31938",
				@x"0x5FA072275C8D9BA6"
			}, FILTER[@x"0x62AF777B50ABEA32"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0xD8D5D817C4BF6807"], 0), false)
		end,
		[@x"0xCF6CBC3521142D67"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFDC4B01ECFF55632", false)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x24AE536DFFF31938"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x04D8BD1F4E7F0CF8", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x24AE536DFFF31938"
})

return var_0_0
