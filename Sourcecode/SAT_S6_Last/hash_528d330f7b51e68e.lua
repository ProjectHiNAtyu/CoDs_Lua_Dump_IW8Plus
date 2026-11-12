local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF4D6EE6DD2631C08"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x9D79BDDF339AFFE3",
				@x"0xC5E28B403CD59C8A",
				@x"0xF4D6EE6DD2631C08"
			}, false)
		end,
		[@x"0x0EA2F95BD6F4E0EE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x9D79BDDF339AFFE3",
				@x"0xC5E28B403CD59C8A",
				@x"0x0EA2F95BD6F4E0EE"
			}, 0)
		end,
		[@x"0x2A2BE5DB149562F3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x9D79BDDF339AFFE3",
				@x"0xC5E28B403CD59C8A",
				@x"0x2A2BE5DB149562F3"
			}, 0)
		end,
		[@x"0x1E1FDD30F45E0810"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x9D79BDDF339AFFE3"][@x"0xC5E28B403CD59C8A"][@x"0x2A2BE5DB149562F3"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x9D79BDDF339AFFE3"][@x"0xC5E28B403CD59C8A"][@x"0x0EA2F95BD6F4E0EE"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x9D79BDDF339AFFE3",
				@x"0xC5E28B403CD59C8A",
				@x"0x1E1FDD30F45E0810"
			}, FILTER[@x"0xFDDE28D61BB7BC4F"](@a"0x4589B9D3130DD7A5", _DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x9D79BDDF339AFFE3"][@x"0xC5E28B403CD59C8A"][@x"0x2A2BE5DB149562F3"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x9D79BDDF339AFFE3"][@x"0xC5E28B403CD59C8A"][@x"0x0EA2F95BD6F4E0EE"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x904E8845E3699698",
					@x"0x9D79BDDF339AFFE3",
					@x"0xC5E28B403CD59C8A"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x528D330F7B51E68E", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x904E8845E3699698",
	@x"0x9D79BDDF339AFFE3",
	@x"0xC5E28B403CD59C8A"
})

return var_0_0
