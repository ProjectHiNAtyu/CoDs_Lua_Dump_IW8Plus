local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCE0E7B6C91F5805D"] = require(@a"0x7D3E6F2D6845B493"),
		[@x"0x3B586AC9A2B862E6"] = require(@a"0x5F38F50D1C04E8B0"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x84C51CA356506FC0"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3FE1A2A75E6A8028", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x84C51CA356506FC0"
})

return var_0_0
