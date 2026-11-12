local function var_0_0()
	return Lazy.Table.new({
		[@x"0x962AAF6B1B0A7B39"] = require(@a"0x6EFCF1FB545F3B9B"),
		[@x"0x9C3632E8DEB87B89"] = require(@a"0x6B02EB91EEB8BDEF"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x41CBD901B87FABB6",
					@x"0xCC1F088F07B26E37"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4B58570ABE106E84", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x41CBD901B87FABB6",
	@x"0xCC1F088F07B26E37"
})

return var_0_0
