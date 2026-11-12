local function var_0_0()
	return Lazy.Table.new({
		[@x"0x997D6E5436914AED"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9201A57DC5ECD1AE",
				@x"0x997D6E5436914AED"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x9201A57DC5ECD1AE"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0EF56BB6D4A84C3D", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x9201A57DC5ECD1AE"
})

return var_0_0
