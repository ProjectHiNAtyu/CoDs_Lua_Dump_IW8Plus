local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7CBA5A235D54AB8E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x7CBA5A235D54AB8E"
			}, @a"0x0000000000000000")
		end,
		[@x"0x8FB6785D72EC7FDE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x8FB6785D72EC7FDE"
			}, "")
		end,
		[@x"0xF8A7B8C755C3B758"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0xF8A7B8C755C3B758"
			}, false)
		end,
		[@x"0x28E3B788A6C2D4CD"] = require(@a"0x4F4492499F81DEDB"),
		[@x"0x0D449E7DD074CF80"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x0D449E7DD074CF80"
			}, @a"0x0000000000000000")
		end,
		[@x"0x054520CE3E340C70"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x054520CE3E340C70"
			}, "")
		end,
		[@x"0xD75F193B745B96EC"] = require(@a"0x03FA0C5B728CC72A"),
		[@x"0xD75F1C3B745B9C05"] = require(@a"0x63B0677505881AD3"),
		[@x"0xD75F1B3B745B9A52"] = require(@a"0x3E33A457671D7AC8"),
		[@x"0x563B28B462D09CE0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x563B28B462D09CE0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x932D6BF28C259FC4"] = require(@a"0x061506DEF2905C5E"),
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0x64926BD3DFB30557"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1F796B8E734EE900", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0x64926BD3DFB30557"
})

return var_0_0
