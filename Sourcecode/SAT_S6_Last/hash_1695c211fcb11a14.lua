local function var_0_0()
	return Lazy.Table.new({
		[@x"0x11E9D69D7F1F1AB0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0xAE3680B1C0017222"]
			}, {
				@x"0x353AB2195905975E",
				@x"0x66C45FDE5AD890C3",
				@x"0x11E9D69D7F1F1AB0"
			}, _G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xB967147EB078AB70"](_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0xAE3680B1C0017222"]), false)
		end,
		[@x"0xF9909144862249C6"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0x6F0011077EB02DB1"]
			}, {
				@x"0x353AB2195905975E",
				@x"0x66C45FDE5AD890C3",
				@x"0xF9909144862249C6"
			}, _G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x5242786CA54F3737"](_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0x6F0011077EB02DB1"]), 0)
		end,
		[@x"0x529EE3E9D98BC053"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x353AB2195905975E",
				@x"0x66C45FDE5AD890C3",
				@x"0x529EE3E9D98BC053"
			}, 5)
		end,
		[@x"0x7456D9759324669E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0xF9909144862249C6"],
				_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0x529EE3E9D98BC053"]
			}, {
				@x"0x353AB2195905975E",
				@x"0x66C45FDE5AD890C3",
				@x"0x7456D9759324669E"
			}, _G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x2E9F6074229C4FE2"](_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0xF9909144862249C6"], _DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0x529EE3E9D98BC053"]), "")
		end,
		[@x"0xAE3680B1C0017222"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0x6F0011077EB02DB1"]
			}, {
				@x"0x353AB2195905975E",
				@x"0x66C45FDE5AD890C3",
				@x"0xAE3680B1C0017222"
			}, _G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x5DFB0AF524BF6079"](_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0x6F0011077EB02DB1"]), 0)
		end,
		[@x"0x6F0011077EB02DB1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6C64A1803D702631", 0)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x353AB2195905975E",
					@x"0x66C45FDE5AD890C3"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1695C211FCB11A14", var_0_0, {
	@x"0x353AB2195905975E",
	@x"0x66C45FDE5AD890C3"
})

return var_0_0
