local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB1E5E28E4479A274"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x93ED4CE826D96BB4", 0)
		end,
		[@x"0x017CE771914B06D9"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x317E5380181C9168"][@x"0xB1E5E28E4479A274"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x317E5380181C9168"][@x"0x080F5119176D1FF9"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x317E5380181C9168",
				@x"0x017CE771914B06D9"
			}, FILTER[@x"0xFDDE28D61BB7BC4F"](@a"0x51FBA0B057FA4742", _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x317E5380181C9168"][@x"0xB1E5E28E4479A274"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x317E5380181C9168"][@x"0x080F5119176D1FF9"]), "")
		end,
		[@x"0x080F5119176D1FF9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x93BC2C21BCBA1EE3", 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0x317E5380181C9168"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3B25973D10CE6FBB", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0x317E5380181C9168"
})

return var_0_0
