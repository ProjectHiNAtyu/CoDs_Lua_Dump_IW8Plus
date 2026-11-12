local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8D2E149CEE936521"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x787AD4045A3C9C11",
				@x"0x8D2E149CEE936521"
			}, false)
		end,
		[@x"0x98950210DD765D7D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x8D2E149CEE936521"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x95303BED50EB81B9"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xD98C65C6EEAD62F7"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x787AD4045A3C9C11",
				@x"0x98950210DD765D7D"
			}, FILTER[@x"0xE6F79719051FF286"](_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x8D2E149CEE936521"], _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x95303BED50EB81B9"], _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xD98C65C6EEAD62F7"]), false)
		end,
		[@x"0xFA2D74CD90EB52E8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x98950210DD765D7D"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x787AD4045A3C9C11",
				@x"0xFA2D74CD90EB52E8"
			}, FILTER[@x"0xE6F79719051FF286"](_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x98950210DD765D7D"], _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]), false)
		end,
		[@x"0xEB6E4EF76BF32A13"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x787AD4045A3C9C11",
				@x"0xEB6E4EF76BF32A13"
			}, false)
		end,
		[@x"0x95303BED50EB81B9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x787AD4045A3C9C11",
				@x"0x95303BED50EB81B9"
			}, false)
		end,
		[@x"0xD98C65C6EEAD62F7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x787AD4045A3C9C11",
				@x"0xD98C65C6EEAD62F7"
			}, false)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x787AD4045A3C9C11"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5198159AB6E7DC4B", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x787AD4045A3C9C11"
})

return var_0_0
