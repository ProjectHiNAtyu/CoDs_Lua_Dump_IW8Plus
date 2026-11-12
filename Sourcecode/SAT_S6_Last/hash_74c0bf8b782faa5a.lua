local function var_0_0()
	return Lazy.Table.new({
		[@x"0x511A0D02F93319BF"] = require(@a"0x4331DCB20CB39A4B"),
		[@x"0x6F83C10E42DF36CA"] = require(@a"0x769F13B567C1591A"),
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8371B88BD6DADD70",
				@x"0x371AD4333E983EDB",
				@x"0x535BD91B0BF933C4"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x8371B88BD6DADD70",
					@x"0x371AD4333E983EDB"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x74C0BF8B782FAA5A", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x8371B88BD6DADD70",
	@x"0x371AD4333E983EDB"
})

return var_0_0
