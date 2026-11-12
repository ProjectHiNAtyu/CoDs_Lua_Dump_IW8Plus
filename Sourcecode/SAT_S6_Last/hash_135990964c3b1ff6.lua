local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF4249FCE7DE4F93E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x3B586AC9A2B862E6",
				@x"0xF4249FCE7DE4F93E"
			}, 0)
		end,
		[@x"0x7D10F357720EA94F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA35AACDB1CAD8B7B"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3B586AC9A2B862E6"][@x"0xF4249FCE7DE4F93E"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x3B586AC9A2B862E6",
				@x"0x7D10F357720EA94F"
			}, ZM[@x"0x321D1672949E1C4C"][@x"0xECAF89319ACEE2CF"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA35AACDB1CAD8B7B"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3B586AC9A2B862E6"][@x"0xF4249FCE7DE4F93E"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x3B586AC9A2B862E6"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x135990964C3B1FF6", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x3B586AC9A2B862E6"
})

return var_0_0
