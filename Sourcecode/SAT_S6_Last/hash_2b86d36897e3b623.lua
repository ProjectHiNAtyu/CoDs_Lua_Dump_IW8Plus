local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB44769687D03D6E3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCF255BCF8DC30D97", "")
		end,
		[@x"0x0581031C4699BE05"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x692734D5D4483B18", "")
		end,
		[@x"0x713BC592CAA59D22"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA109339FF8E2596B"][@x"0x0581031C4699BE05"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA109339FF8E2596B",
				@x"0x713BC592CAA59D22"
			}, FILTER[@x"0xF603F80AF29C8FDC"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA109339FF8E2596B"][@x"0x0581031C4699BE05"]), "")
		end,
		[@x"0xC02ADE27664CA85D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xABEE9FAD8EC02EF6", 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xA109339FF8E2596B"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2B86D36897E3B623", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xA109339FF8E2596B"
})

return var_0_0
