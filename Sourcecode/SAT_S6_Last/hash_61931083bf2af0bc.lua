local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7ACBEF7A29C9003D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xA66C95AEA711E2AF",
				@x"0x7ACBEF7A29C9003D"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255",
					@x"0xA66C95AEA711E2AF"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x61931083BF2AF0BC", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255",
	@x"0xA66C95AEA711E2AF"
})

return var_0_0
