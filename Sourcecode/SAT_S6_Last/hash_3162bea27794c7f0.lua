local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD65DC12ABDB89EC8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xF2B622489E739E1B",
				@x"0xD65DC12ABDB89EC8"
			}, @a"0x0000000000000000")
		end,
		[@x"0xF0509366C1905C2B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xF2B622489E739E1B",
				@x"0xF0509366C1905C2B"
			}, 0)
		end,
		[@x"0xAE5FF1ED734ACDCA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0xF2B622489E739E1B"][@x"0xF0509366C1905C2B"]
			}, {
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xF2B622489E739E1B",
				@x"0xAE5FF1ED734ACDCA"
			}, LeaguePlayUtils[@x"0x4B32FD928753D606"](_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0xF2B622489E739E1B"][@x"0xF0509366C1905C2B"]), 0)
		end,
		[@x"0xEFDA019421F8F6F4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0xF2B622489E739E1B"][@x"0xF0509366C1905C2B"]
			}, {
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xF2B622489E739E1B",
				@x"0xEFDA019421F8F6F4"
			}, LeaguePlayUtils[@x"0xDFFA1E5039FE1333"](_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0xF2B622489E739E1B"][@x"0xF0509366C1905C2B"]), false)
		end,
		[@x"0xF242396C99FD484A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xF2B622489E739E1B",
				@x"0xF242396C99FD484A"
			}, "")
		end,
		[@x"0x59CF305D31F8C366"] = require(@a"0x43D5B897ED13E0F0"),
		[@x"0x09B74C5790B1C88C"] = require(@a"0x276935A70FBB2ED6"),
		[@x"0xAEE17A4464DAB798"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xF2B622489E739E1B",
				@x"0xAEE17A4464DAB798"
			}, 0)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0xF2B622489E739E1B"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3162BEA27794C7F0", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0xF2B622489E739E1B"
})

return var_0_0
