local function var_0_0()
	return Lazy.Table.new({
		[@x"0x065586C7B4AB3C28"] = require(@a"0x10EAFFEB9ACB99CF"),
		[@x"0xCAF6C851AB559B11"] = require(@a"0x04675DC2F3CA59D8"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x854A4178F0BC93DC",
					@x"0x896EEC5DD32918B8"
				}):GetModel(arg_3_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x896EEC5DD32918B8"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x599A9F237F63540D", var_0_1, {
	@x"0xF71428806887F67D",
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x854A4178F0BC93DC",
	@x"0x896EEC5DD32918B8"
})

return var_0_1
