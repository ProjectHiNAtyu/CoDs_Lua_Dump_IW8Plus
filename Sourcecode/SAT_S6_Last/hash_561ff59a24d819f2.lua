local function var_0_0()
	return Lazy.Table.new({
		[@x"0x84B26883AAEEE587"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7E2943BB7E72DA56",
				@x"0x73E5C462B36BC4A5",
				@x"0x84B26883AAEEE587"
			}, 8633212)
		end,
		[@x"0xABFEEE5C142CFF1E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7E2943BB7E72DA56",
				@x"0x73E5C462B36BC4A5",
				@x"0xABFEEE5C142CFF1E"
			}, 14359343)
		end,
		[@x"0x3C4D1EBF0282DB4B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7E2943BB7E72DA56",
				@x"0x73E5C462B36BC4A5",
				@x"0x3C4D1EBF0282DB4B"
			}, 5549146)
		end,
		[@x"0x47DF71A444E20378"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7E2943BB7E72DA56",
				@x"0x73E5C462B36BC4A5",
				@x"0x47DF71A444E20378"
			}, 6720931)
		end,
		[@x"0x0C51A3A7A1F962F7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7E2943BB7E72DA56",
				@x"0x73E5C462B36BC4A5",
				@x"0x0C51A3A7A1F962F7"
			}, 13796236)
		end,
		[@x"0xD5C2BB95D63E6331"] = function()
			return (Lazy.Array.new(function(arg_8_0)
				return Lazy.Table.new({
					[@x"0x8CADA599D66EC543"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x7E2943BB7E72DA56",
							@x"0x73E5C462B36BC4A5",
							@x"0xD5C2BB95D63E6331",
							arg_8_0,
							@x"0x8CADA599D66EC543"
						}, 16777215)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x7E2943BB7E72DA56",
						@x"0x73E5C462B36BC4A5",
						@x"0xD5C2BB95D63E6331",
						@x"0xB1E5E28E4479A274"
					}, 6)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(6, _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x73E5C462B36BC4A5"][@x"0xD5C2BB95D63E6331"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x73E5C462B36BC4A5"][@x"0xD5C2BB95D63E6331"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x7E2943BB7E72DA56",
							@x"0x73E5C462B36BC4A5",
							@x"0xD5C2BB95D63E6331"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0xB5617C19799EA15C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7E2943BB7E72DA56",
				@x"0x73E5C462B36BC4A5",
				@x"0xB5617C19799EA15C"
			}, 5820993)
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7E2943BB7E72DA56",
					@x"0x73E5C462B36BC4A5"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x561FF59A24D819F2", var_0_0, {
	@x"0x7E2943BB7E72DA56",
	@x"0x73E5C462B36BC4A5"
})

return var_0_0
