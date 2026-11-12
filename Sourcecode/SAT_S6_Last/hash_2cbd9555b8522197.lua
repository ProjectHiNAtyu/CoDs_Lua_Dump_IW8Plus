local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5C531EB07B2B173B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x53BB7289926787E9",
				@x"0x68098D1CDF33C49A",
				@x"0xBA4F18CFDFE19A20",
				@x"0x5C531EB07B2B173B"
			}, nil)
		end,
		[@x"0xFC8A2D636C9E59ED"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x53BB7289926787E9",
				@x"0x68098D1CDF33C49A",
				@x"0xBA4F18CFDFE19A20",
				@x"0xFC8A2D636C9E59ED"
			}, false)
		end,
		[@x"0x19548A38908FD697"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x53BB7289926787E9",
				@x"0x68098D1CDF33C49A",
				@x"0xBA4F18CFDFE19A20",
				@x"0x19548A38908FD697"
			}, false)
		end,
		[@x"0xABBA7339EAC57302"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x53BB7289926787E9",
				@x"0x68098D1CDF33C49A",
				@x"0xBA4F18CFDFE19A20",
				@x"0xABBA7339EAC57302"
			}, false)
		end,
		[@x"0x8EBD91828E2AE737"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x53BB7289926787E9",
				@x"0x68098D1CDF33C49A",
				@x"0xBA4F18CFDFE19A20",
				@x"0x8EBD91828E2AE737"
			}, false)
		end,
		[@x"0x5C7B989919AE40DB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x53BB7289926787E9",
				@x"0x68098D1CDF33C49A",
				@x"0xBA4F18CFDFE19A20",
				@x"0x5C7B989919AE40DB"
			}, false)
		end,
		[@x"0xF16340EE409E892F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x53BB7289926787E9",
				@x"0x68098D1CDF33C49A",
				@x"0xBA4F18CFDFE19A20",
				@x"0xF16340EE409E892F"
			}, false)
		end,
		[@x"0xDCDAA2FCB4963F94"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x68098D1CDF33C49A"][@x"0x535BD91B0BF933C4"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x53BB7289926787E9",
				@x"0x68098D1CDF33C49A",
				@x"0xBA4F18CFDFE19A20",
				@x"0xDCDAA2FCB4963F94"
			}, CallingCardUtils[@x"0xE057D6388A2C3C7B"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x68098D1CDF33C49A"][@x"0x535BD91B0BF933C4"]), false)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0xDF4207E10E5255FF",
					@x"0x53BB7289926787E9",
					@x"0x68098D1CDF33C49A",
					@x"0xBA4F18CFDFE19A20"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2CBD9555B8522197", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0xDF4207E10E5255FF",
	@x"0x53BB7289926787E9",
	@x"0x68098D1CDF33C49A",
	@x"0xBA4F18CFDFE19A20"
})

return var_0_0
