local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE91013468A2C3F9A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x52581C51A4DA3057", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6",
					@x"0x7F70B9F985C8B7F6",
					@x"0x6792C1F90C3A5C7F",
					@x"0xB79B5E7B8398CF32"
				}):GetModel(arg_4_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0xB79B5E7B8398CF32"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x49C31E3518CABFF6", var_0_1, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6",
	@x"0x7F70B9F985C8B7F6",
	@x"0x6792C1F90C3A5C7F",
	@x"0xB79B5E7B8398CF32"
})

return var_0_1
