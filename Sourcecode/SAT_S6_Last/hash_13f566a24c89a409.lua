local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = require(@a"0x67FD0A00184E6BA9"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x3FD3555AE0C9B5C4",
				@x"0x2AA4B17487F5A3FC",
				@x"0x2841A0C596D6F426",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x4171CE3B7CADB207"] = require(@a"0x538CE537EB8DB722"),
		[@x"0x6BCD460C8737E21B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x3FD3555AE0C9B5C4",
				@x"0x2AA4B17487F5A3FC",
				@x"0x2841A0C596D6F426",
				@x"0x6BCD460C8737E21B"
			}, false)
		end,
		[@x"0x3971AEB949A733CF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x3FD3555AE0C9B5C4",
				@x"0x2AA4B17487F5A3FC",
				@x"0x2841A0C596D6F426",
				@x"0x3971AEB949A733CF"
			}, false)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x3FD3555AE0C9B5C4",
				@x"0x2AA4B17487F5A3FC",
				@x"0x2841A0C596D6F426",
				@x"0x759640AB1B85567B"
			}, SUPER[@x"0x321D1672949E1C4C"][@x"0x2DB29C02A39B4336"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"]), "")
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x3FD3555AE0C9B5C4",
				@x"0x2AA4B17487F5A3FC",
				@x"0x2841A0C596D6F426",
				@x"0x535BD91B0BF933C4"
			}, SUPER[@x"0x321D1672949E1C4C"][@x"0x04F1BC69BFCC65F7"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"]), "")
		end,
		[@x"0xDC39F961E63B80B7"] = require(@a"0x1B910F41B6F8D7DC"),
		[@x"0x5D781BFF7B0380BE"] = require(@a"0x5CE7E2C3EEC0D2ED"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x3FD3555AE0C9B5C4",
					@x"0x2AA4B17487F5A3FC",
					@x"0x2841A0C596D6F426"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x13F566A24C89A409", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x3FD3555AE0C9B5C4",
	@x"0x2AA4B17487F5A3FC",
	@x"0x2841A0C596D6F426"
})

return var_0_0
