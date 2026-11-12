local function var_0_0()
	return Lazy.Table.new({
		[@x"0x962AAF6B1B0A7B39"] = require(@a"0x092D91575A61DE3B"),
		[@x"0x9C3632E8DEB87B89"] = require(@a"0x61DDCF42C2B0770F"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x41CBD901B87FABB6",
					@x"0x39A3AA557664C3D1"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2701EFD9C843BA64", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x41CBD901B87FABB6",
	@x"0x39A3AA557664C3D1"
})

return var_0_0
