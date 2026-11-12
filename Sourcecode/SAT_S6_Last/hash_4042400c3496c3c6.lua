local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF8BFC5DD53ABDDC4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD1F79FA3956C9A35", 0)
		end,
		[@x"0x585EEA8729FB6269"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3B3AA4EDCFD42618", 0)
		end,
		[@x"0x6EE144D87BA11F82"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAE20530D63A417D9", 0)
		end,
		[@x"0x9D238EA28DDDB583"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2F6936E45AC2B3D3", 0)
		end,
		[@x"0x571ED7194484F25A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0CC765EA3106F903", 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1E848B76DCE73944",
					@x"0x4472DD9C0442182E"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4042400C3496C3C6", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1E848B76DCE73944",
	@x"0x4472DD9C0442182E"
})

return var_0_0
