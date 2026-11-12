local function var_0_0()
	return Lazy.Table.new({
		[@x"0x45963CD627EBE312"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9A0965E1497314EA", 0)
		end,
		[@x"0x13D4BAC124A63065"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x45963CD627EBE312"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA0B610205F2C6E01",
				@x"0x13D4BAC124A63065"
			}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x9714DB70EEEFC7C0"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x45963CD627EBE312"]), 16777215)
		end,
		[@x"0x20314BCCB6B5CF4C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x45963CD627EBE312"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA0B610205F2C6E01",
				@x"0x20314BCCB6B5CF4C"
			}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x6872E816C535F660"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x45963CD627EBE312"]), @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2",
					@x"0x95EE2F82995715A1",
					@x"0x4580FAB03B7EB9C0",
					@x"0xA0B610205F2C6E01"
				}):GetModel(arg_6_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0xA0B610205F2C6E01"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x542F08414A376D11", var_0_1, {
	@x"0x08C44007B566E3B2",
	@x"0x95EE2F82995715A1",
	@x"0x4580FAB03B7EB9C0",
	@x"0xA0B610205F2C6E01"
})

return var_0_1
