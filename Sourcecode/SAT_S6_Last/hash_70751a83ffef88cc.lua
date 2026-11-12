local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5020039A63CC822E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]
			}, {
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0x46176A77EBEB7087",
				@x"0x59CF305D31F8C366",
				@x"0x5020039A63CC822E"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xC48A07AB6AA11C6C"](_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"], 0), false)
		end,
		[@x"0x891E6775C9C4D57A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0x46176A77EBEB7087",
				@x"0x59CF305D31F8C366",
				@x"0x891E6775C9C4D57A"
			}, 0)
		end,
		[@x"0x01D117F1F8B9C150"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0x46176A77EBEB7087",
				@x"0x59CF305D31F8C366",
				@x"0x01D117F1F8B9C150"
			}, 0)
		end,
		[@x"0x65E8D7F3474F2639"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0x46176A77EBEB7087",
				@x"0x59CF305D31F8C366",
				@x"0x65E8D7F3474F2639"
			}, LeaguePlayUtils[@x"0x2921D7B5FFDE60C1"][@x"0x7F5F002D3284B6C3"])
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x1C4BDDA429B67239",
					@x"0x7CA1C987C77E972E",
					@x"0x46176A77EBEB7087",
					@x"0x59CF305D31F8C366"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x70751A83FFEF88CC", var_0_0, {
	@x"0x08AD5007B5542001",
	@x"0x1C4BDDA429B67239",
	@x"0x7CA1C987C77E972E",
	@x"0x46176A77EBEB7087",
	@x"0x59CF305D31F8C366"
})

return var_0_0
