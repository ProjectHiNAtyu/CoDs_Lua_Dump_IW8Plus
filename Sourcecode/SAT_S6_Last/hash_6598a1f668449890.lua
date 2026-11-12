local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4184B1835E31C3DE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xB92071FABC38B6E5"][@x"0xA62D5A91E92CA8A3"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0xB92071FABC38B6E5",
				@x"0x4184B1835E31C3DE"
			}, STREAK[@x"0x13C3AB55D4D15542"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xB92071FABC38B6E5"][@x"0xA62D5A91E92CA8A3"]), "")
		end,
		[@x"0xA62D5A91E92CA8A3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x72FCEC1A6A9694AD", STREAK[@x"0xDD9FEBF292FAC1D1"][@x"0xECC534518C79DFD8"])
		end,
		[@x"0x6DD9444A0F8EF167"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9F6A76E2A2B20E14", 0)
		end,
		[@x"0xD71C94C7DD926DC0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF933116CFCB590B4", 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x33E164CE08D58747",
					@x"0xB92071FABC38B6E5"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6598A1F668449890", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x33E164CE08D58747",
	@x"0xB92071FABC38B6E5"
})

return var_0_0
