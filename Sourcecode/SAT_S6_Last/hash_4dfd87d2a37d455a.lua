local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2485BC65B14B498B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD67735FEDC297D3C", 100)
		end,
		[@x"0xD8349C308FC971FB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5867FB7814B62466"][@x"0x2485BC65B14B498B"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x5867FB7814B62466",
				@x"0xD8349C308FC971FB"
			}, HUDUtils[@x"0x10473A7ADE6FA20F"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5867FB7814B62466"][@x"0x2485BC65B14B498B"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x5867FB7814B62466"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4DFD87D2A37D455A", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x5867FB7814B62466"
})

return var_0_0
