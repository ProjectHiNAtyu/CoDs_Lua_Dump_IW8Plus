local function var_0_0()
	return Lazy.Table.new({
		[@x"0x40A58709AE93B779"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0xD75F1C3B745B9C05",
				@x"0x40A58709AE93B779"
			}, false)
		end,
		[@x"0xC9A470E6977811B3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0xD75F1C3B745B9C05",
				@x"0xC9A470E6977811B3"
			}, "")
		end,
		[@x"0xFE378914969BB7EE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0xD75F1C3B745B9C05",
				@x"0xFE378914969BB7EE"
			}, @a"0x0000000000000000")
		end,
		[@x"0xDC91D1EAE6124F9C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0xD75F1C3B745B9C05",
				@x"0xDC91D1EAE6124F9C"
			}, "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0x64926BD3DFB30557",
					@x"0xD75F1C3B745B9C05"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x63B0677505881AD3", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0x64926BD3DFB30557",
	@x"0xD75F1C3B745B9C05"
})

return var_0_0
