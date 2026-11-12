local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC3B73B6000936510"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xE1F2A5D15C428292",
				@x"0x4238C5FA9B5AD56B",
				@x"0xC3B73B6000936510"
			}, @a"0x0000000000000000")
		end,
		[@x"0xDB6B82118DBCC88C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xE1F2A5D15C428292",
				@x"0x4238C5FA9B5AD56B",
				@x"0xDB6B82118DBCC88C"
			}, false)
		end,
		[@x"0x1721A888EB81D4EA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xE1F2A5D15C428292",
				@x"0x4238C5FA9B5AD56B",
				@x"0x1721A888EB81D4EA"
			}, "")
		end,
		[@x"0xB26E2C51182A76BD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xE1F2A5D15C428292",
				@x"0x4238C5FA9B5AD56B",
				@x"0xB26E2C51182A76BD"
			}, @a"0x0000000000000000")
		end,
		[@x"0x1C9619B732FEB941"] = require(@a"0x385B09E834C61996"),
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0xE1F2A5D15C428292",
					@x"0x4238C5FA9B5AD56B"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2F3046B012F7A931", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0xE1F2A5D15C428292",
	@x"0x4238C5FA9B5AD56B"
})

return var_0_0
