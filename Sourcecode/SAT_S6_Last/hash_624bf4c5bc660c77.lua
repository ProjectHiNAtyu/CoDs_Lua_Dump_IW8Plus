local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8D9EFE89B0E5D3E0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x27183D835FFD6454", 0)
		end,
		[@x"0x8024E4099C266780"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xFAEAF28F43731257"][@x"0x8D9EFE89B0E5D3E0"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0xFAEAF28F43731257",
				@x"0x8024E4099C266780"
			}, ZMIntelUtils[@x"0x0D5727A95432DDCA"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xFAEAF28F43731257"][@x"0x8D9EFE89B0E5D3E0"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0xFAEAF28F43731257"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x624BF4C5BC660C77", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0xFAEAF28F43731257"
})

return var_0_0
