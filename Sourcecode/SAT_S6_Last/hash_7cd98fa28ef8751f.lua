local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD4985E4B45221398"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x30E899870D90C0E5",
				@x"0x765EA3959044DD17",
				@x"0xD4985E4B45221398"
			}, false)
		end,
		[@x"0xAF63F54C86021707"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x30E899870D90C0E5",
				@x"0x765EA3959044DD17",
				@x"0xAF63F54C86021707"
			}, 0)
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x30E899870D90C0E5",
				@x"0x765EA3959044DD17",
				@x"0xAF63F44C86021554"
			}, 0)
		end,
		[@x"0xAF63F74C86021A6D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x30E899870D90C0E5",
				@x"0x765EA3959044DD17",
				@x"0xAF63F74C86021A6D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x30E899870D90C0E5",
					@x"0x765EA3959044DD17"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7CD98FA28EF8751F", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x30E899870D90C0E5",
	@x"0x765EA3959044DD17"
})

return var_0_0
