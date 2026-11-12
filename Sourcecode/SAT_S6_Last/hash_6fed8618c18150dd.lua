local function var_0_0()
	return Lazy.Table.new({
		[@x"0x871842965B260BB2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FE716E5C8EB374D",
				@x"0x3DF35E53D87ED0C5",
				@x"0x871842965B260BB2"
			}, false)
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FE716E5C8EB374D",
				@x"0x3DF35E53D87ED0C5",
				@x"0x39F7FCEC8FCB623D"
			}, "")
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FE716E5C8EB374D",
				@x"0x3DF35E53D87ED0C5",
				@x"0xEE63AAAD45B1B116"
			}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x0C51A3A7A1F962F7"])
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0x3FE716E5C8EB374D",
					@x"0x3DF35E53D87ED0C5"
				}):GetModel(arg_6_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x3DF35E53D87ED0C5"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6FED8618C18150DD", var_0_1, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0x3FE716E5C8EB374D",
	@x"0x3DF35E53D87ED0C5"
})

return var_0_1
