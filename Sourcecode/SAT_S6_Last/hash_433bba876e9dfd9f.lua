local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6709C1759EB7D340"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x11CF7A07CCC09818", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0xD4893FE2C180F559"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x433BBA876E9DFD9F", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0xD4893FE2C180F559"
})

return var_0_0
