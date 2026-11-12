local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0xCC1F088F07B26E37",
				@x"0x9C3632E8DEB87B89",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0xCC1F088F07B26E37",
				@x"0x9C3632E8DEB87B89",
				@x"0x66655DCA2C3E8A12"
			}, WEAPON[@x"0x696B81155A1937F5"](WEAPON.WeaponSlotEnum[@x"0xD7FBC18FBDAA00D1"]))
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0xCC1F088F07B26E37",
				@x"0x9C3632E8DEB87B89",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0xCC1F088F07B26E37",
				@x"0x9C3632E8DEB87B89",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x41CBD901B87FABB6",
					@x"0xCC1F088F07B26E37",
					@x"0x9C3632E8DEB87B89"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6B02EB91EEB8BDEF", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x41CBD901B87FABB6",
	@x"0xCC1F088F07B26E37",
	@x"0x9C3632E8DEB87B89"
})

return var_0_0
