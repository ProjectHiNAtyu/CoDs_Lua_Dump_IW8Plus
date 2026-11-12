local function var_0_0()
	return Lazy.Table.new({
		[@x"0x54C16329BCAE15B7"] = require(@a"0x2549B3ED93D64EE0"),
		[@x"0xF9C963D5C3FDA8E5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xE9C5A4432CB0866D"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0x581A060E55049FAE",
				@x"0xF9C963D5C3FDA8E5"
			}, CODACCOUNT[@x"0x780F110FEC8EB250"](_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xE9C5A4432CB0866D"]), false)
		end,
		[@x"0xE9C5A4432CB0866D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0x581A060E55049FAE",
				@x"0xE9C5A4432CB0866D"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255",
					@x"0x581A060E55049FAE"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x395C0A5AE3D875F5", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255",
	@x"0x581A060E55049FAE"
})

return var_0_0
