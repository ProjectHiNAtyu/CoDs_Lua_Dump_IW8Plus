local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC0C654A780DE6553"] = require(@a"0x3AC70EA39CAFED76"),
		[@x"0xC634B2ABDD9B51A0"] = require(@a"0x106B31308DBD992D"),
		[@x"0xBAA5AD4829724BAA"] = require(@a"0x181FD4AE773C9ED3"),
		[@x"0xBF31137FF783E939"] = require(@a"0x75026F4C7C4823A0"),
		[@x"0xCD4B10A53F579309"] = require(@a"0x6924445C16ADDB98"),
		[@x"0xFB59132162CEF903"] = require(@a"0x799BE49BE1452218"),
		[@x"0x9D6C795AF8CE33CF"] = require(@a"0x7966F874FC6353E0"),
		[@x"0xC47978797DDE81E1"] = require(@a"0x2F9AA9D741A51046"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x5759CE7586BBB5A3"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1494EFF58BDFDDC7", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x5759CE7586BBB5A3"
})

return var_0_0
