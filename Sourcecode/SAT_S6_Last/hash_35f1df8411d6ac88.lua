local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6B82CD96E6572893"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0xA3C2813BCD780513",
				@x"0x6B82CD96E6572893"
			}, false)
		end,
		[@x"0xD3730F37D9B53135"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0xA3C2813BCD780513",
				@x"0xD3730F37D9B53135"
			}, nil)
		end,
		[@x"0x481510DADEA1636A"] = require(@a"0x75338CA152835FEC"),
		[@x"0xB42C1C1E06260837"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0xA3C2813BCD780513",
				@x"0xB42C1C1E06260837"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D",
					@x"0xFAEAF28F43731257",
					@x"0xA3C2813BCD780513"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x35F1DF8411D6AC88", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D",
	@x"0xFAEAF28F43731257",
	@x"0xA3C2813BCD780513"
})

return var_0_0
