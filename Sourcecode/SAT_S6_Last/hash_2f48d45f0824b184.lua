local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCF6A9B5F46E6362D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x8AE7B8C6AE85C57F",
				@x"0xCF6A9B5F46E6362D"
			}, false)
		end,
		[@x"0x6A7C13A761FB958B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x8AE7B8C6AE85C57F",
				@x"0x6A7C13A761FB958B"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0x8AE7B8C6AE85C57F"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2F48D45F0824B184", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0x8AE7B8C6AE85C57F"
})

return var_0_0
