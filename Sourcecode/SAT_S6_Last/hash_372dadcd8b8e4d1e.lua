local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE71CAB19053F30BF"] = require(@a"0x5793B4EC04551247"),
		[@x"0x5023D424603F27AA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x472D2FD0BEB4E916", 0)
		end,
		[@x"0x4DEDEDB296CBE5CE"] = require(@a"0x3BD54C498CC27F92"),
		[@x"0x7B4CB23025FDE651"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xD67C37F82F3EDD43"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x7B4CB23025FDE651"
			}, BR_WINNERS_CIRCLE[@x"0x8694F935E96563C8"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xD67C37F82F3EDD43"]), 16777215)
		end,
		[@x"0x4FAFF647A85F54E3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xACF620D0B9856E24", 0)
		end,
		[@x"0x3B727BB0B33BD611"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBB4A81CF4D328C76", 0)
		end,
		[@x"0x984040929C8B3550"] = require(@a"0x1A49C6933611D648"),
		[@x"0xD632F356B74C651B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x54F72E407A258650", 2)
		end,
		[@x"0x63C601FB5F3E22BF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE9741429CF99AC61", 0)
		end,
		[@x"0x6D35C6DDB9147DE7"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return LUI.DataSourceFromOmnvar.new(@o"0xA029D6DFCA601DF0" .. arg_9_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xAAB955B24CAB6A9E",
						@x"0x6D35C6DDB9147DE7",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x6D35C6DDB9147DE7"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x6D35C6DDB9147DE7"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0x6D35C6DDB9147DE7"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0xD67C37F82F3EDD43"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x4FAFF647A85F54E3"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xD632F356B74C651B"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xD67C37F82F3EDD43"
			}, BR_WINNERS_CIRCLE[@x"0xA6C1F8E5C3B73230"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x4FAFF647A85F54E3"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xD632F356B74C651B"]), 0)
		end,
		[@x"0x1F464BA1B097C09E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xD67C37F82F3EDD43"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x1F464BA1B097C09E"
			}, BR_WINNERS_CIRCLE[@x"0x228B863F7B879D0B"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xD67C37F82F3EDD43"]), 16777215)
		end,
		[@x"0x39A7931565E9BF03"] = require(@a"0x306B2C2D27133F6B"),
		[@x"0xC03E2A7C07FC7FAD"] = function()
			return (Lazy.Array.new(function(arg_17_0)
				return Lazy.Table.new({
					[@x"0x93C97F7AA4F7C545"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0x93C97F7AA4F7C545"
						}, "")
					end,
					[@x"0x748D8918D8D63CB2"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0x748D8918D8D63CB2"
						}, "")
					end,
					[@x"0x7330C16CFD44F739"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0x7330C16CFD44F739"
						}, BR_WINNERS_CIRCLE[@x"0x1CCBDB4A502FC316"][@x"0x84B26883AAEEE587"])
					end,
					[@x"0xBB5757687F3CA121"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0xBB5757687F3CA121"
						}, 0)
					end,
					[@x"0x0352F1AE830F8FD8"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0x0352F1AE830F8FD8"
						}, @a"0x0000000000000000")
					end,
					[@x"0x7C3D26C011730467"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0x7C3D26C011730467"
						}, false)
					end,
					[@x"0x13A62F542CF8E86E"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0x13A62F542CF8E86E"
						}, "")
					end,
					[@x"0x4CBF3A26FCA1D74A"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0x4CBF3A26FCA1D74A"
						}, 0)
					end,
					[@x"0x6DB3201FD1EB3847"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0x6DB3201FD1EB3847"
						}, "")
					end,
					[@x"0xEB5C735486FC7CCB"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD",
							arg_17_0,
							@x"0xEB5C735486FC7CCB"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xAAB955B24CAB6A9E",
						@x"0xC03E2A7C07FC7FAD",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC03E2A7C07FC7FAD"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC03E2A7C07FC7FAD"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_31_0, arg_31_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xC03E2A7C07FC7FAD"
						}):GetModel(arg_31_1)
					end
				end
			}))
		end,
		[@x"0xACAFACBB00693BBD"] = function()
			return (Lazy.Array.new(function(arg_33_0)
				return Lazy.Table.new({
					[@x"0x05A2D3E9103BF3AF"] = function()
						return (Lazy.Array.new(function(arg_35_0)
							return Lazy.Table.new({
								[@x"0xC4BCADBA8E631B86"] = function()
									return LUI.LightFilterDataSource.new({
										_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]
									}, BR_WINNERS_CIRCLE[@x"0x0F6A43D084BE623B"](arg_33_0, arg_35_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]), "")
								end,
								[@x"0x80E0800B914A0DDA"] = function()
									return LUI.LightFilterDataSource.new({
										_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]
									}, BR_WINNERS_CIRCLE[@x"0xF67DB5EC5BCEA84C"](arg_33_0, arg_35_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]), 16777215)
								end,
								[@x"0xFBD7B2D826A175B5"] = function()
									return LUI.LightFilterDataSource.new({
										_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]
									}, BR_WINNERS_CIRCLE[@x"0x3A81A4D17658E70C"](arg_33_0, arg_35_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]), 16777215)
								end,
								[@x"0x7CE4FD9430E80CEA"] = function()
									return LUI.LightFilterDataSource.new({
										_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]
									}, BR_WINNERS_CIRCLE[@x"0x22C5B2BD51017B89"](arg_33_0, arg_35_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]), "")
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x95EE2F82995715A1",
									@x"0xAAB955B24CAB6A9E",
									@x"0xACAFACBB00693BBD",
									arg_33_0,
									@x"0x05A2D3E9103BF3AF",
									@x"0xB1E5E28E4479A274"
								}, 1)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xACAFACBB00693BBD"][arg_33_0][@x"0x05A2D3E9103BF3AF"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xACAFACBB00693BBD"][arg_33_0][@x"0x05A2D3E9103BF3AF"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_43_0, arg_43_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x95EE2F82995715A1",
										@x"0xAAB955B24CAB6A9E",
										@x"0xACAFACBB00693BBD",
										arg_33_0,
										@x"0x05A2D3E9103BF3AF"
									}):GetModel(arg_43_1)
								end
							end
						}))
					end,
					[@x"0xDDD67FE9FD010BC9"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]
						}, BR_WINNERS_CIRCLE[@x"0xE0181A78DEE5B9E9"](arg_33_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]), @a"0x0000000000000000")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]
						}, BR_WINNERS_CIRCLE[@x"0x12BB5B73F0A25BF0"](arg_33_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]), @a"0x0000000000000000")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]
						}, BR_WINNERS_CIRCLE[@x"0xFB78BC6912E4E486"](arg_33_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]), "")
					end,
					[@x"0x7CE4FD9430E80CEA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]
						}, BR_WINNERS_CIRCLE[@x"0x003AF01F597097EA"](arg_33_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA29F1E6BD9045CE4"]), "")
					end,
					[@x"0xEB5C735486FC7CCB"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xACAFACBB00693BBD",
							arg_33_0,
							@x"0xEB5C735486FC7CCB"
						}, BR_WINNERS_CIRCLE[@x"0x6B7E11186E0A4522"](arg_33_0))
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xAAB955B24CAB6A9E",
						@x"0xACAFACBB00693BBD",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xACAFACBB00693BBD"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xACAFACBB00693BBD"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_52_0, arg_52_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xACAFACBB00693BBD"
						}):GetModel(arg_52_1)
					end
				end
			}))
		end,
		[@x"0xA29F1E6BD9045CE4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC0C9904D4D1C91A1", false)
		end,
		[@x"0x34D971D72F113E17"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xD67C37F82F3EDD43"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x34D971D72F113E17"
			}, BR_WINNERS_CIRCLE[@x"0x10F8788E34550226"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xD67C37F82F3EDD43"]), @a"0x0000000000000000")
		end,
		[@x"0xC779E42A7B17A15F"] = require(@a"0x007BC5AB5EC5608F"),
		[@x"0x8294779D01DF7A33"] = require(@a"0x35B967BBDA800E9B"),
		[@x"0x8E5E4C7112738A8A"] = require(@a"0x754DF8030C3BD716"),
		[@x"0x57DB7B3F6BFFE7E7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA1AAE52CEAFFB832", false)
		end,
		[@x"0x586BA23B93337F75"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x5023D424603F27AA"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x586BA23B93337F75"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xA1F6FC5090E81549"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x5023D424603F27AA"], 0), false)
		end,
		[@x"0x353AB2195905975E"] = require(@a"0x28201005A44F3A22"),
		[@x"0xFBE55A4EAEF89E78"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2B8FE376262928A2", false)
		end,
		[@x"0xA2478ED3BFB72E44"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0EE53CF028A06F20", 0)
		end,
		[@x"0x84876A040F2C1146"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x766FB69638E05AC8", 0)
		end,
		GetModel = function()
			return function(arg_61_0, arg_61_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xAAB955B24CAB6A9E"
				}):GetModel(arg_61_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x372DADCD8B8E4D1E", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xAAB955B24CAB6A9E"
})

return var_0_0
