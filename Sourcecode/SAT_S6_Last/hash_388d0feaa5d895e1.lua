local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8D5B048251168F03"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0810547BB8AAF429", 0)
		end,
		[@x"0x47F3F43A024BA362"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x8D5B048251168F03"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x1D2FB4498050712C",
				@x"0x47F3F43A024BA362"
			}, STREAK[@x"0xE2B639A743D54138"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x8D5B048251168F03"], 1, false), 0)
		end,
		[@x"0x434CC2D5B66C2A3E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x8D5B048251168F03"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x1D2FB4498050712C",
				@x"0x434CC2D5B66C2A3E"
			}, STREAK[@x"0x91D732B4E9407EAA"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x8D5B048251168F03"], 1, 6, false), 0)
		end,
		[@x"0x1E35D9E5CB770C8F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2C6205B4377E5148", VEHICLE[@x"0x0B355DF7E5277AD2"][@x"0x3C0D17BAD169557B"])
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0x1D2FB4498050712C"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x388D0FEAA5D895E1", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0x1D2FB4498050712C"
})

return var_0_0
