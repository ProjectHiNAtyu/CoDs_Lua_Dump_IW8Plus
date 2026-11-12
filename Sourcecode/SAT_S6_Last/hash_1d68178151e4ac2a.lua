local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5056F3FD6A6E9FED"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xD66A4809A7B7AABC",
				@x"0xB169CE3567C60A5D",
				@x"0x5056F3FD6A6E9FED"
			}, ActiveDuty[@x"0x5056F3FD6A6E9FED"][@x"0x91791B88FDD8E433"])
		end,
		[@x"0x4EC621BE78C7AE13"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0xD66A4809A7B7AABC"][@x"0xB169CE3567C60A5D"][@x"0x5056F3FD6A6E9FED"],
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0xD66A4809A7B7AABC"][@x"0x51531A018EEC6777"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0xD66A4809A7B7AABC",
				@x"0xB169CE3567C60A5D",
				@x"0x4EC621BE78C7AE13"
			}, ActiveDuty[@x"0x63494995631DA223"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xD66A4809A7B7AABC"][@x"0xB169CE3567C60A5D"][@x"0x5056F3FD6A6E9FED"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0xD66A4809A7B7AABC"][@x"0x51531A018EEC6777"]), "")
		end,
		[@x"0x8BB0487D682C0149"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0xD66A4809A7B7AABC"][@x"0xB169CE3567C60A5D"][@x"0x5056F3FD6A6E9FED"],
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0xD66A4809A7B7AABC"][@x"0x51531A018EEC6777"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0xD66A4809A7B7AABC",
				@x"0xB169CE3567C60A5D",
				@x"0x8BB0487D682C0149"
			}, ActiveDuty[@x"0x2A2FB30C4CCFAD78"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xD66A4809A7B7AABC"][@x"0xB169CE3567C60A5D"][@x"0x5056F3FD6A6E9FED"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0xD66A4809A7B7AABC"][@x"0x51531A018EEC6777"]), "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0xD66A4809A7B7AABC",
					@x"0xB169CE3567C60A5D"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1D68178151E4AC2A", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0xD66A4809A7B7AABC",
	@x"0xB169CE3567C60A5D"
})

return var_0_0
