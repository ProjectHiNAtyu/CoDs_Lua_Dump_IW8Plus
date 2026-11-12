local function var_0_0()
	return Lazy.Table.new({
		[@x"0x00A1F6333CB6B64E"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x2AB612888528489A"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xDFFC2CF2D66F1248",
							@x"0xDFFC2CF2D66F1248",
							@x"0x855B556730A34A05",
							@x"0x76803BEAA87EBFFA",
							@x"0x59749EA1727834F7",
							@x"0x00A1F6333CB6B64E",
							arg_3_0,
							@x"0x2AB612888528489A"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0xDFFC2CF2D66F1248",
						@x"0xDFFC2CF2D66F1248",
						@x"0x855B556730A34A05",
						@x"0x76803BEAA87EBFFA",
						@x"0x59749EA1727834F7",
						@x"0x00A1F6333CB6B64E",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x76803BEAA87EBFFA"][@x"0x59749EA1727834F7"][@x"0x00A1F6333CB6B64E"], _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x76803BEAA87EBFFA"][@x"0x59749EA1727834F7"][@x"0x00A1F6333CB6B64E"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_8_0, arg_8_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xDFFC2CF2D66F1248",
							@x"0xDFFC2CF2D66F1248",
							@x"0x855B556730A34A05",
							@x"0x76803BEAA87EBFFA",
							@x"0x59749EA1727834F7",
							@x"0x00A1F6333CB6B64E"
						}):GetModel(arg_8_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0xDFFC2CF2D66F1248",
					@x"0x855B556730A34A05",
					@x"0x76803BEAA87EBFFA",
					@x"0x59749EA1727834F7"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x35976D0D217D03C8", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0xDFFC2CF2D66F1248",
	@x"0x855B556730A34A05",
	@x"0x76803BEAA87EBFFA",
	@x"0x59749EA1727834F7"
})

return var_0_0
