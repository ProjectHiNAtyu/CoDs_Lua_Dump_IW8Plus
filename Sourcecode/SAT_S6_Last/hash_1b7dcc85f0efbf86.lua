local function var_0_0()
	return Lazy.Table.new({
		[@x"0x572B5569D737FB09"] = require(@a"0x578E546379C74ABD"),
		[@x"0x3F4EC3ECB1CADEB4"] = require(@a"0x28C407207FD809C4"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x569D9CD8B420504E"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1B7DCC85F0EFBF86", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x569D9CD8B420504E"
})

return var_0_0
