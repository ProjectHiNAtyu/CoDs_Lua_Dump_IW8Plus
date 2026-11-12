local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2A05C1FCD33C47C0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x63060F73D914684F", "")
		end,
		[@x"0xB114B742244D972D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1C8122BE94EB62F6", 0)
		end,
		[@x"0x594B43888CFD53C3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0xB114B742244D972D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x1C7A41B42481D554",
				@x"0x594B43888CFD53C3"
			}, MP[@x"0x89F396C3F6914C81"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0xB114B742244D972D"]), @a"0x0000000000000000")
		end,
		[@x"0x77B3A251DECBEED5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0xB114B742244D972D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x1C7A41B42481D554",
				@x"0x77B3A251DECBEED5"
			}, MP[@x"0xCF33DDEDBB8A7EA3"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0xB114B742244D972D"]), @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x1C7A41B42481D554"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5035EA7D03624AE0", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x1C7A41B42481D554"
})

return var_0_0
