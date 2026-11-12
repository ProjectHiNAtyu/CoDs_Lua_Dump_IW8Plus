local function var_0_0()
	return Lazy.Table.new({
		[@x"0x95B837CD736D774F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB57D5F5664D20ED3",
				@x"0x95B837CD736D774F"
			}, CODACCOUNT[@x"0xBEB2927AF3E3F6E2"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255",
					@x"0xB57D5F5664D20ED3"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0BDB60DE92255484", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255",
	@x"0xB57D5F5664D20ED3"
})

return var_0_0
