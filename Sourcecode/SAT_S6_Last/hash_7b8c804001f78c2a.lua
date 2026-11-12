local function var_0_0()
	return Lazy.Table.new({
		[@x"0x00BC2793AFCF5678"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xAAB6D0C8121E45F9"][@x"0x535BD91B0BF933C4"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xF901AA0340249A41",
				@x"0xAAB6D0C8121E45F9",
				@x"0xDE4164114FCC8D25",
				@x"0x00BC2793AFCF5678"
			}, AttachmentPurchase[@x"0xBE069414E9893BC6"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xAAB6D0C8121E45F9"][@x"0x535BD91B0BF933C4"]), "")
		end,
		[@x"0xB06DD71B0700F95C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xAAB6D0C8121E45F9"][@x"0x535BD91B0BF933C4"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xF901AA0340249A41",
				@x"0xAAB6D0C8121E45F9",
				@x"0xDE4164114FCC8D25",
				@x"0xB06DD71B0700F95C"
			}, AttachmentPurchase[@x"0x44422C3C35E38741"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xAAB6D0C8121E45F9"][@x"0x535BD91B0BF933C4"]), false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0xF901AA0340249A41",
					@x"0xAAB6D0C8121E45F9",
					@x"0xDE4164114FCC8D25"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7B8C804001F78C2A", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0xF901AA0340249A41",
	@x"0xAAB6D0C8121E45F9",
	@x"0xDE4164114FCC8D25"
})

return var_0_0
