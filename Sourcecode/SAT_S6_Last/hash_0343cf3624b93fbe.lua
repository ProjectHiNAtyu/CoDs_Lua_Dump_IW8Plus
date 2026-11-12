local function var_0_0()
	return Lazy.Table.new({
		[@x"0x38E97CDBD83C593E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x0CF8EAF8BD9098B4",
				@x"0x38E97CDBD83C593E"
			}, -1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D",
					@x"0x0CF8EAF8BD9098B4"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0343CF3624B93FBE", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D",
	@x"0x0CF8EAF8BD9098B4"
})

return var_0_0
