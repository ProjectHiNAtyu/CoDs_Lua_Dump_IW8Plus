local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7341FCCC9B1D9B78"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x580A1D814D4EA973",
				@x"0x9B80241CAF7B0261",
				@x"0x7341FCCC9B1D9B78"
			}, @a"0x0000000000000000")
		end,
		[@x"0x0D9ADAFA45858B7A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x580A1D814D4EA973",
				@x"0x9B80241CAF7B0261",
				@x"0x0D9ADAFA45858B7A"
			}, 0)
		end,
		[@x"0x65E8D7F3474F2639"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x580A1D814D4EA973",
				@x"0x9B80241CAF7B0261",
				@x"0x65E8D7F3474F2639"
			}, Enum[@x"0x469B46D71D0A3B17"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0xFF418112A0A28C42"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08AD5007B5542001"][@x"0x580A1D814D4EA973"][@x"0x9B80241CAF7B0261"][@x"0x0D9ADAFA45858B7A"],
				_DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]
			}, {
				@x"0x08AD5007B5542001",
				@x"0x580A1D814D4EA973",
				@x"0x9B80241CAF7B0261",
				@x"0xFF418112A0A28C42"
			}, LeaguePlayUtils[@x"0x0633D96AB212D10C"](_DataSources[@x"0x08AD5007B5542001"][@x"0x580A1D814D4EA973"][@x"0x9B80241CAF7B0261"][@x"0x0D9ADAFA45858B7A"], _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]), false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x580A1D814D4EA973",
					@x"0x9B80241CAF7B0261"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x09E20D49FD1056B4", var_0_0, {
	@x"0x08AD5007B5542001",
	@x"0x580A1D814D4EA973",
	@x"0x9B80241CAF7B0261"
})

return var_0_0
