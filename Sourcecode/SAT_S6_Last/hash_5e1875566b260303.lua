local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = require(@a"0x0F44AD64E5FBD6DF"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xB931D28F37519E57",
				@x"0x4432F19A1E638BA3",
				@x"0x2841A0C596D6F426",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x4171CE3B7CADB207"] = require(@a"0x35B155C579E75FB4"),
		[@x"0x6BCD460C8737E21B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xB931D28F37519E57",
				@x"0x4432F19A1E638BA3",
				@x"0x2841A0C596D6F426",
				@x"0x6BCD460C8737E21B"
			}, false)
		end,
		[@x"0x3971AEB949A733CF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xB931D28F37519E57",
				@x"0x4432F19A1E638BA3",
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
				@x"0xB931D28F37519E57",
				@x"0x4432F19A1E638BA3",
				@x"0x2841A0C596D6F426",
				@x"0x759640AB1B85567B"
			}, EQUIPMENT[@x"0x0B8DDA8570EF3651"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"], EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]), "")
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xB931D28F37519E57",
				@x"0x4432F19A1E638BA3",
				@x"0x2841A0C596D6F426",
				@x"0x535BD91B0BF933C4"
			}, EQUIPMENT[@x"0x229473557B171C8E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"], EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]), "")
		end,
		[@x"0xDC39F961E63B80B7"] = require(@a"0x380770CA718E5B12"),
		[@x"0x5D781BFF7B0380BE"] = require(@a"0x0F76F26DDD6E36A3"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0xB931D28F37519E57",
					@x"0x4432F19A1E638BA3",
					@x"0x2841A0C596D6F426"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5E1875566B260303", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0xB931D28F37519E57",
	@x"0x4432F19A1E638BA3",
	@x"0x2841A0C596D6F426"
})

return var_0_0
