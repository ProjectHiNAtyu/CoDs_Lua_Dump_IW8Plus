local function var_0_0()
	return Lazy.Table.new({
		[@x"0x05C69158D1582D59"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEC6607114FBD224A", "")
		end,
		[@x"0x29338B6C39286B02"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDA5B78ABBCC4D603", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x08D93E07B5793C56",
					@x"0x17E32CC60C69E849"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7F71176B6EB84C75", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x08D93E07B5793C56",
	@x"0x17E32CC60C69E849"
})

return var_0_0
