local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD9F776E2588479F0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0x38DC02D04039C235"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0xF4BBF4540826E77F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xB4B7B1D36BE480E0",
				@x"0xD9F776E2588479F0"
			}, HitMarkerUtils[@x"0xCCEB95226D3BF8DE"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0x38DC02D04039C235"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0xF4BBF4540826E77F"]), 16777215)
		end,
		[@x"0x3728E25123BFF968"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0x38DC02D04039C235"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xB4B7B1D36BE480E0",
				@x"0x3728E25123BFF968"
			}, HitMarkerUtils[@x"0x0ED521116B4C2276"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0x38DC02D04039C235"]), @a"0x0000000000000000")
		end,
		[@x"0x1A6EFA2010ACE354"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE53DA8B8D40023DC", "")
		end,
		[@x"0x38DC02D04039C235"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0F5216EB1EB12580", "")
		end,
		[@x"0xF4BBF4540826E77F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAE79D98510AA8F37", true)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xB4B7B1D36BE480E0"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x34EC8BB8EED848A8", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xB4B7B1D36BE480E0"
})

return var_0_0
