local function var_0_0()
	return Lazy.Table.new({
		[@x"0x549D1869BDB0781E"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x2AB612888528489A"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC83E236481DF1EE2",
							@x"0x549D1869BDB0781E",
							arg_3_0,
							@x"0x2AB612888528489A"
						}, @a"0x0000000000000000")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC83E236481DF1EE2",
							@x"0x549D1869BDB0781E",
							arg_3_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0x7AAEBD476D2468A7"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC83E236481DF1EE2",
							@x"0x549D1869BDB0781E",
							arg_3_0,
							@x"0x7AAEBD476D2468A7"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0xC83E236481DF1EE2",
						@x"0x549D1869BDB0781E",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC83E236481DF1EE2"][@x"0x549D1869BDB0781E"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC83E236481DF1EE2"][@x"0x549D1869BDB0781E"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC83E236481DF1EE2",
							@x"0x549D1869BDB0781E"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0xC83E236481DF1EE2"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4DB4CEF155EF2795", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0xC83E236481DF1EE2"
})

return var_0_0
