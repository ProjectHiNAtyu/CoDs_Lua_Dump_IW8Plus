local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xFF6E04AA38A2A1B2",
					@x"0xC12270A26097E1C0"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x33D301CD7507387C", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xFF6E04AA38A2A1B2",
	@x"0xC12270A26097E1C0"
})

return var_0_0
