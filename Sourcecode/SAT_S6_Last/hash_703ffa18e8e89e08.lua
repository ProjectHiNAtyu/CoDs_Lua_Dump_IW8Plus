local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5848F076B37F8B9F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x625FEC1CA09F0F82",
				@x"0x71A9374417B0D1F7",
				@x"0x5848F076B37F8B9F"
			}, false)
		end,
		[@x"0x3B925488E46BB9E4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x7886A33323D26235"],
				_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0x625FEC1CA09F0F82",
				@x"0x71A9374417B0D1F7",
				@x"0x3B925488E46BB9E4"
			}, FILTER[@x"0x59137D23B3358E78"](_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x7886A33323D26235"], _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0xB1E5E28E4479A274"]), "")
		end,
		[@x"0xECF61A8949626996"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x625FEC1CA09F0F82",
				@x"0x71A9374417B0D1F7",
				@x"0xECF61A8949626996"
			}, "")
		end,
		[@x"0xC5E50EF5ACC9571C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x625FEC1CA09F0F82",
				@x"0x71A9374417B0D1F7",
				@x"0xC5E50EF5ACC9571C"
			}, 0)
		end,
		[@x"0x667E9E6075351A60"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x625FEC1CA09F0F82",
							@x"0x71A9374417B0D1F7",
							@x"0x667E9E6075351A60",
							arg_7_0,
							@x"0xC12270A26097E1C0"
						}, @x"0xB1D7172331D29BDB")
					end,
					[@x"0xA01D5521A3FAB666"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x625FEC1CA09F0F82",
							@x"0x71A9374417B0D1F7",
							@x"0x667E9E6075351A60",
							arg_7_0,
							@x"0xA01D5521A3FAB666"
						}, false)
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][arg_7_0][@x"0xB9D5BECEFA926CFC"]
						}, SOCIAL[@x"0xD985B53BD7EAB417"](_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][arg_7_0][@x"0xB9D5BECEFA926CFC"]), nil)
					end,
					[@x"0x0FA3391DB68E4425"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x625FEC1CA09F0F82",
							@x"0x71A9374417B0D1F7",
							@x"0x667E9E6075351A60",
							arg_7_0,
							@x"0x0FA3391DB68E4425"
						}, false)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x625FEC1CA09F0F82",
							@x"0x71A9374417B0D1F7",
							@x"0x667E9E6075351A60",
							arg_7_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x625FEC1CA09F0F82",
							@x"0x71A9374417B0D1F7",
							@x"0x667E9E6075351A60",
							arg_7_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end,
					[@x"0x4580FAB03B7EB9C0"] = function()
						return Lazy.Table.new({
							[@x"0x89F307A09C946169"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x023986B8399C4F32",
									@x"0x625FEC1CA09F0F82",
									@x"0x71A9374417B0D1F7",
									@x"0x667E9E6075351A60",
									arg_7_0,
									@x"0x4580FAB03B7EB9C0",
									@x"0x89F307A09C946169"
								}, "")
							end,
							[@x"0xA598103B6DE45FE7"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x023986B8399C4F32",
									@x"0x625FEC1CA09F0F82",
									@x"0x71A9374417B0D1F7",
									@x"0x667E9E6075351A60",
									arg_7_0,
									@x"0x4580FAB03B7EB9C0",
									@x"0xA598103B6DE45FE7"
								}, 0)
							end,
							[@x"0x3E4BD4E31C5C3AD2"] = function()
								return Lazy.Table.new({
									[@x"0x8139711D9523F1B6"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x023986B8399C4F32",
											@x"0x625FEC1CA09F0F82",
											@x"0x71A9374417B0D1F7",
											@x"0x667E9E6075351A60",
											arg_7_0,
											@x"0x4580FAB03B7EB9C0",
											@x"0x3E4BD4E31C5C3AD2",
											@x"0x8139711D9523F1B6"
										}, @a"0x628B65B51A83111C")
									end,
									[@x"0xDFD5BEFA7E18119A"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x023986B8399C4F32",
											@x"0x625FEC1CA09F0F82",
											@x"0x71A9374417B0D1F7",
											@x"0x667E9E6075351A60",
											arg_7_0,
											@x"0x4580FAB03B7EB9C0",
											@x"0x3E4BD4E31C5C3AD2",
											@x"0xDFD5BEFA7E18119A"
										}, "")
									end,
									[@x"0x5F92C9F3E498F194"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x023986B8399C4F32",
											@x"0x625FEC1CA09F0F82",
											@x"0x71A9374417B0D1F7",
											@x"0x667E9E6075351A60",
											arg_7_0,
											@x"0x4580FAB03B7EB9C0",
											@x"0x3E4BD4E31C5C3AD2",
											@x"0x5F92C9F3E498F194"
										}, "")
									end,
									GetModel = function()
										return function(arg_22_0, arg_22_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x023986B8399C4F32",
												@x"0x625FEC1CA09F0F82",
												@x"0x71A9374417B0D1F7",
												@x"0x667E9E6075351A60",
												arg_7_0,
												@x"0x4580FAB03B7EB9C0",
												@x"0x3E4BD4E31C5C3AD2"
											}):GetModel(arg_22_1)
										end
									end
								})
							end,
							[@x"0xEB5C735486FC7CCB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x023986B8399C4F32",
									@x"0x625FEC1CA09F0F82",
									@x"0x71A9374417B0D1F7",
									@x"0x667E9E6075351A60",
									arg_7_0,
									@x"0x4580FAB03B7EB9C0",
									@x"0xEB5C735486FC7CCB"
								}, "")
							end,
							GetModel = function()
								return function(arg_25_0, arg_25_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x023986B8399C4F32",
										@x"0x625FEC1CA09F0F82",
										@x"0x71A9374417B0D1F7",
										@x"0x667E9E6075351A60",
										arg_7_0,
										@x"0x4580FAB03B7EB9C0"
									}):GetModel(arg_25_1)
								end
							end
						})
					end,
					[@x"0x14E294A5489D19DB"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][arg_7_0][@x"0xB9D5BECEFA926CFC"]
						}, SOCIAL[@x"0x3FF68807E046F5D1"](_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][arg_7_0][@x"0xB9D5BECEFA926CFC"]), nil)
					end,
					[@x"0x22967D3685EC84CC"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][arg_7_0][@x"0xB9D5BECEFA926CFC"]
						}, SOCIAL[@x"0x7098FE18A7F9DE09"](_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][arg_7_0][@x"0xB9D5BECEFA926CFC"]), "")
					end,
					[@x"0xB9D5BECEFA926CFC"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x625FEC1CA09F0F82",
							@x"0x71A9374417B0D1F7",
							@x"0x667E9E6075351A60",
							arg_7_0,
							@x"0xB9D5BECEFA926CFC"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x023986B8399C4F32",
						@x"0x625FEC1CA09F0F82",
						@x"0x71A9374417B0D1F7",
						@x"0x667E9E6075351A60",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"], _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_32_0, arg_32_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x625FEC1CA09F0F82",
							@x"0x71A9374417B0D1F7",
							@x"0x667E9E6075351A60"
						}):GetModel(arg_32_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_34_0, arg_34_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x625FEC1CA09F0F82",
					@x"0x71A9374417B0D1F7"
				}):GetModel(arg_34_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x703FFA18E8E89E08", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x625FEC1CA09F0F82",
	@x"0x71A9374417B0D1F7"
})

return var_0_0
