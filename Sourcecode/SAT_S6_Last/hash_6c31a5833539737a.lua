local function var_0_0()
	return Lazy.Table.new({
		[@x"0x69519D753661C225"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB2A647358E35ADC8", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0xF5568D676FE30156"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6C31A5833539737A", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0xF5568D676FE30156"
})

return var_0_0
