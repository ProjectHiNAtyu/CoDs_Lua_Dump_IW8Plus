local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4D8917CDAF5C1BA0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF1945FABB3BF713C", nil)
		end,
		[@x"0x8DC77F0E3C4F717D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x93907AC009BB9EF2", 0)
		end,
		[@x"0xECA543D5FAFC1043"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x77026190B8D66DF3", false)
		end,
		[@x"0xAE888EE0B28DE46B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA4DD32DAB282956B", 0)
		end,
		[@x"0xE56C04CB55F8D33D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x4DEDEDB296CBE5CE"][@x"0xAE888EE0B28DE46B"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x4DEDEDB296CBE5CE",
				@x"0xE56C04CB55F8D33D"
			}, FILTER[@x"0xEA3B9EEA63084579"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x4DEDEDB296CBE5CE"][@x"0xAE888EE0B28DE46B"]), "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xAAB955B24CAB6A9E",
					@x"0x4DEDEDB296CBE5CE"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3BD54C498CC27F92", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xAAB955B24CAB6A9E",
	@x"0x4DEDEDB296CBE5CE"
})

return var_0_0
