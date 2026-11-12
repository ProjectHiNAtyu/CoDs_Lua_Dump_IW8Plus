local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA45F687F77B9A437"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xFC7C578CFC7F84E8"][@x"0xD5DC1F84BD29E23C"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xFBCEAB9E157F5C95"][@x"0x3F4C9E2C5E495B26"],
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xFC7C578CFC7F84E8"][@x"0x0418B1F68FCF6CAF"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xFC7C578CFC7F84E8",
				@x"0xA45F687F77B9A437"
			}, BRLOOT[@x"0x5982C093F46B63FB"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xFC7C578CFC7F84E8"][@x"0xD5DC1F84BD29E23C"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xFBCEAB9E157F5C95"][@x"0x3F4C9E2C5E495B26"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xFC7C578CFC7F84E8"][@x"0x0418B1F68FCF6CAF"]), "")
		end,
		[@x"0x0418B1F68FCF6CAF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF6F6F98AA6CF96BB", 0)
		end,
		[@x"0xD5DC1F84BD29E23C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x73DEE65BCEBE3372", "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xFC7C578CFC7F84E8"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6F5311BA8C62D0D5", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xFC7C578CFC7F84E8"
})

return var_0_0
