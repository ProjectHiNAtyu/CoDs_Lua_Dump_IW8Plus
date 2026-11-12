local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB5C0891125390605"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0x78F78317A998EF31",
							@x"0xB5C0891125390605",
							arg_3_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0x0A122923E8696D6A"] = function()
						return (Lazy.Array.new(function(arg_6_0)
							return Lazy.Table.new({
								[@x"0x77F5C18E246C6638"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0xCA9A2A18F461FFFC",
										@x"0x78F78317A998EF31",
										@x"0xB5C0891125390605",
										arg_3_0,
										@x"0x0A122923E8696D6A",
										arg_6_0,
										@x"0x77F5C18E246C6638"
									}, 16777215)
								end,
								[@x"0x86CAD44CE6B251FA"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0xCA9A2A18F461FFFC",
										@x"0x78F78317A998EF31",
										@x"0xB5C0891125390605",
										arg_3_0,
										@x"0x0A122923E8696D6A",
										arg_6_0,
										@x"0x86CAD44CE6B251FA"
									}, "")
								end,
								[@x"0xC4BCADBA8E631B86"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0xCA9A2A18F461FFFC",
										@x"0x78F78317A998EF31",
										@x"0xB5C0891125390605",
										arg_3_0,
										@x"0x0A122923E8696D6A",
										arg_6_0,
										@x"0xC4BCADBA8E631B86"
									}, "")
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xCA9A2A18F461FFFC",
									@x"0x78F78317A998EF31",
									@x"0xB5C0891125390605",
									arg_3_0,
									@x"0x0A122923E8696D6A",
									@x"0xB1E5E28E4479A274"
								}, 1)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0x78F78317A998EF31"][@x"0xB5C0891125390605"][arg_3_0][@x"0x0A122923E8696D6A"], _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0x78F78317A998EF31"][@x"0xB5C0891125390605"][arg_3_0][@x"0x0A122923E8696D6A"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_13_0, arg_13_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xCA9A2A18F461FFFC",
										@x"0x78F78317A998EF31",
										@x"0xB5C0891125390605",
										arg_3_0,
										@x"0x0A122923E8696D6A"
									}):GetModel(arg_13_1)
								end
							end
						}))
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xCA9A2A18F461FFFC",
						@x"0x78F78317A998EF31",
						@x"0xB5C0891125390605",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0x78F78317A998EF31"][@x"0xB5C0891125390605"], _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0x78F78317A998EF31"][@x"0xB5C0891125390605"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_17_0, arg_17_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0x78F78317A998EF31",
							@x"0xB5C0891125390605"
						}):GetModel(arg_17_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_19_0, arg_19_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0x78F78317A998EF31"
				}):GetModel(arg_19_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3D3EE93CE63C1318", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0x78F78317A998EF31"
})

return var_0_0
