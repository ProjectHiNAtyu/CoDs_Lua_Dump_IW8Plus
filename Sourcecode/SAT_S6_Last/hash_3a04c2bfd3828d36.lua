local function var_0_0()
	return Lazy.Table.new({
		[@x"0x765EA3959044DD17"] = require(@a"0x7CD98FA28EF8751F"),
		[@x"0x8534C784EE90FC15"] = require(@a"0x4EBAC7CC253528E9"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x30E899870D90C0E5"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3A04C2BFD3828D36", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x30E899870D90C0E5"
})

return var_0_0
