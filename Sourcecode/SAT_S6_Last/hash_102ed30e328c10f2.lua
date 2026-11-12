local function var_0_0()
	return Lazy.Table.new({
		[@x"0x090BB1EDD5656EF4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE84FAE2336020E64", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40",
					@x"0x42788A40A07DC02F"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x102ED30E328C10F2", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40",
	@x"0x42788A40A07DC02F"
})

return var_0_0
