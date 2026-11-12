local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4CBF3A26FCA1D74A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xDFFC2CF2D66F1248",
				@x"0x855B556730A34A05",
				@x"0x024E2ACEDE411A60",
				@x"0xDB3F95E3C26E48BD",
				@x"0x4CBF3A26FCA1D74A"
			}, nil)
		end,
		[@x"0x512B4B435E30C025"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xDFFC2CF2D66F1248",
				@x"0x855B556730A34A05",
				@x"0x024E2ACEDE411A60",
				@x"0xDB3F95E3C26E48BD",
				@x"0x512B4B435E30C025"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0xDFFC2CF2D66F1248",
					@x"0x855B556730A34A05",
					@x"0x024E2ACEDE411A60",
					@x"0xDB3F95E3C26E48BD"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x67A929E257CF073E", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0xDFFC2CF2D66F1248",
	@x"0x855B556730A34A05",
	@x"0x024E2ACEDE411A60",
	@x"0xDB3F95E3C26E48BD"
})

return var_0_0
