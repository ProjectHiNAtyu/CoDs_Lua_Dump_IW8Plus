local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF111E63D5B24BF65"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x9CC971D32FBC947E",
				@x"0xF111E63D5B24BF65"
			}, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x9CC971D32FBC947E"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4F104C7285C24C4F", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x9CC971D32FBC947E"
})

return var_0_0
