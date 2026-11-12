local function var_0_0()
	return Lazy.Table.new({
		[@x"0x105F930C3020B405"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0x21C0705A1A8AF50F",
				@x"0x105F930C3020B405"
			}, 0)
		end,
		[@x"0x33DD48275843CF3A"] = require(@a"0x561557DEA8CEDB48"),
		[@x"0x8FE4033DE287DC10"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0x21C0705A1A8AF50F",
				@x"0x8FE4033DE287DC10"
			}, @a"0x0D5A463527FE8D00")
		end,
		[@x"0xB6C0A5743CA3658A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0x21C0705A1A8AF50F",
				@x"0xB6C0A5743CA3658A"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255",
					@x"0xB65025BD6403C784",
					@x"0x21C0705A1A8AF50F"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5FD176C19FE7F30C", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255",
	@x"0xB65025BD6403C784",
	@x"0x21C0705A1A8AF50F"
})

return var_0_0
