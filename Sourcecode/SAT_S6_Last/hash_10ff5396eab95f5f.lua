local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = require(@a"0x506CAD5185C3FA63"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0xD699650BF3D2E4E0",
				@x"0x847D5BEDA159D298",
				@x"0x801ECFD7B6034066",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x4171CE3B7CADB207"] = require(@a"0x66D9C1692D024C78"),
		[@x"0x6BCD460C8737E21B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0xD699650BF3D2E4E0",
				@x"0x847D5BEDA159D298",
				@x"0x801ECFD7B6034066",
				@x"0x6BCD460C8737E21B"
			}, false)
		end,
		[@x"0x3971AEB949A733CF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0xD699650BF3D2E4E0",
				@x"0x847D5BEDA159D298",
				@x"0x801ECFD7B6034066",
				@x"0x3971AEB949A733CF"
			}, false)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x847D5BEDA159D298"][@x"0x801ECFD7B6034066"][@x"0x535BD91B0BF933C4"]
			}, {
				@x"0xDFFC2CF2D66F1248",
				@x"0xD699650BF3D2E4E0",
				@x"0x847D5BEDA159D298",
				@x"0x801ECFD7B6034066",
				@x"0x759640AB1B85567B"
			}, OPERATOR_SKIN[@x"0x7CD6BA6B467AE85D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x847D5BEDA159D298"][@x"0x801ECFD7B6034066"][@x"0x535BD91B0BF933C4"]), "")
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0xD699650BF3D2E4E0",
				@x"0x847D5BEDA159D298",
				@x"0x801ECFD7B6034066",
				@x"0x535BD91B0BF933C4"
			}, "t10_rus_pl_weaver_waw_skin")
		end,
		[@x"0xDC39F961E63B80B7"] = require(@a"0x1EAC80BABDDA01A6"),
		[@x"0x5D781BFF7B0380BE"] = require(@a"0x18B158EC9454434F"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0xD699650BF3D2E4E0",
					@x"0x847D5BEDA159D298",
					@x"0x801ECFD7B6034066"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x10FF5396EAB95F5F", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0xD699650BF3D2E4E0",
	@x"0x847D5BEDA159D298",
	@x"0x801ECFD7B6034066"
})

return var_0_0
