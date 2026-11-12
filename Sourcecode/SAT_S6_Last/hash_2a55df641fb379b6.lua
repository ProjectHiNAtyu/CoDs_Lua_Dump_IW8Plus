local function var_0_0()
	return Lazy.Table.new({
		[@x"0x15101AD6C564B183"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xC10E63FBE7F624F5",
				@x"0x15101AD6C564B183"
			}, GameType[@x"0xDC179A18F47E6DDA"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]), 0)
		end,
		[@x"0x4C424B4AA5F59F21"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xC10E63FBE7F624F5",
				@x"0x4C424B4AA5F59F21"
			}, GameType[@x"0xEDFCD7259B0E6324"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]), 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6",
					@x"0xC10E63FBE7F624F5"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2A55DF641FB379B6", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6",
	@x"0xC10E63FBE7F624F5"
})

return var_0_0
