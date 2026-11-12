local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD65DC12ABDB89EC8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0xF97ED616D1BA3C7C",
				@x"0xD65DC12ABDB89EC8"
			}, @a"0x0000000000000000")
		end,
		[@x"0xF0509366C1905C2B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0xF97ED616D1BA3C7C",
				@x"0xF0509366C1905C2B"
			}, 0)
		end,
		[@x"0xAE5FF1ED734ACDCA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0xF0509366C1905C2B"]
			}, {
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0xF97ED616D1BA3C7C",
				@x"0xAE5FF1ED734ACDCA"
			}, LeaguePlayUtils[@x"0x4B32FD928753D606"](_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0xF0509366C1905C2B"]), 0)
		end,
		[@x"0xEFDA019421F8F6F4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0xF0509366C1905C2B"]
			}, {
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0xF97ED616D1BA3C7C",
				@x"0xEFDA019421F8F6F4"
			}, LeaguePlayUtils[@x"0xDFFA1E5039FE1333"](_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0xF0509366C1905C2B"]), false)
		end,
		[@x"0xF242396C99FD484A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0xF97ED616D1BA3C7C",
				@x"0xF242396C99FD484A"
			}, "")
		end,
		[@x"0x59CF305D31F8C366"] = require(@a"0x54C29555B7067C07"),
		[@x"0x09B74C5790B1C88C"] = require(@a"0x3A2B3C04438DBC77"),
		[@x"0xAEE17A4464DAB798"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0xF97ED616D1BA3C7C",
				@x"0xAEE17A4464DAB798"
			}, 0)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x1C4BDDA429B67239",
					@x"0x7CA1C987C77E972E",
					@x"0xF97ED616D1BA3C7C"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6F1BEB73392AE493", var_0_0, {
	@x"0x08AD5007B5542001",
	@x"0x1C4BDDA429B67239",
	@x"0x7CA1C987C77E972E",
	@x"0xF97ED616D1BA3C7C"
})

return var_0_0
