local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0D0D96894358CABA"] = require(@a"0x127A9F0C65E95D23"),
		[@x"0xC7588018E559E64C"] = require(@a"0x70A53C267CB4141F"),
		[@x"0xE5807348E57230CE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xE5807348E57230CE"
			}, MASTERY[@x"0x862DCA57CE672C80"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]), false)
		end,
		[@x"0xC5AFC092F2BF14C9"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xC5AFC092F2BF14C9"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x5DA8A0D5DB28BC7E"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x188CCBC5AFB460FD", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x5DA8A0D5DB28BC7E"
})

return var_0_0
