local function var_0_0()
	return Lazy.Table.new({
		[@x"0x20D2F5BCD520F15A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x245FE50101913181",
				@x"0x20D2F5BCD520F15A"
			}, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x8B8108ECC36BE35C"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xF28410C8BF3025C0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xF28410C8BF3025C0"
						}, 0)
					end,
					[@x"0x468E381CDED00F29"] = function()
						return (Lazy.Array.new(function(arg_7_0)
							return LUI.DataSourceInGlobalModel.new({
								@x"0x08F73707B5922E00",
								@x"0xF71428806887F67D",
								@x"0x245FE50101913181",
								@x"0x8B8108ECC36BE35C",
								arg_4_0,
								@x"0x468E381CDED00F29",
								arg_7_0
							}, 0)
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x460451E022F45D52",
									@x"0x468E381CDED00F29",
									@x"0xB1E5E28E4479A274"
								}, 2)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(2, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x460451E022F45D52"][@x"0x468E381CDED00F29"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x460451E022F45D52"][@x"0x468E381CDED00F29"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_11_0, arg_11_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08F73707B5922E00",
										@x"0xF71428806887F67D",
										@x"0x245FE50101913181",
										@x"0x460451E022F45D52",
										@x"0x468E381CDED00F29"
									}):GetModel(arg_11_1)
								end
							end
						}))
					end,
					[@x"0x82ADDD4FC631C2C2"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x82ADDD4FC631C2C2"
						}, 0)
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x242EF9BAC2F5EA75"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x83CF8E8F9081468B"]
						}, FILTER[@x"0xA119900DCA13FCD0"](arg_4_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0x052BFFFF582210EC"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"],
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0xDAB83A8CC61E6325"]
						}, {
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x052BFFFF582210EC"
						}, FILTER[@x"0x9AA501D00BA8D4CB"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0xDAB83A8CC61E6325"]), false)
					end,
					[@x"0xCC725BFFC63D7811"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xCC725BFFC63D7811"
						}, false)
					end,
					[@x"0x8AD5577D26266D29"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x8AD5577D26266D29"
						}, false)
					end,
					[@x"0xD8610A7456770385"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xD8610A7456770385"
						}, false)
					end,
					[@x"0xA74BBB7D2F7AE8F5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xA74BBB7D2F7AE8F5"
						}, false)
					end,
					[@x"0x5E09C11ABAEF610B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x5E09C11ABAEF610B"
						}, false)
					end,
					[@x"0xDAB83A8CC61E6325"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xDAB83A8CC61E6325"
						}, 0)
					end,
					[@x"0x477B83A54F389536"] = function()
						return Lazy.Table.new({
							[@x"0x248AEA065B852121"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x477B83A54F389536"][@x"0x12DE3135CBA02DD0"]
								}, CLIENT_MODEL[@x"0x12718F08EFB3317D"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x477B83A54F389536"][@x"0x12DE3135CBA02DD0"]), 0)
							end,
							[@x"0x12DE3135CBA02DD0"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0x12DE3135CBA02DD0"
								}, "")
							end,
							[@x"0x83CF8E8F9081468B"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x477B83A54F389536"][@x"0xC4BCADBA8E631B86"]
								}, CLIENT_MODEL[@x"0x12718F08EFB3317D"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x477B83A54F389536"][@x"0xC4BCADBA8E631B86"]), 0)
							end,
							[@x"0x9DE543933E6E703A"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0x9DE543933E6E703A"
								}, @a"0x0000000000000000")
							end,
							[@x"0x23C86ECBACF3C467"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0x23C86ECBACF3C467"
								}, Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
							end,
							[@x"0xC4BCADBA8E631B86"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0xC4BCADBA8E631B86"
								}, "")
							end,
							[@x"0x0268B0F8129435CA"] = function()
								return Lazy.Table.new({
									[@x"0x02EE4F6156933171"] = function()
										return Lazy.Table.new({
											[@x"0xAF63F54C86021707"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x477B83A54F389536",
													@x"0x0268B0F8129435CA",
													@x"0x02EE4F6156933171",
													@x"0xAF63F54C86021707"
												}, 0)
											end,
											[@x"0xAF63F44C86021554"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x477B83A54F389536",
													@x"0x0268B0F8129435CA",
													@x"0x02EE4F6156933171",
													@x"0xAF63F44C86021554"
												}, 0)
											end,
											[@x"0xAF63F74C86021A6D"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x477B83A54F389536",
													@x"0x0268B0F8129435CA",
													@x"0x02EE4F6156933171",
													@x"0xAF63F74C86021A6D"
												}, 0)
											end,
											GetModel = function()
												return function(arg_37_0, arg_37_1)
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08F73707B5922E00",
														@x"0xF71428806887F67D",
														@x"0x245FE50101913181",
														@x"0x8B8108ECC36BE35C",
														arg_4_0,
														@x"0x477B83A54F389536",
														@x"0x0268B0F8129435CA",
														@x"0x02EE4F6156933171"
													}):GetModel(arg_37_1)
												end
											end
										})
									end,
									[@x"0xB9EAE4FE785A14CF"] = function()
										return Lazy.Table.new({
											[@x"0xAF63F54C86021707"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x477B83A54F389536",
													@x"0x0268B0F8129435CA",
													@x"0xB9EAE4FE785A14CF",
													@x"0xAF63F54C86021707"
												}, 0)
											end,
											[@x"0xAF63F44C86021554"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x477B83A54F389536",
													@x"0x0268B0F8129435CA",
													@x"0xB9EAE4FE785A14CF",
													@x"0xAF63F44C86021554"
												}, 0)
											end,
											[@x"0xAF63F74C86021A6D"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x477B83A54F389536",
													@x"0x0268B0F8129435CA",
													@x"0xB9EAE4FE785A14CF",
													@x"0xAF63F74C86021A6D"
												}, 0)
											end,
											GetModel = function()
												return function(arg_43_0, arg_43_1)
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08F73707B5922E00",
														@x"0xF71428806887F67D",
														@x"0x245FE50101913181",
														@x"0x8B8108ECC36BE35C",
														arg_4_0,
														@x"0x477B83A54F389536",
														@x"0x0268B0F8129435CA",
														@x"0xB9EAE4FE785A14CF"
													}):GetModel(arg_43_1)
												end
											end
										})
									end,
									[@x"0x6AACB9FBB71A1D91"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08F73707B5922E00",
											@x"0xF71428806887F67D",
											@x"0x245FE50101913181",
											@x"0x8B8108ECC36BE35C",
											arg_4_0,
											@x"0x477B83A54F389536",
											@x"0x0268B0F8129435CA",
											@x"0x6AACB9FBB71A1D91"
										}, 1)
									end,
									GetModel = function()
										return function(arg_46_0, arg_46_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08F73707B5922E00",
												@x"0xF71428806887F67D",
												@x"0x245FE50101913181",
												@x"0x8B8108ECC36BE35C",
												arg_4_0,
												@x"0x477B83A54F389536",
												@x"0x0268B0F8129435CA"
											}):GetModel(arg_46_1)
										end
									end
								})
							end,
							[@x"0xB32CAEFD23FA6181"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0xB32CAEFD23FA6181"
								}, true)
							end,
							[@x"0x6FDB90AE5FD82A82"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0x6FDB90AE5FD82A82"
								}, false)
							end,
							[@x"0x2DD15C387B9E5DE2"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0x2DD15C387B9E5DE2"
								}, @a"0x0000000000000000")
							end,
							[@x"0x132B2AFC21135C73"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0x132B2AFC21135C73"
								}, -1)
							end,
							[@x"0x986E454058F63BC0"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0x986E454058F63BC0"
								}, @x"0x0000000000000000")
							end,
							[@x"0xF1D26B79C632EF44"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0xF1D26B79C632EF44"
								}, "")
							end,
							[@x"0x659C767E0E7C9B67"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x477B83A54F389536",
									@x"0x659C767E0E7C9B67"
								}, "")
							end,
							GetModel = function()
								return function(arg_55_0, arg_55_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08F73707B5922E00",
										@x"0xF71428806887F67D",
										@x"0x245FE50101913181",
										@x"0x8B8108ECC36BE35C",
										arg_4_0,
										@x"0x477B83A54F389536"
									}):GetModel(arg_55_1)
								end
							end
						})
					end,
					[@x"0x68753451B32877EF"] = function()
						return Lazy.Table.new({
							[@x"0x248AEA065B852121"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x68753451B32877EF"][@x"0x12DE3135CBA02DD0"]
								}, CLIENT_MODEL[@x"0x12718F08EFB3317D"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x68753451B32877EF"][@x"0x12DE3135CBA02DD0"]), 0)
							end,
							[@x"0x12DE3135CBA02DD0"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0x12DE3135CBA02DD0"
								}, "")
							end,
							[@x"0x83CF8E8F9081468B"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x68753451B32877EF"][@x"0xC4BCADBA8E631B86"]
								}, CLIENT_MODEL[@x"0x12718F08EFB3317D"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x68753451B32877EF"][@x"0xC4BCADBA8E631B86"]), 0)
							end,
							[@x"0x9DE543933E6E703A"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0x9DE543933E6E703A"
								}, @a"0x0000000000000000")
							end,
							[@x"0x23C86ECBACF3C467"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0x23C86ECBACF3C467"
								}, Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
							end,
							[@x"0xC4BCADBA8E631B86"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0xC4BCADBA8E631B86"
								}, "")
							end,
							[@x"0x0268B0F8129435CA"] = function()
								return Lazy.Table.new({
									[@x"0x02EE4F6156933171"] = function()
										return Lazy.Table.new({
											[@x"0xAF63F54C86021707"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x68753451B32877EF",
													@x"0x0268B0F8129435CA",
													@x"0x02EE4F6156933171",
													@x"0xAF63F54C86021707"
												}, 0)
											end,
											[@x"0xAF63F44C86021554"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x68753451B32877EF",
													@x"0x0268B0F8129435CA",
													@x"0x02EE4F6156933171",
													@x"0xAF63F44C86021554"
												}, 0)
											end,
											[@x"0xAF63F74C86021A6D"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x68753451B32877EF",
													@x"0x0268B0F8129435CA",
													@x"0x02EE4F6156933171",
													@x"0xAF63F74C86021A6D"
												}, 0)
											end,
											GetModel = function()
												return function(arg_69_0, arg_69_1)
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08F73707B5922E00",
														@x"0xF71428806887F67D",
														@x"0x245FE50101913181",
														@x"0x8B8108ECC36BE35C",
														arg_4_0,
														@x"0x68753451B32877EF",
														@x"0x0268B0F8129435CA",
														@x"0x02EE4F6156933171"
													}):GetModel(arg_69_1)
												end
											end
										})
									end,
									[@x"0xB9EAE4FE785A14CF"] = function()
										return Lazy.Table.new({
											[@x"0xAF63F54C86021707"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x68753451B32877EF",
													@x"0x0268B0F8129435CA",
													@x"0xB9EAE4FE785A14CF",
													@x"0xAF63F54C86021707"
												}, 0)
											end,
											[@x"0xAF63F44C86021554"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x68753451B32877EF",
													@x"0x0268B0F8129435CA",
													@x"0xB9EAE4FE785A14CF",
													@x"0xAF63F44C86021554"
												}, 0)
											end,
											[@x"0xAF63F74C86021A6D"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08F73707B5922E00",
													@x"0xF71428806887F67D",
													@x"0x245FE50101913181",
													@x"0x8B8108ECC36BE35C",
													arg_4_0,
													@x"0x68753451B32877EF",
													@x"0x0268B0F8129435CA",
													@x"0xB9EAE4FE785A14CF",
													@x"0xAF63F74C86021A6D"
												}, 0)
											end,
											GetModel = function()
												return function(arg_75_0, arg_75_1)
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08F73707B5922E00",
														@x"0xF71428806887F67D",
														@x"0x245FE50101913181",
														@x"0x8B8108ECC36BE35C",
														arg_4_0,
														@x"0x68753451B32877EF",
														@x"0x0268B0F8129435CA",
														@x"0xB9EAE4FE785A14CF"
													}):GetModel(arg_75_1)
												end
											end
										})
									end,
									[@x"0x6AACB9FBB71A1D91"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08F73707B5922E00",
											@x"0xF71428806887F67D",
											@x"0x245FE50101913181",
											@x"0x8B8108ECC36BE35C",
											arg_4_0,
											@x"0x68753451B32877EF",
											@x"0x0268B0F8129435CA",
											@x"0x6AACB9FBB71A1D91"
										}, 1)
									end,
									GetModel = function()
										return function(arg_78_0, arg_78_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08F73707B5922E00",
												@x"0xF71428806887F67D",
												@x"0x245FE50101913181",
												@x"0x8B8108ECC36BE35C",
												arg_4_0,
												@x"0x68753451B32877EF",
												@x"0x0268B0F8129435CA"
											}):GetModel(arg_78_1)
										end
									end
								})
							end,
							[@x"0xB32CAEFD23FA6181"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0xB32CAEFD23FA6181"
								}, true)
							end,
							[@x"0x6FDB90AE5FD82A82"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0x6FDB90AE5FD82A82"
								}, false)
							end,
							[@x"0x2DD15C387B9E5DE2"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0x2DD15C387B9E5DE2"
								}, @a"0x0000000000000000")
							end,
							[@x"0x132B2AFC21135C73"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0x132B2AFC21135C73"
								}, -1)
							end,
							[@x"0x986E454058F63BC0"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0x986E454058F63BC0"
								}, @x"0x0000000000000000")
							end,
							[@x"0xF1D26B79C632EF44"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0xF1D26B79C632EF44"
								}, "")
							end,
							[@x"0x659C767E0E7C9B67"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08F73707B5922E00",
									@x"0xF71428806887F67D",
									@x"0x245FE50101913181",
									@x"0x8B8108ECC36BE35C",
									arg_4_0,
									@x"0x68753451B32877EF",
									@x"0x659C767E0E7C9B67"
								}, "")
							end,
							GetModel = function()
								return function(arg_87_0, arg_87_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08F73707B5922E00",
										@x"0xF71428806887F67D",
										@x"0x245FE50101913181",
										@x"0x8B8108ECC36BE35C",
										arg_4_0,
										@x"0x68753451B32877EF"
									}):GetModel(arg_87_1)
								end
							end
						})
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0xE5FB6A3DEBB5DAFA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0xC4BCADBA8E631B86"]
						}, FILTER[@x"0xC6ABA094BE3BC102"](@a"0x0BBC519C54162024", _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0xC4BCADBA8E631B86"]), "")
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x89E9C01960F4C582"
						}, "")
					end,
					[@x"0x415A22404ADDE328"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x8AD5577D26266D29"]
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x974F8C700BD7203E"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x8AD5577D26266D29"], true, @a"0x1D65E12EA8F61617", @a"0x53B2121F61018772"), "")
					end,
					[@x"0x60399F21669809BF"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0xD8610A7456770385"]
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x974F8C700BD7203E"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0xD8610A7456770385"], true, @a"0x08AD71B4D207F65B", @a"0x28FDB79161BBA5FE"), "")
					end,
					[@x"0x14C6CEBC8785B08A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0xCC725BFFC63D7811"]
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x974F8C700BD7203E"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0xCC725BFFC63D7811"], true, @a"0x08AD71B4D207F65B", @a"0x28FDB79161BBA5FE"), "")
					end,
					[@x"0x8C215085CF1A31FF"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x89E9C01960F4C582"]
						}, ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0x91B63ED5511F2129"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x89E9C01960F4C582"]), "")
					end,
					[@x"0xA79439EF7BFA9C2D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xA79439EF7BFA9C2D"
						}, "")
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x5E09C11ABAEF610B"],
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x82ADDD4FC631C2C2"]
						}, {
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xB48F78C62CAB376F"
						}, ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xD49A027453BDFE7E"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x5E09C11ABAEF610B"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][arg_4_0][@x"0x82ADDD4FC631C2C2"]), @a"0x0000000000000000")
					end,
					[@x"0x95E513FA889BD7B5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x95E513FA889BD7B5"
						}, @a"0x0000000000000000")
					end,
					[@x"0xD8100B7B36B5C1E8"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xD8100B7B36B5C1E8"
						}, @a"0x0000000000000000")
					end,
					[@x"0xA91FA9813ED536E4"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xA91FA9813ED536E4"
						}, @x"0x0000000000000000")
					end,
					[@x"0xC286F9EC7FC0CEE5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0xC286F9EC7FC0CEE5"
						}, @x"0x0000000000000000")
					end,
					[@x"0x0A2F1123BC0CA560"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x0A2F1123BC0CA560"
						}, "")
					end,
					[@x"0x33702BFF8C36A461"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C",
							arg_4_0,
							@x"0x33702BFF8C36A461"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0xF71428806887F67D",
						@x"0x245FE50101913181",
						@x"0x8B8108ECC36BE35C",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_106_0, arg_106_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x245FE50101913181",
							@x"0x8B8108ECC36BE35C"
						}):GetModel(arg_106_1)
					end
				end
			}))
		end,
		[@x"0xD5FE8EB2E4108E89"] = require(@a"0x11196C40700CDAE6"),
		GetModel = function()
			return function(arg_108_0, arg_108_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D",
					@x"0x245FE50101913181"
				}):GetModel(arg_108_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4C210AB2AC3B164F", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D",
	@x"0x245FE50101913181"
})

return var_0_0
