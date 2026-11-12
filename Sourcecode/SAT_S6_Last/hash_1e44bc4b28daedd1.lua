local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x4B06F5847096E54A",
				@x"0xFA4336CC2DDABDC1",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0xB78F82161913509B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xFA4336CC2DDABDC1"][@x"0x89E9C01960F4C582"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x4B06F5847096E54A",
				@x"0xFA4336CC2DDABDC1",
				@x"0xB78F82161913509B"
			}, PERK[@x"0x321D1672949E1C4C"][@x"0xF5BDA6B3BB9AEDCD"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xFA4336CC2DDABDC1"][@x"0x89E9C01960F4C582"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]), PERK[@x"0xED576C712CB9B787"][@x"0xEBADA5168620C5FE"])
		end,
		[@x"0xD652FE4D0C70A415"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xFA4336CC2DDABDC1"][@x"0x89E9C01960F4C582"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x4B06F5847096E54A",
				@x"0xFA4336CC2DDABDC1",
				@x"0xD652FE4D0C70A415"
			}, PERK[@x"0xF87F2D723934C27D"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xFA4336CC2DDABDC1"][@x"0x89E9C01960F4C582"]), 16777215)
		end,
		[@x"0x3129149EE75BD952"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x4B06F5847096E54A",
				@x"0xFA4336CC2DDABDC1",
				@x"0x3129149EE75BD952"
			}, false)
		end,
		[@x"0xEBCE10B2CC557406"] = function()
			return LUI.ScriptBundleDataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x4B06F5847096E54A",
				@x"0xFA4336CC2DDABDC1",
				@x"0xEBCE10B2CC557406"
			}, nil)
		end,
		[@x"0x8D423C8ADA5FE19D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x4B06F5847096E54A",
				@x"0xFA4336CC2DDABDC1",
				@x"0x8D423C8ADA5FE19D"
			}, "")
		end,
		[@x"0x89E9C01960F4C582"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x4B06F5847096E54A",
				@x"0xFA4336CC2DDABDC1",
				@x"0x89E9C01960F4C582"
			}, "")
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x4B06F5847096E54A",
					@x"0xFA4336CC2DDABDC1"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1E44BC4B28DAEDD1", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x4B06F5847096E54A",
	@x"0xFA4336CC2DDABDC1"
})

return var_0_0
