local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xE8F25BF459E2FD2D",
				@x"0x9570374794B95209",
				@x"0x77F5C18E246C6638"
			}, 16777215)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xE8F25BF459E2FD2D",
				@x"0x9570374794B95209",
				@x"0xEE63AAAD45B1B116"
			}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xEE5D97AD45AD251F"])
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0xE8F25BF459E2FD2D",
					@x"0x9570374794B95209"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7F92A6DEAC781B97", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0xE8F25BF459E2FD2D",
	@x"0x9570374794B95209"
})

return var_0_0
