local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF33B64C6723DEE39"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDC581F7958635AC4", 0)
		end,
		[@x"0x816DD141A2D94F06"] = require(@a"0x0644E0AD88DC666A"),
		[@x"0x99E3E3021A34B7C6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x6B9FE4F1A51F05F3",
				@x"0x99E3E3021A34B7C6"
			}, 0)
		end,
		[@x"0x0F703DFEA5B72A66"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0x6B9FE4F1A51F05F3"][@x"0x497A04A17F5D41ED"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0x6B9FE4F1A51F05F3",
				@x"0x0F703DFEA5B72A66"
			}, DMZ[@x"0x45C35906B84986B6"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0x6B9FE4F1A51F05F3"][@x"0x497A04A17F5D41ED"]), false)
		end,
		[@x"0x05354355D23B9DFD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0x6B9FE4F1A51F05F3"][@x"0x99E3E3021A34B7C6"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0x6B9FE4F1A51F05F3",
				@x"0x05354355D23B9DFD"
			}, DMZ[@x"0xD9B1E6C2DC00D43A"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0x6B9FE4F1A51F05F3"][@x"0x99E3E3021A34B7C6"]), 16777215)
		end,
		[@x"0x6E7160912E172142"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0x6B9FE4F1A51F05F3"][@x"0x497A04A17F5D41ED"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0x6B9FE4F1A51F05F3",
				@x"0x6E7160912E172142"
			}, DMZ[@x"0xD61177C2ABB0E496"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0x6B9FE4F1A51F05F3"][@x"0x497A04A17F5D41ED"]), 0)
		end,
		[@x"0x497A04A17F5D41ED"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC0756E413A565728", 0)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x6B9FE4F1A51F05F3"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2F7E8DA02DA0D146", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x6B9FE4F1A51F05F3"
})

return var_0_0
