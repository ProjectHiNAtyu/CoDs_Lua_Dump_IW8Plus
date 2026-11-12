local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE71CAB19053F30BF"] = require(@a"0x6AEF64528FD6A089"),
		[@x"0x1D5E5470CE8BDB98"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xC14AE3FF748DC438"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xB4BD86530203FF07",
				@x"0x1D5E5470CE8BDB98"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xA1F6FC5090E81549"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xC14AE3FF748DC438"], -1), false)
		end,
		[@x"0xACF3799A0D8D9C40"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFF540742A95F51C4", "")
		end,
		[@x"0x9180E20E088DC0FC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0CD610C6470FEE00", "")
		end,
		[@x"0xC14AE3FF748DC438"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6CAA968421E7643E", "")
		end,
		[@x"0xCD3025590F862C5B"] = require(@a"0x40E58409B6CB8259"),
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xC3BFE3A4FE4C13F6",
					@x"0xB4BD86530203FF07"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x28411DD1891EF92C", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xC3BFE3A4FE4C13F6",
	@x"0xB4BD86530203FF07"
})

return var_0_0
