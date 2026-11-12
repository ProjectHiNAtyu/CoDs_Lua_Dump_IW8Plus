local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3AB02BDB9DF85450"] = require(@a"0x0080B53CBE8C4432"),
		[@x"0x7414D7F74D2BDCAF"] = require(@a"0x02B965BEEB10847D"),
		[@x"0x93192F30A71660F0"] = require(@a"0x5E8BA9E8BE24C8DE"),
		[@x"0xC2E412657FF264B7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xFB1F4DC373B0835A",
				@x"0xC2E412657FF264B7"
			}, nil)
		end,
		[@x"0xD1D2FAD98A08411B"] = require(@a"0x465DBAE0A7E1DFAD"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0xFB1F4DC373B0835A"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x379BCBC97312899C", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0xFB1F4DC373B0835A"
})

return var_0_0
