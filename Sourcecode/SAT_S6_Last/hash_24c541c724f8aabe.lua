local function var_0_0()
	return Lazy.Table.new({
		[@x"0x195A09917D0772F8"] = require(@a"0x421FF9D4193A0260"),
		[@x"0xA77581D8A5146E0D"] = require(@a"0x396DCCB8340C4C51"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0x896A3824943C7559",
					@x"0x112B8C0079B0649F",
					@x"0x59F1FB7815C77CE4"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x24C541C724F8AABE", var_0_0, {
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x29DC2435E4D4614C",
	@x"0x896A3824943C7559",
	@x"0x112B8C0079B0649F",
	@x"0x59F1FB7815C77CE4"
})

return var_0_0
