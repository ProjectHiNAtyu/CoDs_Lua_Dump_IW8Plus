local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF57F671DB74E167F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xF57F671DB74E167F"
			}, "")
		end,
		[@x"0x339EBF1839494EAC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0x339EBF1839494EAC"
			}, @a"0x0A86CABE20306DA1")
		end,
		[@x"0x970BD30636E5FDC0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0x970BD30636E5FDC0"
			}, "")
		end,
		[@x"0x5B6CE18A5EA44636"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0x5B6CE18A5EA44636"
			}, @a"0x0000000000000000")
		end,
		[@x"0x9B6BABEF5E2E7D4D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0x9B6BABEF5E2E7D4D"
			}, false)
		end,
		[@x"0xD116AFC77A554EC1"] = function()
			return (Lazy.Array.new(function(arg_8_0)
				return Lazy.Table.new({
					[@x"0xB86F21443FD51A68"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][arg_8_0][@x"0x89E9C01960F4C582"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][arg_8_0][@x"0x80A31CB31756E453"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xD116AFC77A554EC1",
							arg_8_0,
							@x"0xB86F21443FD51A68"
						}, SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0xC7530727DC228A57"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][arg_8_0][@x"0x89E9C01960F4C582"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][arg_8_0][@x"0x80A31CB31756E453"]), "")
					end,
					[@x"0x80A31CB31756E453"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF9F36D94397D6AA2"][arg_8_0])
					end,
					[@x"0xB1E5E28E4479A274"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][arg_8_0][@x"0x80A31CB31756E453"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xD116AFC77A554EC1",
							arg_8_0,
							@x"0xB1E5E28E4479A274"
						}, FILTER[@x"0xEA3B9EEA63084579"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][arg_8_0][@x"0x80A31CB31756E453"]), "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xD116AFC77A554EC1",
							arg_8_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xD116AFC77A554EC1",
							arg_8_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xD116AFC77A554EC1",
							arg_8_0,
							@x"0x89E9C01960F4C582"
						}, @x"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xDD63D0CEC6BB7D04",
						@x"0xD116AFC77A554EC1",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_18_0, arg_18_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xD116AFC77A554EC1"
						}):GetModel(arg_18_1)
					end
				end
			}))
		end,
		[@x"0xE11D3548CBDF2B8F"] = require(@a"0x188C9A16BEACB179"),
		[@x"0xF572C693D4E13E0D"] = require(@a"0x11362FFB1F74848B"),
		[@x"0x48B22960D2D2901B"] = function()
			return (Lazy.Array.new(function(arg_20_0)
				return Lazy.Table.new({
					[@x"0x62007DFD0D2BD067"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0x48B22960D2D2901B",
							arg_20_0,
							@x"0x62007DFD0D2BD067"
						}, 0)
					end,
					[@x"0x8123F216280B209C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0x48B22960D2D2901B",
							arg_20_0,
							@x"0x8123F216280B209C"
						}, 0)
					end,
					[@x"0x9F5C020BBA783137"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0x48B22960D2D2901B",
							arg_20_0,
							@x"0x9F5C020BBA783137"
						}, @a"0x0000000000000000")
					end,
					[@x"0x298496075AD60DC2"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0x48B22960D2D2901B",
							arg_20_0,
							@x"0x298496075AD60DC2"
						}, 16777215)
					end,
					[@x"0xB2845C3C49C47DB6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0x48B22960D2D2901B",
							arg_20_0,
							@x"0xB2845C3C49C47DB6"
						}, "")
					end,
					[@x"0x29DC2435E4D4614C"] = function()
						return Lazy.Table.new({
							[@x"0xBA2DB0AB59F22013"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x95EE2F82995715A1",
									@x"0xDD63D0CEC6BB7D04",
									@x"0x48B22960D2D2901B",
									arg_20_0,
									@x"0x29DC2435E4D4614C",
									@x"0xBA2DB0AB59F22013"
								}, -1)
							end,
							[@x"0xFF532EF037281C9E"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x95EE2F82995715A1",
									@x"0xDD63D0CEC6BB7D04",
									@x"0x48B22960D2D2901B",
									arg_20_0,
									@x"0x29DC2435E4D4614C",
									@x"0xFF532EF037281C9E"
								}, 0)
							end,
							[@x"0xC2679C2762F33CB3"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x95EE2F82995715A1",
									@x"0xDD63D0CEC6BB7D04",
									@x"0x48B22960D2D2901B",
									arg_20_0,
									@x"0x29DC2435E4D4614C",
									@x"0xC2679C2762F33CB3"
								}, 0)
							end,
							GetModel = function()
								return function(arg_31_0, arg_31_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x95EE2F82995715A1",
										@x"0xDD63D0CEC6BB7D04",
										@x"0x48B22960D2D2901B",
										arg_20_0,
										@x"0x29DC2435E4D4614C"
									}):GetModel(arg_31_1)
								end
							end
						})
					end,
					[@x"0x795C99F8A4973766"] = function()
						return (Lazy.Array.new(function(arg_33_0)
							return Lazy.Table.new({
								[@x"0xB1E5E28E4479A274"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x95EE2F82995715A1",
										@x"0xDD63D0CEC6BB7D04",
										@x"0x48B22960D2D2901B",
										arg_20_0,
										@x"0x795C99F8A4973766",
										arg_33_0,
										@x"0xB1E5E28E4479A274"
									}, 0)
								end,
								[@x"0xA4E12E70A11CDE5D"] = function()
									return LUI.LightFilterDataSource.new({
										_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][arg_20_0][@x"0x795C99F8A4973766"][arg_33_0][@x"0xB1E5E28E4479A274"]
									}, FILTER[@x"0xEA3B9EEA63084579"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][arg_20_0][@x"0x795C99F8A4973766"][arg_33_0][@x"0xB1E5E28E4479A274"]), "")
								end,
								[@x"0xDBFF4CC56C2092F0"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x95EE2F82995715A1",
										@x"0xDD63D0CEC6BB7D04",
										@x"0x48B22960D2D2901B",
										arg_20_0,
										@x"0x795C99F8A4973766",
										arg_33_0,
										@x"0xDBFF4CC56C2092F0"
									}, @a"0x0000000000000000")
								end,
								[@x"0x986FFD6A15ECD7DD"] = function()
									return LUI.LightFilterDataSource.new({
										_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][arg_20_0][@x"0x795C99F8A4973766"][arg_33_0][@x"0xDBFF4CC56C2092F0"]
									}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xA1F6FC5090E81549"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][arg_20_0][@x"0x795C99F8A4973766"][arg_33_0][@x"0xDBFF4CC56C2092F0"], @a"0x0000000000000000"), false)
								end,
								[@x"0xC4BCADBA8E631B86"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x95EE2F82995715A1",
										@x"0xDD63D0CEC6BB7D04",
										@x"0x48B22960D2D2901B",
										arg_20_0,
										@x"0x795C99F8A4973766",
										arg_33_0,
										@x"0xC4BCADBA8E631B86"
									}, "")
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x95EE2F82995715A1",
									@x"0xDD63D0CEC6BB7D04",
									@x"0x48B22960D2D2901B",
									arg_20_0,
									@x"0x795C99F8A4973766",
									@x"0xB1E5E28E4479A274"
								}, 1)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][arg_20_0][@x"0x795C99F8A4973766"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][arg_20_0][@x"0x795C99F8A4973766"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_42_0, arg_42_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x95EE2F82995715A1",
										@x"0xDD63D0CEC6BB7D04",
										@x"0x48B22960D2D2901B",
										arg_20_0,
										@x"0x795C99F8A4973766"
									}):GetModel(arg_42_1)
								end
							end
						}))
					end,
					[@x"0x4C38354F834E60DF"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0x48B22960D2D2901B",
							arg_20_0,
							@x"0x4C38354F834E60DF"
						}, true)
					end,
					[@x"0xC5DB828B2B123846"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0x48B22960D2D2901B",
							arg_20_0,
							@x"0xC5DB828B2B123846"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xDD63D0CEC6BB7D04",
						@x"0x48B22960D2D2901B",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_48_0, arg_48_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0x48B22960D2D2901B"
						}):GetModel(arg_48_1)
					end
				end
			}))
		end,
		[@x"0xF9F36D94397D6AA2"] = function()
			return (Lazy.Array.new(function(arg_50_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x3AFB4E95872ABE61" .. arg_50_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xDD63D0CEC6BB7D04",
						@x"0xF9F36D94397D6AA2",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF9F36D94397D6AA2"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF9F36D94397D6AA2"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_54_0, arg_54_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xF9F36D94397D6AA2"
						}):GetModel(arg_54_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_56_0, arg_56_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xDD63D0CEC6BB7D04"
				}):GetModel(arg_56_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4739A6A6021D0F60", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xDD63D0CEC6BB7D04"
})

return var_0_0
