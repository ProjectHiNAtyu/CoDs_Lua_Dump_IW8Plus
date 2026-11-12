local function var_0_0()
	return Lazy.Table.new({
		[@x"0x962AAF6B1B0A7B39"] = require(@a"0x17DEB90AE5D4954B"),
		[@x"0x9C3632E8DEB87B89"] = require(@a"0x450A18E95A18939F"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x41CBD901B87FABB6",
					@x"0xB1CA4169E0EFCB93"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3A31D887BACF9214", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x41CBD901B87FABB6",
	@x"0xB1CA4169E0EFCB93"
})

return var_0_0
