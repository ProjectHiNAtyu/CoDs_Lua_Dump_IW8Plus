local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC208E8FB64F51A3B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0x9E275796A0D9A90B",
				@x"0xD7260D1426BE8F8A",
				@x"0x5BECA02B7D3B7030",
				@x"0xB02598988600A672",
				@x"0xC208E8FB64F51A3B"
			}, SOCIAL[@x"0x0F437FB6432BDD5C"](_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]), "")
		end,
		[@x"0x77E609ADB18901ED"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9E275796A0D9A90B",
				@x"0xD7260D1426BE8F8A",
				@x"0x5BECA02B7D3B7030",
				@x"0xB02598988600A672",
				@x"0x77E609ADB18901ED"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x9E275796A0D9A90B",
					@x"0xD7260D1426BE8F8A",
					@x"0x5BECA02B7D3B7030",
					@x"0xB02598988600A672"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x36351C8DE095CAC8", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x9E275796A0D9A90B",
	@x"0xD7260D1426BE8F8A",
	@x"0x5BECA02B7D3B7030",
	@x"0xB02598988600A672"
})

return var_0_0
