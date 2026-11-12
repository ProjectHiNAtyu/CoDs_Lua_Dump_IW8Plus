local function var_0_0()
	return Lazy.Table.new({
		[@x"0x451053F256AD4A4A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE0335588CD9F48CF"][@x"0x98AF6771C13C5369"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xE0335588CD9F48CF",
				@x"0x451053F256AD4A4A"
			}, BR[@x"0xB2D925DAC338A2D8"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE0335588CD9F48CF"][@x"0x98AF6771C13C5369"]), "")
		end,
		[@x"0xEF178547C7F04996"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE0335588CD9F48CF"][@x"0x451053F256AD4A4A"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xE0335588CD9F48CF",
				@x"0xEF178547C7F04996"
			}, Challenge[@x"0x4B24BA6961134073"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE0335588CD9F48CF"][@x"0x451053F256AD4A4A"]), false)
		end,
		[@x"0x98AF6771C13C5369"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x81C66BADC08FBEA6", 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xE0335588CD9F48CF"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x53C0D604FC0CE20F", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xE0335588CD9F48CF"
})

return var_0_0
