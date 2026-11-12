local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDFD5BEFA7E18119A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xE8F25BF459E2FD2D",
				@x"0x3E4BD4E31C5C3AD2",
				@x"0xDFD5BEFA7E18119A"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0xE8F25BF459E2FD2D",
					@x"0x3E4BD4E31C5C3AD2"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3A6242A7CECA8648", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0xE8F25BF459E2FD2D",
	@x"0x3E4BD4E31C5C3AD2"
})

return var_0_0
