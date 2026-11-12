local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0E6BD70D75CE86E7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDC33FD382A9704C4", "")
		end,
		[@x"0x84CE527DCEC16034"] = require(@a"0x59C5EF70A48AB2E7"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xFAD9715041E583AF"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5F914BEA4386BB13", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xFAD9715041E583AF"
})

return var_0_0
