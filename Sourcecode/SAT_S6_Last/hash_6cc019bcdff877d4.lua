local function var_0_0()
	return Lazy.Table.new({
		[@x"0x17720BF67D347222"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x57DF0D59023AA91D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xC973FEAD0481B104",
				@x"0x17720BF67D347222"
			}, COMPASS[@x"0x45A20B6E5EE04A3E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x57DF0D59023AA91D"], Enum[@x"0x5C47DF745EDE069D"][@x"0xD53BDBE2B738B79D"], 217, 246), "")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xC973FEAD0481B104",
				@x"0x2AB612888528489A"
			}, @a"0x0000000000000000")
		end,
		[@x"0x96124B78413C6E1E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x63702FBEE3AD546E", 0)
		end,
		[@x"0xB51BABFB3646EA5F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xC973FEAD0481B104",
				@x"0xB51BABFB3646EA5F"
			}, @a"0x0000000000000000")
		end,
		[@x"0xDBDACD932FD1E9BF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x57DF0D59023AA91D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xC973FEAD0481B104",
				@x"0xDBDACD932FD1E9BF"
			}, COMPASS[@x"0x45A20B6E5EE04A3E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x57DF0D59023AA91D"], Enum[@x"0x5C47DF745EDE069D"][@x"0xD53BDBE2B738B79D"], 217, 246), "")
		end,
		[@x"0xAF63F54C86021707"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x57DF0D59023AA91D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xC973FEAD0481B104",
				@x"0xAF63F54C86021707"
			}, COMPASS[@x"0x45A20B6E5EE04A3E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x57DF0D59023AA91D"], Enum[@x"0x5C47DF745EDE069D"][@x"0xD53BDBE2B738B79D"], 32, 36), "")
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x57DF0D59023AA91D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xC973FEAD0481B104",
				@x"0xAF63F44C86021554"
			}, COMPASS[@x"0x45A20B6E5EE04A3E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x57DF0D59023AA91D"], Enum[@x"0x5C47DF745EDE069D"][@x"0xD53BDBE2B738B79D"], 64, 30), "")
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xC973FEAD0481B104"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6CC019BCDFF877D4", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xC973FEAD0481B104"
})

return var_0_0
