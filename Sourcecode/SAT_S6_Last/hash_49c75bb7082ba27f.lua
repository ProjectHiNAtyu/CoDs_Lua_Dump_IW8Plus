local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5F320380BD0526BF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x98A3024830754A20",
				@x"0x5F320380BD0526BF"
			}, GameType[@x"0xFC3ED2653A8A4D59"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]), "")
		end,
		[@x"0x18C25E17D561032B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x98A3024830754A20",
				@x"0x18C25E17D561032B"
			}, GameType[@x"0xA46432A28E7F3947"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]), "")
		end,
		[@x"0xC916E92A0BD6B948"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x98A3024830754A20",
				@x"0xC916E92A0BD6B948"
			}, GameType[@x"0x8B16E34B00B64B64"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]), "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xC3BFE3A4FE4C13F6",
					@x"0x98A3024830754A20"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x49C75BB7082BA27F", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xC3BFE3A4FE4C13F6",
	@x"0x98A3024830754A20"
})

return var_0_0
