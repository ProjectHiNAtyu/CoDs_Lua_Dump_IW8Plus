local function var_0_0()
	return Lazy.Table.new({
		[@x"0x78AA29B67EF151BE"] = require(@a"0x4BB739EE05652AC9"),
		[@x"0x9B3C72BA163D4792"] = require(@a"0x54E38173C50C9463"),
		[@x"0xA3C2813BCD780513"] = require(@a"0x35F1DF8411D6AC88"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D",
					@x"0xFAEAF28F43731257"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2B7BBE03190DA871", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D",
	@x"0xFAEAF28F43731257"
})

return var_0_0
