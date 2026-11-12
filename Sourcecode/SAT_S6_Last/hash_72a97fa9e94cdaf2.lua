local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBBEE2F9D6DA077EE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2B6478F6309327C6"][@x"0xFF5CB06412D18F27"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x2B6478F6309327C6",
				@x"0xBBEE2F9D6DA077EE"
			}, BR_WEAPON_CASE[@x"0xDF14460A64C1FD22"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2B6478F6309327C6"][@x"0xFF5CB06412D18F27"]), "")
		end,
		[@x"0xFF5CB06412D18F27"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC85D4A65EA5B1DBD", 0)
		end,
		[@x"0xCDA3F1FEE54BFE54"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBC28DF6CBA144E36", 0)
		end,
		[@x"0x56A4CD60B5B308FE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x23537F9CD15C89AE", BR_WEAPON_CASE[@x"0x1C85B0CB4BDD21EA"][@x"0xA000C4DF231528B9"])
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x2B6478F6309327C6"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x72A97FA9E94CDAF2", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x2B6478F6309327C6"
})

return var_0_0
