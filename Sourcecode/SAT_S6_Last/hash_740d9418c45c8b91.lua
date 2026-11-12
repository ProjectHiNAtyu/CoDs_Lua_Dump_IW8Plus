local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA30030B40F5F8C40"] = require(@a"0x34824DB191902095"),
		[@x"0x86AA321085442F8A"] = require(@a"0x4ED3B7D61C2C1D3F"),
		[@x"0x191B4B484A813C70"] = require(@a"0x799AA97AE2EB1E09"),
		[@x"0xBBC6427C35D3D1F8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x48AD788951B8658E",
				@x"0xBBC6427C35D3D1F8"
			}, "")
		end,
		[@x"0x70D6B0AB66FE3159"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x48AD788951B8658E",
				@x"0x70D6B0AB66FE3159"
			}, false)
		end,
		[@x"0x201935F16FFA3EB8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xC8AE1F22765EFE4A"],
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x48AD788951B8658E",
				@x"0x201935F16FFA3EB8"
			}, WeaponBuildUtils[@x"0xB12B4CA764C8E2D2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xC8AE1F22765EFE4A"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]), false)
		end,
		[@x"0xE4C257AD331160A6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x48AD788951B8658E",
				@x"0xE4C257AD331160A6"
			}, @x"0xF90A6C5C93DDA9E3")
		end,
		[@x"0x3D7B8D4A5F5FCAA4"] = require(@a"0x64C5FD10A5A2F655"),
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x48AD788951B8658E"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x740D9418C45C8B91", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x48AD788951B8658E"
})

return var_0_0
