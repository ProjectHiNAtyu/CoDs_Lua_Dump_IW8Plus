local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0146ED5AFFAFB72C"] = require(@a"0x731A6879E91BE017"),
		[@x"0x4B06F5847096E54A"] = require(@a"0x7A90666BC24A0293"),
		[@x"0x41CBD901B87FABB6"] = require(@a"0x6708CF564B17C8E7"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0xFDC9C5551CC8412A"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x13D854015C844F9F", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0xFDC9C5551CC8412A"
})

return var_0_0
