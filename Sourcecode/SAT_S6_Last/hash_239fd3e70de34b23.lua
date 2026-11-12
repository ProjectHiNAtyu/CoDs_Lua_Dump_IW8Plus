local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC56716EA22148329"] = require(@a"0x2ADA03F9A0D17DEE"),
		[@x"0x4B7869240216D7C2"] = require(@a"0x62CB909669FD2297"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCE91EE1987A938AC"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x239FD3E70DE34B23", var_0_0, {
	@x"0xCE91EE1987A938AC"
})

return var_0_0
