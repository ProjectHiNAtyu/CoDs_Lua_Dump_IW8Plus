local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8F51C68351D49286"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x87EB99E169F70BF1", "")
		end,
		[@x"0xCF7AC2804C3F7AF5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x86B7B8B05B77979A", "")
		end,
		[@x"0x2B42020AC147D5C3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x607321AE767DC56C", "")
		end,
		[@x"0x0E38EDA7A2085BBC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4E1471E80B09A487", "")
		end,
		[@x"0x796D560A01C821C4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x8F51C68351D49286"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x2B42020AC147D5C3"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x31597614B47F2214"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x15D8D7B6A4C553C8",
				@x"0x796D560A01C821C4"
			}, GameType[@x"0x5A9E4FB516A26F3A"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x8F51C68351D49286"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x2B42020AC147D5C3"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x31597614B47F2214"]), "")
		end,
		[@x"0x468FEA022E1F13D9"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x8F51C68351D49286"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x2B42020AC147D5C3"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x31597614B47F2214"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x15D8D7B6A4C553C8",
				@x"0x468FEA022E1F13D9"
			}, GameType[@x"0x547668768F9B6A0F"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x8F51C68351D49286"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x2B42020AC147D5C3"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x31597614B47F2214"]), "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x15D8D7B6A4C553C8"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5EA5D17105638188", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x15D8D7B6A4C553C8"
})

return var_0_0
