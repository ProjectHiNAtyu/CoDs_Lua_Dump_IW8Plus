local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD5F2D079088C0B17"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD0E9214719E6A509", "")
		end,
		[@x"0xA8C0303DBBBA6C3C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8775D6AAEEFEFA15", "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x3595236E8F63CE99"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2057356D09A3D44D", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x3595236E8F63CE99"
})

return var_0_0
