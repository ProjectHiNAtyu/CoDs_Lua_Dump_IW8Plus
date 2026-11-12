local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9E29B989FB720DBD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x0EFCE831B134500C",
				@x"0x9E29B989FB720DBD"
			}, PlaylistUtils.CategoryClass.ALL)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0x0EFCE831B134500C"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1E884CFF166B3E91", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0x0EFCE831B134500C"
})

return var_0_0
