local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5EA2C1EABD9B09F4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x61F1DF1C38915965", 0)
		end,
		[@x"0x5C5C61C4A4AEEEE4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x17C82631E35B7145", false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40",
					@x"0x47ED5C1D2F1AE1CB"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x23C740204BCB4BF6", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40",
	@x"0x47ED5C1D2F1AE1CB"
})

return var_0_0
