local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9A62EB1FD2D28AFC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4104DB31AF8EC901", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0xB79B5E7B8398CF32"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5CEB04FC6CE4AB84", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0xB79B5E7B8398CF32"
})

return var_0_0
