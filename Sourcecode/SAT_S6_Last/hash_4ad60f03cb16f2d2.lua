local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0xE910F53A9931F05E",
				@x"0x010C42496517C2C5",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0xE910F53A9931F05E"][@x"0xF7E9504A774503D1"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0xE910F53A9931F05E",
				@x"0x010C42496517C2C5",
				@x"0x66655DCA2C3E8A12"
			}, WEAPON_CAMO[@x"0x28CCCFBDBD242CBC"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0xE910F53A9931F05E"][@x"0xF7E9504A774503D1"]), nil)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0xE910F53A9931F05E",
				@x"0x010C42496517C2C5",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0xE910F53A9931F05E",
				@x"0x010C42496517C2C5",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x41CBD901B87FABB6",
					@x"0xE910F53A9931F05E",
					@x"0x010C42496517C2C5"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4AD60F03CB16F2D2", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x41CBD901B87FABB6",
	@x"0xE910F53A9931F05E",
	@x"0x010C42496517C2C5"
})

return var_0_0
