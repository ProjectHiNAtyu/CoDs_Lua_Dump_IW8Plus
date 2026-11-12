local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFCEFAC2B081C545A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x98A3024830754A20"][@x"0xA27ACABC5F54E1A1"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0x98A3024830754A20",
				@x"0xFCEFAC2B081C545A"
			}, ZMQUEST[@x"0x5D7A58A99CFF364E"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x98A3024830754A20"][@x"0xA27ACABC5F54E1A1"]), "")
		end,
		[@x"0xC71498E1A02C3FAC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1A6ED46D73630472", false)
		end,
		[@x"0xA27ACABC5F54E1A1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC5A3984C41E24A3B", 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x1B4410B3FE3102CA",
					@x"0x98A3024830754A20"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x28222C398CED2DC8", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x1B4410B3FE3102CA",
	@x"0x98A3024830754A20"
})

return var_0_0
