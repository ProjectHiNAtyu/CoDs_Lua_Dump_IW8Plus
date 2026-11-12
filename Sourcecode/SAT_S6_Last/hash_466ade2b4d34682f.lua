local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBD774D9B12C80363"] = require(@a"0x54C9B0DC8649FE3A"),
		[@x"0x53AF22A66C9BA2A2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xE4458ADE804E7D98"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x56CD14A086232B2F",
				@x"0x53AF22A66C9BA2A2"
			}, HUDUtils[@x"0xBA7DAA8C800331F0"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xE4458ADE804E7D98"]), "")
		end,
		[@x"0xE4458ADE804E7D98"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x6B347483A7C56A11"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x56CD14A086232B2F",
				@x"0xE4458ADE804E7D98"
			}, COMPASS[@x"0xEC1E356578FE4789"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x6B347483A7C56A11"]), 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x56CD14A086232B2F"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x466ADE2B4D34682F", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x56CD14A086232B2F"
})

return var_0_0
