local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0B9D1E6E1D7AE78C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xE52A317B788229BE",
				@x"0x0B9D1E6E1D7AE78C"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xE52A317B788229BE"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6B8FA6FFB831248E", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xE52A317B788229BE"
})

return var_0_0
