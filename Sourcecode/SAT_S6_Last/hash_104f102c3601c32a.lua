local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCFD6366593F8D22E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4FD9E57A2CB3DE59", "")
		end,
		[@x"0x634FC2DBCB0ECF53"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xDA3A26D16DB2E5C6",
				@x"0x634FC2DBCB0ECF53"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xDA3A26D16DB2E5C6"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x104F102C3601C32A", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xDA3A26D16DB2E5C6"
})

return var_0_0
