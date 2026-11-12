local function var_0_0()
	return Lazy.Table.new({
		[@x"0x211598601E3FCC3C"] = require(@a"0x5EA1F8B13C9DCB1D"),
		[@x"0x47DF71A444E20378"] = require(@a"0x690F0D4329D2CD89"),
		[@x"0x3DB014F61A15542E"] = require(@a"0x44E64E387C7F006B"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x468ECE5C04FE522A"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x763CF13BDF1E7E14", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x468ECE5C04FE522A"
})

return var_0_0
