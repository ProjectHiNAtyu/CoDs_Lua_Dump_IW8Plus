local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5020039A63CC822E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x28E3B788A6C2D4CD"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x28E3B788A6C2D4CD",
				@x"0x59CF305D31F8C366",
				@x"0x5020039A63CC822E"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xC48A07AB6AA11C6C"](_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x28E3B788A6C2D4CD"][@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"], 0), false)
		end,
		[@x"0x891E6775C9C4D57A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x28E3B788A6C2D4CD",
				@x"0x59CF305D31F8C366",
				@x"0x891E6775C9C4D57A"
			}, 0)
		end,
		[@x"0x01D117F1F8B9C150"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x28E3B788A6C2D4CD",
				@x"0x59CF305D31F8C366",
				@x"0x01D117F1F8B9C150"
			}, 0)
		end,
		[@x"0x65E8D7F3474F2639"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x28E3B788A6C2D4CD",
				@x"0x59CF305D31F8C366",
				@x"0x65E8D7F3474F2639"
			}, LeaguePlayUtils[@x"0x2921D7B5FFDE60C1"][@x"0x7F5F002D3284B6C3"])
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0x64926BD3DFB30557",
					@x"0x28E3B788A6C2D4CD",
					@x"0x59CF305D31F8C366"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3A14625A3B623E7F", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0x64926BD3DFB30557",
	@x"0x28E3B788A6C2D4CD",
	@x"0x59CF305D31F8C366"
})

return var_0_0
