local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC5218A16B27CFFEE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0D0E2EFD545FB51E", false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40",
					@x"0xB76C6D4D4A69F1A8"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x131AB0AA991CC067", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40",
	@x"0xB76C6D4D4A69F1A8"
})

return var_0_0
