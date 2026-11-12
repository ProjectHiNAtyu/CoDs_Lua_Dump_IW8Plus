local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDB43865128F4D30F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08C44007B566E3B2",
				@x"0xF71428806887F67D",
				@x"0xDB43865128F4D30F"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2",
					@x"0xF71428806887F67D"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3D26B1FB7FE447DA", var_0_0, {
	@x"0x08C44007B566E3B2",
	@x"0xF71428806887F67D"
})

return var_0_0
