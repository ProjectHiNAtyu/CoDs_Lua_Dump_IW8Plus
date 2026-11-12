local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE19EC7D571176E5F"] = require(@a"0x6B309A360A39CA4A"),
		[@x"0xCDC51FA710F6BE5F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x23F190B93406B054", 0)
		end,
		[@x"0xF93CA06E7B7B6CA4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xCDC51FA710F6BE5F"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0xD8EFABA55844B699",
				@x"0xF93CA06E7B7B6CA4"
			}, CurrencyUtils[@x"0xCD2C18C0CEFAE694"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xCDC51FA710F6BE5F"]), 0)
		end,
		[@x"0xB2F7933E8042E137"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF4EAA78A2B673FD3", 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0xD8EFABA55844B699"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3B1AB03C1BAF98E9", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0xD8EFABA55844B699"
})

return var_0_0
