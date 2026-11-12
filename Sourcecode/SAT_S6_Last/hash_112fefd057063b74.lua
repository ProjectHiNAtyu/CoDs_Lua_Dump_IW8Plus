local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5E646E64A3BC1408"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xA86AE84E307DE7C9",
				@x"0xC34B2073A1BB21FC",
				@x"0x5E646E64A3BC1408"
			}, 0)
		end,
		[@x"0x7456D9759324669E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xA86AE84E307DE7C9",
				@x"0xC34B2073A1BB21FC",
				@x"0x7456D9759324669E"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xA86AE84E307DE7C9",
					@x"0xC34B2073A1BB21FC"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x112FEFD057063B74", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xA86AE84E307DE7C9",
	@x"0xC34B2073A1BB21FC"
})

return var_0_0
