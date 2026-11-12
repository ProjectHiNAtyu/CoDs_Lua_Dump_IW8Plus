local function var_0_0()
	return Lazy.Table.new({
		[@x"0x75630CF3991C1CAC"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0xF20ADDA9B96B2AF5",
							@x"0x75630CF3991C1CAC",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0xD2966C4E63CCEAA9",
						@x"0xF20ADDA9B96B2AF5",
						@x"0x75630CF3991C1CAC",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF20ADDA9B96B2AF5"][@x"0x75630CF3991C1CAC"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF20ADDA9B96B2AF5"][@x"0x75630CF3991C1CAC"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_8_0, arg_8_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0xF20ADDA9B96B2AF5",
							@x"0x75630CF3991C1CAC"
						}):GetModel(arg_8_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0xF20ADDA9B96B2AF5"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x73FBD56DF7260A1F", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0xF20ADDA9B96B2AF5"
})

return var_0_0
