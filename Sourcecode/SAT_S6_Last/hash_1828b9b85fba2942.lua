local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC6EFB2695781233E"][@x"0x82C848B7BB11C981"][@x"0x0813C383C8B0689A"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0xC6EFB2695781233E",
				@x"0x82C848B7BB11C981",
				@x"0x77F5C18E246C6638"
			}, HUDUtils[@x"0xF700CF159CF2E06A"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC6EFB2695781233E"][@x"0x82C848B7BB11C981"][@x"0x0813C383C8B0689A"]), 16777215)
		end,
		[@x"0xFA04F4EF1995407E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0xC6EFB2695781233E",
				@x"0x82C848B7BB11C981",
				@x"0xFA04F4EF1995407E"
			}, @a"0x0000000000000000")
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			return LUI.AliasDataSource.new(_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC6EFB2695781233E"][@x"0x7F7C36E3D4095A21"])
		end,
		[@x"0x0813C383C8B0689A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC6EFB2695781233E"][@x"0x82C848B7BB11C981"][@x"0x7CE4FD9430E80CEA"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0xC6EFB2695781233E",
				@x"0x82C848B7BB11C981",
				@x"0x0813C383C8B0689A"
			}, Math[@x"0x4C70E6980768F7C0"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC6EFB2695781233E"][@x"0x82C848B7BB11C981"][@x"0x7CE4FD9430E80CEA"], 0.01), 0)
		end,
		[@x"0x129FAC0AE1DF7C8F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0xC6EFB2695781233E",
				@x"0x82C848B7BB11C981",
				@x"0x129FAC0AE1DF7C8F"
			}, false)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0xC6EFB2695781233E",
					@x"0x82C848B7BB11C981"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1828B9B85FBA2942", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0xC6EFB2695781233E",
	@x"0x82C848B7BB11C981"
})

return var_0_0
