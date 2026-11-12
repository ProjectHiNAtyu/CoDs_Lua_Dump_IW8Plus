local function var_0_0()
	return Lazy.Table.new({
		[@x"0x66CF728293C3932B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x217ED6D565CBAC9E", false)
		end,
		[@x"0x8433A8AA411FFBDC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE59AF2E0D1F18CE3", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x26539CF7791B8C9D"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0E88275A360ECED5", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x26539CF7791B8C9D"
})

return var_0_0
