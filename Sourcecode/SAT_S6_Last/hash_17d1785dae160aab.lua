local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1B38A2FBCCB2165D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xD5388C5950FDD681",
				@x"0x5B339F37F44E8DAF",
				@x"0x1B38A2FBCCB2165D"
			}, 0)
		end,
		[@x"0x444BD7B93215955F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xD5388C5950FDD681",
				@x"0x5B339F37F44E8DAF",
				@x"0x444BD7B93215955F"
			}, false)
		end,
		[@x"0x622DB4BBD8EC0328"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xD5388C5950FDD681",
				@x"0x5B339F37F44E8DAF",
				@x"0x622DB4BBD8EC0328"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xD5388C5950FDD681",
					@x"0x5B339F37F44E8DAF"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x17D1785DAE160AAB", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xD5388C5950FDD681",
	@x"0x5B339F37F44E8DAF"
})

return var_0_0
