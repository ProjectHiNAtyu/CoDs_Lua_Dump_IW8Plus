local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4297C38A517F0CB7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0x21C0705A1A8AF50F",
				@x"0x33DD48275843CF3A",
				@x"0x4297C38A517F0CB7"
			}, false)
		end,
		[@x"0x02F9C2202408667F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0x21C0705A1A8AF50F",
				@x"0x33DD48275843CF3A",
				@x"0x02F9C2202408667F"
			}, false)
		end,
		[@x"0xFCC925108540C891"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0x21C0705A1A8AF50F",
				@x"0x33DD48275843CF3A",
				@x"0xFCC925108540C891"
			}, false)
		end,
		[@x"0xA79439EF7BFA9C2D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0x21C0705A1A8AF50F",
				@x"0x33DD48275843CF3A",
				@x"0xA79439EF7BFA9C2D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255",
					@x"0xB65025BD6403C784",
					@x"0x21C0705A1A8AF50F",
					@x"0x33DD48275843CF3A"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x561557DEA8CEDB48", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255",
	@x"0xB65025BD6403C784",
	@x"0x21C0705A1A8AF50F",
	@x"0x33DD48275843CF3A"
})

return var_0_0
