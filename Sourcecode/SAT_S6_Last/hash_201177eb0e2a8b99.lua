local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBCB5C266E24F99A2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0xF572C693D4E13E0D",
				@x"0xBCB5C266E24F99A2"
			}, 0)
		end,
		[@x"0xD5FEBFDB57193CB9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0xF572C693D4E13E0D",
				@x"0xD5FEBFDB57193CB9"
			}, SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.LOCKED)
		end,
		[@x"0x6101DB0E47F60703"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"]
			}, {
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0xF572C693D4E13E0D",
				@x"0x6101DB0E47F60703"
			}, SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x32BD4F3811471808"](_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"]), nil)
		end,
		[@x"0x81BA1B8785BAECB0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xBEADE3838DF6B9D8"][1][@x"0x83CF8E8F9081468B"]
			}, {
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0xF572C693D4E13E0D",
				@x"0x81BA1B8785BAECB0"
			}, SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5F600210D5623D61"](_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xBEADE3838DF6B9D8"][1][@x"0x83CF8E8F9081468B"]), 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xBA53AF3FDD2EEE7B",
					@x"0xF572C693D4E13E0D"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x201177EB0E2A8B99", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0xBA53AF3FDD2EEE7B",
	@x"0xF572C693D4E13E0D"
})

return var_0_0
