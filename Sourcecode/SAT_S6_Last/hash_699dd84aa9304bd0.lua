local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFFE3749EB5DC410B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE5A918EAA558727A", 0)
		end,
		[@x"0x1572636A926B2189"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3B53F101080E8B35", false)
		end,
		[@x"0x894C855857484FF5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x52F085F1219A29CB", false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08B06407B55677D4",
					@x"0xC0D4D00A03D2CA3F",
					@x"0xF42CE409138B0D9C"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x699DD84AA9304BD0", var_0_0, {
	@x"0x08B06407B55677D4",
	@x"0xC0D4D00A03D2CA3F",
	@x"0xF42CE409138B0D9C"
})

return var_0_0
