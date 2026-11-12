local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4216B73A9D2B8579"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4F6EC76EBDA0C024", false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40",
					@x"0x824F9C195CF2DADC"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3B9DA9D32A586A81", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40",
	@x"0x824F9C195CF2DADC"
})

return var_0_0
