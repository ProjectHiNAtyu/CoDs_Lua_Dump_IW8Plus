local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xC73AA77D86A13736",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xC73AA77D86A13736",
				@x"0x66655DCA2C3E8A12"
			}, LeaguePlayUtils[@x"0x3CC8BF892E4522D3"][@x"0x2715ED5C08C94BFA"])
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xC73AA77D86A13736",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xC73AA77D86A13736",
				@x"0x2AB612888528489A"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x7FB43557B54149CE"][@x"0x2C73C4C4A0749DCD"][@x"0xC039CFD7C37B6483"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xC73AA77D86A13736",
				@x"0x39F7FCEC8FCB623D"
			}, GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xBC63251FF2E6D32D"](_DataSources[@x"0x7FB43557B54149CE"][@x"0x2C73C4C4A0749DCD"][@x"0xC039CFD7C37B6483"], @x"0x8751BD5A170C3A11"), "")
		end,
		[@x"0x7B688E32E295CFC0"] = require(@a"0x239E9A77CE840AB7"),
		[@x"0x2B1186BD06A27558"] = require(@a"0x71735E2C2DC893C7"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0xC73AA77D86A13736"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3B4F77231AF00883", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0xC73AA77D86A13736"
})

return var_0_0
