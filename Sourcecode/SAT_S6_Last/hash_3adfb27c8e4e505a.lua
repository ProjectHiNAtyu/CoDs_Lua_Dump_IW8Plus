local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5020039A63CC822E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0x08AD5007B5542001"][@x"0xF242396C99FD484A"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0xC7091FB2A7344C70",
				@x"0x08AD5007B5542001",
				@x"0x59CF305D31F8C366",
				@x"0x5020039A63CC822E"
			}, SOCIAL[@x"0x4BFC191EAA4045D8"](_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0x08AD5007B5542001"][@x"0xF242396C99FD484A"]), false)
		end,
		[@x"0x891E6775C9C4D57A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0x08AD5007B5542001"][@x"0xF242396C99FD484A"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0xC7091FB2A7344C70",
				@x"0x08AD5007B5542001",
				@x"0x59CF305D31F8C366",
				@x"0x891E6775C9C4D57A"
			}, SOCIAL[@x"0xA9CF72FEA1E45F45"](_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0x08AD5007B5542001"][@x"0xF242396C99FD484A"]), 0)
		end,
		[@x"0x01D117F1F8B9C150"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0xC7091FB2A7344C70",
				@x"0x08AD5007B5542001",
				@x"0x59CF305D31F8C366",
				@x"0x01D117F1F8B9C150"
			}, 0)
		end,
		[@x"0x65E8D7F3474F2639"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0xC7091FB2A7344C70",
				@x"0x08AD5007B5542001",
				@x"0x59CF305D31F8C366",
				@x"0x65E8D7F3474F2639"
			}, LeaguePlayUtils[@x"0x2921D7B5FFDE60C1"][@x"0x7F5F002D3284B6C3"])
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0xC7091FB2A7344C70",
					@x"0x08AD5007B5542001",
					@x"0x59CF305D31F8C366"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3ADFB27C8E4E505A", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0xC7091FB2A7344C70",
	@x"0x08AD5007B5542001",
	@x"0x59CF305D31F8C366"
})

return var_0_0
