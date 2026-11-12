local function var_0_0()
	return Lazy.Table.new({
		[@x"0x968CC9352C4EF18F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xFE2A717D57E66770"][@x"0xB93C3A99CEE3BC22"][@x"0xC2FBD8302B5FDE68"]
			}, {
				@x"0x353AB2195905975E",
				@x"0x9ADC623A805C87C6",
				@x"0x968CC9352C4EF18F"
			}, _G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xF95E08F2FB3872A7"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xFE2A717D57E66770"][@x"0xB93C3A99CEE3BC22"][@x"0xC2FBD8302B5FDE68"]), "")
		end,
		[@x"0x11E9D69D7F1F1AB0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x11E9D69D7F1F1AB0"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xFE2A717D57E66770"][@x"0xB93C3A99CEE3BC22"][@x"0x54FBBA5C69FEE613"]
			}, {
				@x"0x353AB2195905975E",
				@x"0x9ADC623A805C87C6",
				@x"0x11E9D69D7F1F1AB0"
			}, _G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x4A776CA68D86CAD1"](_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x11E9D69D7F1F1AB0"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xFE2A717D57E66770"][@x"0xB93C3A99CEE3BC22"][@x"0x54FBBA5C69FEE613"]), false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x353AB2195905975E",
					@x"0x9ADC623A805C87C6"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x104B433F951F4929", var_0_0, {
	@x"0x353AB2195905975E",
	@x"0x9ADC623A805C87C6"
})

return var_0_0
