local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2072943881BAFCA7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2223B156507EB1E7", "")
		end,
		[@x"0x8DBAD12E076E4211"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x40AD0FB44DB5BE05"][@x"0x2072943881BAFCA7"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x40AD0FB44DB5BE05",
				@x"0x8DBAD12E076E4211"
			}, FILTER[@x"0xEA3B9EEA63084579"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x40AD0FB44DB5BE05"][@x"0x2072943881BAFCA7"]), "")
		end,
		[@x"0xF979FBB6651C753F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x47B13132914C7538", "")
		end,
		[@x"0xA89A8D1D0C2098FF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x68A3052EBABC5386", "")
		end,
		[@x"0xB696F0EA13D3A376"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x40AD0FB44DB5BE05"][@x"0xF979FBB6651C753F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x40AD0FB44DB5BE05",
				@x"0xB696F0EA13D3A376"
			}, SugarRush[@x"0x642F4F6558B57298"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x40AD0FB44DB5BE05"][@x"0xF979FBB6651C753F"], 1), 0)
		end,
		[@x"0x9E29A3AA24D8E0D9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEC4CDC2CD90AEFEC", "")
		end,
		[@x"0x7243023393FFF3B8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x40AD0FB44DB5BE05"][@x"0xF979FBB6651C753F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x40AD0FB44DB5BE05",
				@x"0x7243023393FFF3B8"
			}, SugarRush[@x"0x642F4F6558B57298"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x40AD0FB44DB5BE05"][@x"0xF979FBB6651C753F"], 2), 0)
		end,
		[@x"0xBF531FB5B54640F4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x096966C99667005F", "")
		end,
		[@x"0xFA5C7D8E1FB1ED8D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x40AD0FB44DB5BE05"][@x"0xF979FBB6651C753F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x40AD0FB44DB5BE05",
				@x"0xFA5C7D8E1FB1ED8D"
			}, SugarRush[@x"0x642F4F6558B57298"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x40AD0FB44DB5BE05"][@x"0xF979FBB6651C753F"], 3), 0)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x40AD0FB44DB5BE05"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6034244DF38C559F", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x40AD0FB44DB5BE05"
})

return var_0_0
