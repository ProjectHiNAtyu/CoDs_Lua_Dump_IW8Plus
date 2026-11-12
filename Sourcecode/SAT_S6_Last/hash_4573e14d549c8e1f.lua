local function var_0_0()
	return Lazy.Table.new({
		[@x"0x723FA65DE9EB04F5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD6CE5E2749D06986", false)
		end,
		[@x"0xB92033C74926CE43"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8948D80257092DD7", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0x99D2D455425EAA66"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4573E14D549C8E1F", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0x99D2D455425EAA66"
})

return var_0_0
