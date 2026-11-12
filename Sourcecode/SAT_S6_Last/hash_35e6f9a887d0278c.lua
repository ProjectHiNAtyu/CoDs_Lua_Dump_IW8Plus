local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1022FDBADB2C2843"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB47985B8311C2070", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x08BA4707B55E9B12"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x35E6F9A887D0278C", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x08BA4707B55E9B12"
})

return var_0_0
