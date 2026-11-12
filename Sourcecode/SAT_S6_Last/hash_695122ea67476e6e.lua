local function var_0_0()
	return Lazy.Table.new({
		[@x"0x76E2AEDEC1211639"] = require(@a"0x749F4193D4F62E95"),
		[@x"0x1BC6E04CD0A5294E"] = require(@a"0x3B66740B5D6197FA"),
		[@x"0x01986B0B27400FB2"] = require(@a"0x68F653F437FC0906"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6",
					@x"0xB3CDFB94A53810AD"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x695122EA67476E6E", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6",
	@x"0xB3CDFB94A53810AD"
})

return var_0_0
