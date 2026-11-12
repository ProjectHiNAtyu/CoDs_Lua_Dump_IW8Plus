local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDD4176E7CA246EDD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x7273B3EFA87C2905",
				@x"0xDD4176E7CA246EDD"
			}, @a"0x0C0A944FD8921418")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x7273B3EFA87C2905"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x73730781E70CE26B", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x7273B3EFA87C2905"
})

return var_0_0
