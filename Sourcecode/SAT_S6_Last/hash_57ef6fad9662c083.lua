local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0F1FB2EC036C7B99"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3FFE4FFAD748D67E", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0x5BB3BDBA52958EE0"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x57EF6FAD9662C083", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0x5BB3BDBA52958EE0"
})

return var_0_0
