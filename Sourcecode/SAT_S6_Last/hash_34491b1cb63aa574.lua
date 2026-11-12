local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x60C67DAF2A5C9F67",
				@x"0x77F5C18E246C6638"
			}, STREAK[@x"0x49554A83199CF72C"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]), 16777215)
		end,
		[@x"0x287B0BA8EB3FED42"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x60C67DAF2A5C9F67",
				@x"0x287B0BA8EB3FED42"
			}, STREAK[@x"0x9D7F2ADD7EE00BD0"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1BDBC28E137F34F3"]), 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x33E164CE08D58747",
					@x"0x60C67DAF2A5C9F67"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x34491B1CB63AA574", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x33E164CE08D58747",
	@x"0x60C67DAF2A5C9F67"
})

return var_0_0
