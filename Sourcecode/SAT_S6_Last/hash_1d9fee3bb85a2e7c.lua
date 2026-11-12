local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBF30E00DC53307A9"] = require(@a"0x6727CF0DB1DC388F"),
		[@x"0xBF31137FF783E939"] = require(@a"0x22D4D92319D378E3"),
		[@x"0xD7FBC18FBDAA00D1"] = require(@a"0x4C81DE2BD6F9F507"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x31C0D7C8B879FE16",
					@x"0x066147563DF41A98"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1D9FEE3BB85A2E7C", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x31C0D7C8B879FE16",
	@x"0x066147563DF41A98"
})

return var_0_0
