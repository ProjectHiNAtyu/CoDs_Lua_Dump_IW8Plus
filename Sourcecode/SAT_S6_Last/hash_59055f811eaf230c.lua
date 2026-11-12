local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDB49A5698BB406B0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x93673AA4C18AD7D9", "")
		end,
		[@x"0xB2EEE44619307CCB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x0DF51C8C95BD98FD"][@x"0x8BCE47ACFA4EF59E"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x4DA99E13C7A558C7",
				@x"0x0DF51C8C95BD98FD",
				@x"0xB2EEE44619307CCB"
			}, PublicEventUtils[@x"0x563024D1DB16B557"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x0DF51C8C95BD98FD"][@x"0x8BCE47ACFA4EF59E"]), @a"0x0000000000000000")
		end,
		[@x"0x8BCE47ACFA4EF59E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE0270FB6E0EB3C62", 16777215)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x4DA99E13C7A558C7",
					@x"0x0DF51C8C95BD98FD"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x59055F811EAF230C", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x4DA99E13C7A558C7",
	@x"0x0DF51C8C95BD98FD"
})

return var_0_0
