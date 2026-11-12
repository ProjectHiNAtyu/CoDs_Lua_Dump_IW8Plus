local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAE413E388F56BA84"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x67C57EBBF7448DAA"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xC110B74964386824",
							@x"0xAE413E388F56BA84",
							arg_3_0,
							@x"0x67C57EBBF7448DAA"
						}, @a"0x0000000000000000")
					end,
					[@x"0x5741F7F1F1FC0536"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xC110B74964386824",
							@x"0xAE413E388F56BA84",
							arg_3_0,
							@x"0x5741F7F1F1FC0536"
						}, @x"0x9E79B2E82C8616FC")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xC110B74964386824",
							@x"0xAE413E388F56BA84",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x95D21D0D25F61825"] = function()
						return Lazy.Table.new({
							[@x"0x50668C4D8CB3F0ED"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0xCD2FDC9BC6B02255",
									@x"0xC110B74964386824",
									@x"0xAE413E388F56BA84",
									arg_3_0,
									@x"0x95D21D0D25F61825",
									@x"0x50668C4D8CB3F0ED"
								}, 1000)
							end,
							[@x"0x7770B779128D4C56"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0xCD2FDC9BC6B02255",
									@x"0xC110B74964386824",
									@x"0xAE413E388F56BA84",
									arg_3_0,
									@x"0x95D21D0D25F61825",
									@x"0x7770B779128D4C56"
								}, false)
							end,
							GetModel = function()
								return function(arg_11_0, arg_11_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0xCD2FDC9BC6B02255",
										@x"0xC110B74964386824",
										@x"0xAE413E388F56BA84",
										arg_3_0,
										@x"0x95D21D0D25F61825"
									}):GetModel(arg_11_1)
								end
							end
						})
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xC110B74964386824",
							@x"0xAE413E388F56BA84",
							arg_3_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x6BD068E64DD33F7B"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xAE413E388F56BA84"][arg_3_0][@x"0x5741F7F1F1FC0536"],
							_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]
						}, {
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xC110B74964386824",
							@x"0xAE413E388F56BA84",
							arg_3_0,
							@x"0x6BD068E64DD33F7B"
						}, ElementAndButtonUtils[@x"0x3311E92044370571"](_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xAE413E388F56BA84"][arg_3_0][@x"0x5741F7F1F1FC0536"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0xCD2FDC9BC6B02255",
						@x"0xC110B74964386824",
						@x"0xAE413E388F56BA84",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xAE413E388F56BA84"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xAE413E388F56BA84"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_17_0, arg_17_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xC110B74964386824",
							@x"0xAE413E388F56BA84"
						}):GetModel(arg_17_1)
					end
				end
			}))
		end,
		[@x"0x3C00FE9FDC67E7C2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xC110B74964386824",
				@x"0x3C00FE9FDC67E7C2"
			}, Enum[@x"0x7C0E430ECE2B91B7"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x5FC8D31B534DA79D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xC110B74964386824",
				@x"0x5FC8D31B534DA79D"
			}, 1)
		end,
		[@x"0x5BECA02B7D3B7030"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xC110B74964386824",
				@x"0x5BECA02B7D3B7030"
			}, "")
		end,
		[@x"0x4E07A1C604F2DC79"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xC110B74964386824",
				@x"0x4E07A1C604F2DC79"
			}, false)
		end,
		[@x"0xDD40EEEBFD6DA9DF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xC110B74964386824",
				@x"0xDD40EEEBFD6DA9DF"
			}, true)
		end,
		[@x"0xBA7F48B0D106C987"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xC110B74964386824",
				@x"0xBA7F48B0D106C987"
			}, 0)
		end,
		[@x"0xD2F4D5D3676E3D48"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xC110B74964386824",
				@x"0xD2F4D5D3676E3D48"
			}, "")
		end,
		[@x"0x8ABAC4D13B7ECEA5"] = function()
			return (Lazy.Array.new(function(arg_26_0)
				return Lazy.Table.new({
					[@x"0x30745B097FF3109E"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xC110B74964386824",
							@x"0x8ABAC4D13B7ECEA5",
							arg_26_0,
							@x"0x30745B097FF3109E"
						}, -1)
					end,
					[@x"0xFE45681F9B784BD8"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xC110B74964386824",
							@x"0x8ABAC4D13B7ECEA5",
							arg_26_0,
							@x"0xFE45681F9B784BD8"
						}, false)
					end,
					[@x"0x922F34635E3EE536"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"][arg_26_0][@x"0x30745B097FF3109E"]
						}, SCROLLABLE_NUMBER[@x"0xDAB3E937F19523C5"](_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"][arg_26_0][@x"0x30745B097FF3109E"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0xCD2FDC9BC6B02255",
						@x"0xC110B74964386824",
						@x"0x8ABAC4D13B7ECEA5",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_33_0, arg_33_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xC110B74964386824",
							@x"0x8ABAC4D13B7ECEA5"
						}):GetModel(arg_33_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_35_0, arg_35_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255",
					@x"0xC110B74964386824"
				}):GetModel(arg_35_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1AF8A5F922FC98A9", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255",
	@x"0xC110B74964386824"
})

return var_0_0
