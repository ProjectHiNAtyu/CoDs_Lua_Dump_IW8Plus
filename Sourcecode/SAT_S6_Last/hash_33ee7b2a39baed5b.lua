local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE3C940902916D38E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0x14C3323D2F4A4B7F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xE549C74067B7A94B",
				@x"0xE3C940902916D38E"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xC48A07AB6AA11C6C"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0x14C3323D2F4A4B7F"], 0), false)
		end,
		[@x"0x14C3323D2F4A4B7F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2DE9A36CE3BD2F02", 0)
		end,
		[@x"0xCE86F098F79319BB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0xDC4E83986E77A214"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xE549C74067B7A94B",
				@x"0xCE86F098F79319BB"
			}, OUTOFBOUNDS[@x"0x7457366B22C1E007"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0xDC4E83986E77A214"]), "")
		end,
		[@x"0xDC4E83986E77A214"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2C58298FAE22ED6B", OUTOFBOUNDS[@x"0x68112422E27230C0"][@x"0x61053F0E3EBBD272"])
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xE549C74067B7A94B"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x33EE7B2A39BAED5B", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xE549C74067B7A94B"
})

return var_0_0
