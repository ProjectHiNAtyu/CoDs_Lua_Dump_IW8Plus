local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF2A38D910B5B348B"] = require(@a"0x7C4B4C4885CFB6FA"),
		[@x"0x92906CB5ED55AC3B"] = require(@a"0x153238E8E692BADE"),
		[@x"0xF6BB9AAB934E73B1"] = require(@a"0x4D9ECC976B9DC272"),
		[@x"0x89B6B41960C95785"] = require(@a"0x0EFC1AC66661F83A"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x4554E34A747022DF"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x486208829C4208C1", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x4554E34A747022DF"
})

return var_0_0
