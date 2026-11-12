local function var_0_0()
	return Lazy.Table.new({
		[@x"0x05DA04A43ADC2A51"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x833ABEA6143EC9F7"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x2A7C421A16733DF6",
							@x"0x998EB8F4324E8EC5",
							@x"0x05DA04A43ADC2A51",
							arg_3_0,
							@x"0x833ABEA6143EC9F7"
						}, false)
					end,
					[@x"0x22D97DA0A56BD660"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x2A7C421A16733DF6",
							@x"0x998EB8F4324E8EC5",
							@x"0x05DA04A43ADC2A51",
							arg_3_0,
							@x"0x22D97DA0A56BD660"
						}, @a"0x0000000000000000")
					end,
					[@x"0x475F486271E54DA8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x2A7C421A16733DF6",
							@x"0x998EB8F4324E8EC5",
							@x"0x05DA04A43ADC2A51",
							arg_3_0,
							@x"0x475F486271E54DA8"
						}, PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xAA616BDFE454ECB3"])
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0x1C5D758624C9B051",
						@x"0x2A7C421A16733DF6",
						@x"0x998EB8F4324E8EC5",
						@x"0x05DA04A43ADC2A51",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x2A7C421A16733DF6"][@x"0x998EB8F4324E8EC5"][@x"0x05DA04A43ADC2A51"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x2A7C421A16733DF6"][@x"0x998EB8F4324E8EC5"][@x"0x05DA04A43ADC2A51"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x2A7C421A16733DF6",
							@x"0x998EB8F4324E8EC5",
							@x"0x05DA04A43ADC2A51"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x2A7C421A16733DF6",
					@x"0x998EB8F4324E8EC5"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2387096C9EAF6DB4", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x2A7C421A16733DF6",
	@x"0x998EB8F4324E8EC5"
})

return var_0_0
