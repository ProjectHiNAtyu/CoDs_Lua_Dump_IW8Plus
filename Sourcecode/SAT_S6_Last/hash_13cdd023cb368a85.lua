local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC69B927B7AC2AF4D",
				@x"0xBC8F87EEE941E3A3",
				@x"0x2AB612888528489A"
			}, @a"0x0000000000000000")
		end,
		[@x"0x2703FA92FBC5C30F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC69B927B7AC2AF4D",
				@x"0xBC8F87EEE941E3A3",
				@x"0x2703FA92FBC5C30F"
			}, "")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.AliasDataSource.new("generic_data")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0xC69B927B7AC2AF4D",
					@x"0xBC8F87EEE941E3A3"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x13CDD023CB368A85", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0xC69B927B7AC2AF4D",
	@x"0xBC8F87EEE941E3A3"
})

return var_0_0
