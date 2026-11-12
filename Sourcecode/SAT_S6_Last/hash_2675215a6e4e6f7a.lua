local function var_0_0()
	return Lazy.Table.new({
		[@x"0x87DE14B4869B86A0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFF7A13F3E167F5EA", -1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x080A026EE7D87DF4"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2675215A6E4E6F7A", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x080A026EE7D87DF4"
})

return var_0_0
