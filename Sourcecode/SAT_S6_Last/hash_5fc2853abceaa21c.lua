local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2F54E0BD7F4B7801"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC69B927B7AC2AF4D",
				@x"0x2F54E0BD7F4B7801"
			}, 0)
		end,
		[@x"0x5D92F4065BD1E564"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC69B927B7AC2AF4D",
				@x"0x5D92F4065BD1E564"
			}, 0)
		end,
		[@x"0xBC8F87EEE941E3A3"] = require(@a"0x13CDD023CB368A85"),
		[@x"0x2A4B65D624DC8687"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC69B927B7AC2AF4D",
				@x"0x2A4B65D624DC8687"
			}, LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"])
		end,
		[@x"0x59F2E567122051F0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x2A4B65D624DC8687"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xC69B927B7AC2AF4D",
				@x"0x59F2E567122051F0"
			}, LOAD_SCREEN[@x"0x42B28640FE68D7A4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x2A4B65D624DC8687"]), "")
		end,
		[@x"0x3530C277C6074D60"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC69B927B7AC2AF4D",
				@x"0x3530C277C6074D60"
			}, 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0xC69B927B7AC2AF4D"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5FC2853ABCEAA21C", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0xC69B927B7AC2AF4D"
})

return var_0_0
