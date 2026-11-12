local function var_0_0()
	return Lazy.Table.new({
		[@x"0x39C6343166220CF4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xA4F8EFB7A18E6A03",
				@x"0xFFE09D2F4FFC243C",
				@x"0x17380B8743E232F2",
				@x"0x39C6343166220CF4"
			}, "")
		end,
		[@x"0x08744356BAEE48AC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xA4F8EFB7A18E6A03",
				@x"0xFFE09D2F4FFC243C",
				@x"0x17380B8743E232F2",
				@x"0x08744356BAEE48AC"
			}, "00")
		end,
		[@x"0x457647235DA0EA98"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x39C6343166220CF4"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xA4F8EFB7A18E6A03",
				@x"0xFFE09D2F4FFC243C",
				@x"0x17380B8743E232F2",
				@x"0x457647235DA0EA98"
			}, TIME[@x"0xC860BE492E9E7ACC"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x39C6343166220CF4"]), "")
		end,
		[@x"0x5CD70CDC8D5361B7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x39C6343166220CF4"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xA4F8EFB7A18E6A03",
				@x"0xFFE09D2F4FFC243C",
				@x"0x17380B8743E232F2",
				@x"0x5CD70CDC8D5361B7"
			}, TIME[@x"0xB64F01BFB24E7700"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x39C6343166220CF4"]), "")
		end,
		[@x"0xAA8B9024EDD1778B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xA4F8EFB7A18E6A03",
				@x"0xFFE09D2F4FFC243C",
				@x"0x17380B8743E232F2",
				@x"0xAA8B9024EDD1778B"
			}, "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0xA4F8EFB7A18E6A03",
					@x"0xFFE09D2F4FFC243C",
					@x"0x17380B8743E232F2"
				}):GetModel(arg_8_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x17380B8743E232F2"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6E6C9FDFE05CCEDA", var_0_1, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0xA4F8EFB7A18E6A03",
	@x"0xFFE09D2F4FFC243C",
	@x"0x17380B8743E232F2"
})

return var_0_1
