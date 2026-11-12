local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6ABF6D9EF51F0E38"] = require(@a"0x0F5EC32DF49916A8"),
		[@x"0x5B5036C94410147F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0xBCED746F572DB34D",
				@x"0x5B5036C94410147F"
			}, AttachmentPurchase[@x"0xFA86D31EA21EA7CB"][@x"0xDB065DC300FA6330"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x4F9687F877DDED72",
					@x"0xBCED746F572DB34D"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1C94A4C2696F1FEE", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x4F9687F877DDED72",
	@x"0xBCED746F572DB34D"
})

return var_0_0
