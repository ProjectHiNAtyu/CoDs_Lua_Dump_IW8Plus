local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x564234FEEE38677F"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x776A70C25B257853", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x564234FEEE38677F"
})

return var_0_0
