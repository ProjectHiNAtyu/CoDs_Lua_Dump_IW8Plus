local function var_0_0()
	return Lazy.Table.new({
		[@x"0x137B2D911D7251DB"] = require(@a"0x49D762411B09AEA8"),
		[@x"0x45214EAD76DC0CF5"] = require(@a"0x28370DA2588EE9C8"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x2F801DEA2C9B99BF"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2B74F8A6BD328B4F", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x2F801DEA2C9B99BF"
})

return var_0_0
