local function var_0_0()
	return Lazy.Table.new({
		[@x"0x58D91B30FEC3691F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAB03E3B4DB75EAF9", true)
		end,
		[@x"0x4DD5FF66125D2A91"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4B8D94931FC1856A", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xBCF4D044704E5B05"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0CAE649C98F6BD99", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xBCF4D044704E5B05"
})

return var_0_0
