local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD832EB8239D3AC5E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE7BED54C91D3BACD", 0)
		end,
		[@x"0xEF8884783BE78BA6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6ACEB872EB336E31", 0)
		end,
		[@x"0x335D1C27AD91ACBE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xEF8884783BE78BA6"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xFC7C578CFC7F84E8",
				@x"0x335D1C27AD91ACBE"
			}, HUDUtils[@x"0x6B58F530204F2A77"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xEF8884783BE78BA6"]), "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xFC7C578CFC7F84E8"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1AACB497919159ED", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xFC7C578CFC7F84E8"
})

return var_0_0
