local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFE45681F9B784BD8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xD5388C5950FDD681",
				@x"0x1D5F1DBDF6E65AEA",
				@x"0xFE45681F9B784BD8"
			}, false)
		end,
		[@x"0x81FE2B111F0E8C0E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xD5388C5950FDD681",
				@x"0x1D5F1DBDF6E65AEA",
				@x"0x81FE2B111F0E8C0E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xD5388C5950FDD681",
					@x"0x1D5F1DBDF6E65AEA"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x422385480BC7F54A", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xD5388C5950FDD681",
	@x"0x1D5F1DBDF6E65AEA"
})

return var_0_0
