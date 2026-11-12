local function var_0_0()
	return Lazy.Table.new({
		[@x"0x51054BF09596D1A0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x2339AB9CFB45574E",
				@x"0x9FAFC16D42A7DD49",
				@x"0x51054BF09596D1A0"
			}, false)
		end,
		[@x"0x9998F11378D18AAA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x2339AB9CFB45574E",
				@x"0x9FAFC16D42A7DD49",
				@x"0x9998F11378D18AAA"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x2339AB9CFB45574E",
					@x"0x9FAFC16D42A7DD49"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x00142D962A635CB6", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x2339AB9CFB45574E",
	@x"0x9FAFC16D42A7DD49"
})

return var_0_0
