local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCBDE198569805162"] = require(@a"0x64B97C7C346BF01F"),
		[@x"0x839739991F1B243F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x2B0C9EF63048F282",
				@x"0x839739991F1B243F"
			}, 0)
		end,
		[@x"0x302074CC8690EEE0"] = require(@a"0x3D6CDAC73448331D"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x57AD3B58FDD4BFB7",
					@x"0x2B0C9EF63048F282"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x718F0D60D3CA6F7D", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x57AD3B58FDD4BFB7",
	@x"0x2B0C9EF63048F282"
})

return var_0_0
