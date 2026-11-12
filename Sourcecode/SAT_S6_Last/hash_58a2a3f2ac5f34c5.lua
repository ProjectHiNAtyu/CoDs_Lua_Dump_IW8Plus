local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8722175C07CA5707"] = require(@a"0x370ACBA6CA917D40"),
		[@x"0x3688819709AD9917"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xA331EE224CF2DB78",
				@x"0x77D98F74BADC781A",
				@x"0x3688819709AD9917"
			}, "")
		end,
		[@x"0x4CB57F2BE07565E6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xA331EE224CF2DB78",
				@x"0x77D98F74BADC781A",
				@x"0x4CB57F2BE07565E6"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0xA331EE224CF2DB78",
					@x"0x77D98F74BADC781A"
				}):GetModel(arg_5_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x77D98F74BADC781A"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x58A2A3F2AC5F34C5", var_0_1, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0xA331EE224CF2DB78",
	@x"0x77D98F74BADC781A"
})

return var_0_1
