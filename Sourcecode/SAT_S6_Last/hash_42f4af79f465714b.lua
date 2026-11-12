local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0709EEA9E589071C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFDE314EB960FF973", false)
		end,
		[@x"0x2DF6F0CB9F23C6EF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x53B1D4756922EAC4", false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40",
					@x"0x2BAB450767BAE26C"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x42F4AF79F465714B", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40",
	@x"0x2BAB450767BAE26C"
})

return var_0_0
