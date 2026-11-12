local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4F904F07527958AB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF0E9AF3518403D50",
				@x"0x4F904F07527958AB"
			}, false)
		end,
		[@x"0xB1E5E28E4479A274"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF0E9AF3518403D50",
				@x"0xB1E5E28E4479A274"
			}, 0)
		end,
		[@x"0x962241DD03869B36"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF0E9AF3518403D50",
				@x"0x962241DD03869B36"
			}, false)
		end,
		[@x"0xC72DBD45D8958E7E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF0E9AF3518403D50",
				@x"0xC72DBD45D8958E7E"
			}, false)
		end,
		[@x"0x79D594675E391090"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x90B74F196EE36B11"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0xF0E9AF3518403D50",
							@x"0x79D594675E391090",
							arg_7_0,
							@x"0x90B74F196EE36B11"
						}, false)
					end,
					[@x"0x62D46905A5394D12"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0xF0E9AF3518403D50",
							@x"0x79D594675E391090",
							arg_7_0,
							@x"0x62D46905A5394D12"
						}, false)
					end,
					[@x"0x1C16EF5E3D98B7E1"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0xF0E9AF3518403D50",
							@x"0x79D594675E391090",
							arg_7_0,
							@x"0x1C16EF5E3D98B7E1"
						}, false)
					end,
					[@x"0x5148193DC84F095F"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0xF0E9AF3518403D50",
							@x"0x79D594675E391090",
							arg_7_0,
							@x"0x5148193DC84F095F"
						}, 0)
					end,
					[@x"0xEB5C735486FC7CCB"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0xF0E9AF3518403D50",
							@x"0x79D594675E391090",
							arg_7_0,
							@x"0xEB5C735486FC7CCB"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xE2E09A4FA44A0269",
						@x"0xF0E9AF3518403D50",
						@x"0x79D594675E391090",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0x79D594675E391090"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_16_0, arg_16_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0xF0E9AF3518403D50",
							@x"0x79D594675E391090"
						}):GetModel(arg_16_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_18_0, arg_18_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0xF0E9AF3518403D50"
				}):GetModel(arg_18_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x26CB40AE57A0E1CE", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0xF0E9AF3518403D50"
})

return var_0_0
