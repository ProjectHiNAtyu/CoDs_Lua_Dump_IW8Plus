local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA6C73F783EAA2664"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xE0FAF56F1592B116",
				@x"0xA6C73F783EAA2664"
			}, nil)
		end,
		[@x"0x0F6834058537D69A"] = require(@a"0x251BB13662B18084"),
		[@x"0x235883F6EEE16493"] = require(@a"0x25E2536A8C462429"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE0FAF56F1592B116"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x56BDBD09DA8FAA74", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE0FAF56F1592B116"
})

return var_0_0
