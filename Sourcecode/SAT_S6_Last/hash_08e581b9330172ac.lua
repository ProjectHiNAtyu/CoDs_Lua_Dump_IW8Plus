local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF4630E0CC9375ED"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0xAF4630E0CC9375ED"
			}, CallingCardUtils.GameModeOrigin[@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x6FF38E0131476800"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x6FF38E0131476800"
			}, "")
		end,
		[@x"0x2C39AF0B178168AF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAF4630E0CC9375ED"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x2C39AF0B178168AF"
			}, CallingCardUtils[@x"0xD40293B12C10E527"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAF4630E0CC9375ED"]), CallingCardUtils.GameModes.SHARED)
		end,
		[@x"0x7AE554984800487E"] = require(@a"0x51B08802847A0EEC"),
		[@x"0x640621ABDD723109"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x640621ABDD723109"
			}, 1)
		end,
		[@x"0xD56837C079E703E6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0xD56837C079E703E6"
			}, 0)
		end,
		[@x"0xAC1F322B78E8E4B2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xD56837C079E703E6"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x7E7875A2FD42085F"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0xAC1F322B78E8E4B2"
			}, CallingCardUtils[@x"0xD92648077C3522AE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xD56837C079E703E6"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x7E7875A2FD42085F"]), "")
		end,
		[@x"0xAEC2EDCA7CADAE00"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0xAEC2EDCA7CADAE00"
			}, nil)
		end,
		[@x"0x54E8C734F68F1033"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x54E8C734F68F1033"
			}, 1)
		end,
		[@x"0xF82570E4DB12FCCF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0xF82570E4DB12FCCF"
			}, false)
		end,
		[@x"0xD98EB4B71EE91675"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0xD98EB4B71EE91675"
			}, false)
		end,
		[@x"0x82FD581762C2B6BA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x54E8C734F68F1033"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x82FD581762C2B6BA"
			}, CallingCardUtils[@x"0x3DDEDDD761299C7F"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x54E8C734F68F1033"]), "")
		end,
		[@x"0x7E7875A2FD42085F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x7E7875A2FD42085F"
			}, CallingCardUtils.SortOptions.ALPHABETICAL)
		end,
		[@x"0x53BB7289926787E9"] = require(@a"0x4ECC3D8049B0C963"),
		[@x"0x883694D2E3ED0409"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x883694D2E3ED0409"
			}, nil)
		end,
		[@x"0x00CD53E4640240B5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x00CD53E4640240B5"
			}, nil)
		end,
		[@x"0x431DE2374BFF92C7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x431DE2374BFF92C7"
			}, nil)
		end,
		[@x"0xAD48E3225872E304"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0xAD48E3225872E304"
			}, nil)
		end,
		[@x"0x6F4B49FBFE0BCA13"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x6F4B49FBFE0BCA13"
			}, @a"0x0000000000000000")
		end,
		[@x"0x3995126C6DDD07AE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x3995126C6DDD07AE"
			}, @a"0x0000000000000000")
		end,
		[@x"0x1847C4B450AAB050"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x1847C4B450AAB050"
			}, false)
		end,
		[@x"0xA484654F42336741"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0xA484654F42336741"
			}, true)
		end,
		[@x"0x5F85F076E4BD3A7F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0x5F85F076E4BD3A7F"
			}, 0)
		end,
		[@x"0x770C1598EEFBBFE0"] = function()
			return (Lazy.Array.new(function(arg_24_0)
				return Lazy.Table.new({
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x770C1598EEFBBFE0",
							arg_24_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x52F237FC1C347350"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x770C1598EEFBBFE0",
							arg_24_0,
							@x"0x52F237FC1C347350"
						}, @a"0x0000000000000000")
					end,
					[@x"0x4FC1E45439C454A6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x770C1598EEFBBFE0",
							arg_24_0,
							@x"0x4FC1E45439C454A6"
						}, @a"0x0000000000000000")
					end,
					[@x"0xE84BAC6857883273"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x770C1598EEFBBFE0",
							arg_24_0,
							@x"0xE84BAC6857883273"
						}, false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x770C1598EEFBBFE0",
							arg_24_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0xBAC8300EBFFAC996"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x770C1598EEFBBFE0",
							arg_24_0,
							@x"0xBAC8300EBFFAC996"
						}, 0)
					end,
					[@x"0xDF2FC90D351F5BBA"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x770C1598EEFBBFE0",
							arg_24_0,
							@x"0xDF2FC90D351F5BBA"
						}, nil)
					end,
					[@x"0xD46A8422F01B4ECB"] = function()
						return (Lazy.Array.new(function(arg_33_0)
							return Lazy.Table.new({
								[@x"0x66655DCA2C3E8A12"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0x770C1598EEFBBFE0",
										arg_24_0,
										@x"0xD46A8422F01B4ECB",
										arg_33_0,
										@x"0x66655DCA2C3E8A12"
									}, nil)
								end,
								[@x"0x52F237FC1C347350"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0x770C1598EEFBBFE0",
										arg_24_0,
										@x"0xD46A8422F01B4ECB",
										arg_33_0,
										@x"0x52F237FC1C347350"
									}, @a"0x0000000000000000")
								end,
								[@x"0x4FC1E45439C454A6"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0x770C1598EEFBBFE0",
										arg_24_0,
										@x"0xD46A8422F01B4ECB",
										arg_33_0,
										@x"0x4FC1E45439C454A6"
									}, @a"0x0000000000000000")
								end,
								[@x"0xE84BAC6857883273"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0x770C1598EEFBBFE0",
										arg_24_0,
										@x"0xD46A8422F01B4ECB",
										arg_33_0,
										@x"0xE84BAC6857883273"
									}, false)
								end,
								[@x"0x44B612BA739B38F0"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0x770C1598EEFBBFE0",
										arg_24_0,
										@x"0xD46A8422F01B4ECB",
										arg_33_0,
										@x"0x44B612BA739B38F0"
									}, false)
								end,
								[@x"0xBAC8300EBFFAC996"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0x770C1598EEFBBFE0",
										arg_24_0,
										@x"0xD46A8422F01B4ECB",
										arg_33_0,
										@x"0xBAC8300EBFFAC996"
									}, 0)
								end,
								[@x"0xDF2FC90D351F5BBA"] = function()
									return LUI.ScriptBundleDataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0x770C1598EEFBBFE0",
										arg_24_0,
										@x"0xD46A8422F01B4ECB",
										arg_33_0,
										@x"0xDF2FC90D351F5BBA"
									}, nil)
								end,
								[@x"0x96002787BC60E561"] = function()
									return (Lazy.Array.new(function(arg_42_0)
										return Lazy.Table.new({
											[@x"0x4FC1E45439C454A6"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0xDF4207E10E5255FF",
													@x"0x770C1598EEFBBFE0",
													arg_24_0,
													@x"0xD46A8422F01B4ECB",
													arg_33_0,
													@x"0x96002787BC60E561",
													arg_42_0,
													@x"0x4FC1E45439C454A6"
												}, @a"0x0000000000000000")
											end,
											[@x"0xE84BAC6857883273"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0xDF4207E10E5255FF",
													@x"0x770C1598EEFBBFE0",
													arg_24_0,
													@x"0xD46A8422F01B4ECB",
													arg_33_0,
													@x"0x96002787BC60E561",
													arg_42_0,
													@x"0xE84BAC6857883273"
												}, false)
											end,
											[@x"0x44B612BA739B38F0"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0xDF4207E10E5255FF",
													@x"0x770C1598EEFBBFE0",
													arg_24_0,
													@x"0xD46A8422F01B4ECB",
													arg_33_0,
													@x"0x96002787BC60E561",
													arg_42_0,
													@x"0x44B612BA739B38F0"
												}, true)
											end,
											[@x"0x4F8073E0404C4264"] = function()
												return (Lazy.Array.new(function(arg_47_0)
													return LUI.DataSourceInGlobalModel.new({
														@x"0x65BD4931568B0AF6",
														@x"0xDF4207E10E5255FF",
														@x"0x770C1598EEFBBFE0",
														arg_24_0,
														@x"0xD46A8422F01B4ECB",
														arg_33_0,
														@x"0x96002787BC60E561",
														arg_42_0,
														@x"0x4F8073E0404C4264",
														arg_47_0
													}, false)
												end, {
													[@x"0xB1E5E28E4479A274"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0x65BD4931568B0AF6",
															@x"0x065586C7B4AB3C28",
															@x"0xED6BAA6E8B16EC66",
															@x"0x01C010C16C576378",
															@x"0x4F8073E0404C4264",
															@x"0xB1E5E28E4479A274"
														}, 1)
													end,
													[@x"0x3EB72F3D9E8EC417"] = function()
														return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0x4F8073E0404C4264"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0x4F8073E0404C4264"][@x"0xB1E5E28E4479A274"])
													end,
													GetModel = function()
														return function(arg_51_0, arg_51_1)
															return LUI.DataSourceInGlobalModel.new({
																@x"0x65BD4931568B0AF6",
																@x"0x065586C7B4AB3C28",
																@x"0xED6BAA6E8B16EC66",
																@x"0x01C010C16C576378",
																@x"0x4F8073E0404C4264"
															}):GetModel(arg_51_1)
														end
													end
												}))
											end,
											[@x"0xF9909144862249C6"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0xDF4207E10E5255FF",
													@x"0x770C1598EEFBBFE0",
													arg_24_0,
													@x"0xD46A8422F01B4ECB",
													arg_33_0,
													@x"0x96002787BC60E561",
													arg_42_0,
													@x"0xF9909144862249C6"
												}, 0)
											end,
											[@x"0xDF2FC90D351F5BBA"] = function()
												return LUI.ScriptBundleDataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0xDF4207E10E5255FF",
													@x"0x770C1598EEFBBFE0",
													arg_24_0,
													@x"0xD46A8422F01B4ECB",
													arg_33_0,
													@x"0x96002787BC60E561",
													arg_42_0,
													@x"0xDF2FC90D351F5BBA"
												}, nil)
											end,
											[@x"0xDD812E0F252B8CCC"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0xDF4207E10E5255FF",
													@x"0x770C1598EEFBBFE0",
													arg_24_0,
													@x"0xD46A8422F01B4ECB",
													arg_33_0,
													@x"0x96002787BC60E561",
													arg_42_0,
													@x"0xDD812E0F252B8CCC"
												}, nil)
											end,
											[@x"0xFC91F367BAE2F4FB"] = function()
												return (Lazy.Array.new(function(arg_56_0)
													return LUI.DataSourceInGlobalModel.new({
														@x"0x65BD4931568B0AF6",
														@x"0xDF4207E10E5255FF",
														@x"0x770C1598EEFBBFE0",
														arg_24_0,
														@x"0xD46A8422F01B4ECB",
														arg_33_0,
														@x"0x96002787BC60E561",
														arg_42_0,
														@x"0xFC91F367BAE2F4FB",
														arg_56_0
													}, 0)
												end, {
													[@x"0xB1E5E28E4479A274"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0x65BD4931568B0AF6",
															@x"0x065586C7B4AB3C28",
															@x"0xED6BAA6E8B16EC66",
															@x"0x01C010C16C576378",
															@x"0xFC91F367BAE2F4FB",
															@x"0xB1E5E28E4479A274"
														}, 1)
													end,
													[@x"0x3EB72F3D9E8EC417"] = function()
														return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0xFC91F367BAE2F4FB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0xFC91F367BAE2F4FB"][@x"0xB1E5E28E4479A274"])
													end,
													GetModel = function()
														return function(arg_60_0, arg_60_1)
															return LUI.DataSourceInGlobalModel.new({
																@x"0x65BD4931568B0AF6",
																@x"0x065586C7B4AB3C28",
																@x"0xED6BAA6E8B16EC66",
																@x"0x01C010C16C576378",
																@x"0xFC91F367BAE2F4FB"
															}):GetModel(arg_60_1)
														end
													end
												}))
											end
										})
									end, {
										[@x"0xB1E5E28E4479A274"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xDF4207E10E5255FF",
												@x"0x770C1598EEFBBFE0",
												arg_24_0,
												@x"0xD46A8422F01B4ECB",
												arg_33_0,
												@x"0x96002787BC60E561",
												@x"0xB1E5E28E4479A274"
											}, 6)
										end,
										[@x"0x3EB72F3D9E8EC417"] = function()
											return LUI.ArrayDataSource.new(6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x770C1598EEFBBFE0"][arg_24_0][@x"0xD46A8422F01B4ECB"][arg_33_0][@x"0x96002787BC60E561"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x770C1598EEFBBFE0"][arg_24_0][@x"0xD46A8422F01B4ECB"][arg_33_0][@x"0x96002787BC60E561"][@x"0xB1E5E28E4479A274"])
										end,
										GetModel = function()
											return function(arg_64_0, arg_64_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0xDF4207E10E5255FF",
													@x"0x770C1598EEFBBFE0",
													arg_24_0,
													@x"0xD46A8422F01B4ECB",
													arg_33_0,
													@x"0x96002787BC60E561"
												}):GetModel(arg_64_1)
											end
										end
									}))
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xDF4207E10E5255FF",
									@x"0x770C1598EEFBBFE0",
									arg_24_0,
									@x"0xD46A8422F01B4ECB",
									@x"0xB1E5E28E4479A274"
								}, 6)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x770C1598EEFBBFE0"][arg_24_0][@x"0xD46A8422F01B4ECB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x770C1598EEFBBFE0"][arg_24_0][@x"0xD46A8422F01B4ECB"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_68_0, arg_68_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0x770C1598EEFBBFE0",
										arg_24_0,
										@x"0xD46A8422F01B4ECB"
									}):GetModel(arg_68_1)
								end
							end
						}))
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0xDF4207E10E5255FF",
						@x"0x770C1598EEFBBFE0",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x770C1598EEFBBFE0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x770C1598EEFBBFE0"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_72_0, arg_72_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x770C1598EEFBBFE0"
						}):GetModel(arg_72_1)
					end
				end
			}))
		end,
		[@x"0xC767D69B4D9BCB84"] = function()
			return (Lazy.Array.new(function(arg_74_0)
				return Lazy.Table.new({
					[@x"0x4FC1E45439C454A6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xC767D69B4D9BCB84",
							arg_74_0,
							@x"0x4FC1E45439C454A6"
						}, @a"0x0000000000000000")
					end,
					[@x"0xE84BAC6857883273"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xC767D69B4D9BCB84",
							arg_74_0,
							@x"0xE84BAC6857883273"
						}, false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xC767D69B4D9BCB84",
							arg_74_0,
							@x"0x44B612BA739B38F0"
						}, true)
					end,
					[@x"0x4F8073E0404C4264"] = function()
						return (Lazy.Array.new(function(arg_79_0)
							return LUI.DataSourceInGlobalModel.new({
								@x"0x65BD4931568B0AF6",
								@x"0xDF4207E10E5255FF",
								@x"0xC767D69B4D9BCB84",
								arg_74_0,
								@x"0x4F8073E0404C4264",
								arg_79_0
							}, false)
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x065586C7B4AB3C28",
									@x"0xED6BAA6E8B16EC66",
									@x"0x01C010C16C576378",
									@x"0x4F8073E0404C4264",
									@x"0xB1E5E28E4479A274"
								}, 1)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0x4F8073E0404C4264"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0x4F8073E0404C4264"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_83_0, arg_83_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x065586C7B4AB3C28",
										@x"0xED6BAA6E8B16EC66",
										@x"0x01C010C16C576378",
										@x"0x4F8073E0404C4264"
									}):GetModel(arg_83_1)
								end
							end
						}))
					end,
					[@x"0xF9909144862249C6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xC767D69B4D9BCB84",
							arg_74_0,
							@x"0xF9909144862249C6"
						}, 0)
					end,
					[@x"0xDF2FC90D351F5BBA"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xC767D69B4D9BCB84",
							arg_74_0,
							@x"0xDF2FC90D351F5BBA"
						}, nil)
					end,
					[@x"0xDD812E0F252B8CCC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xC767D69B4D9BCB84",
							arg_74_0,
							@x"0xDD812E0F252B8CCC"
						}, nil)
					end,
					[@x"0xFC91F367BAE2F4FB"] = function()
						return (Lazy.Array.new(function(arg_88_0)
							return LUI.DataSourceInGlobalModel.new({
								@x"0x65BD4931568B0AF6",
								@x"0xDF4207E10E5255FF",
								@x"0xC767D69B4D9BCB84",
								arg_74_0,
								@x"0xFC91F367BAE2F4FB",
								arg_88_0
							}, 0)
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x065586C7B4AB3C28",
									@x"0xED6BAA6E8B16EC66",
									@x"0x01C010C16C576378",
									@x"0xFC91F367BAE2F4FB",
									@x"0xB1E5E28E4479A274"
								}, 1)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0xFC91F367BAE2F4FB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0xFC91F367BAE2F4FB"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_92_0, arg_92_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x065586C7B4AB3C28",
										@x"0xED6BAA6E8B16EC66",
										@x"0x01C010C16C576378",
										@x"0xFC91F367BAE2F4FB"
									}):GetModel(arg_92_1)
								end
							end
						}))
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0xDF4207E10E5255FF",
						@x"0xC767D69B4D9BCB84",
						@x"0xB1E5E28E4479A274"
					}, 6)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xC767D69B4D9BCB84"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xC767D69B4D9BCB84"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_96_0, arg_96_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xC767D69B4D9BCB84"
						}):GetModel(arg_96_1)
					end
				end
			}))
		end,
		[@x"0xAA2AAA30888000FA"] = function()
			return (Lazy.Array.new(function(arg_98_0)
				return Lazy.Table.new({
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xAA2AAA30888000FA",
							arg_98_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x52F237FC1C347350"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xAA2AAA30888000FA",
							arg_98_0,
							@x"0x52F237FC1C347350"
						}, @a"0x0000000000000000")
					end,
					[@x"0x4FC1E45439C454A6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xAA2AAA30888000FA",
							arg_98_0,
							@x"0x4FC1E45439C454A6"
						}, @a"0x0000000000000000")
					end,
					[@x"0xE84BAC6857883273"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xAA2AAA30888000FA",
							arg_98_0,
							@x"0xE84BAC6857883273"
						}, false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xAA2AAA30888000FA",
							arg_98_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0xBAC8300EBFFAC996"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xAA2AAA30888000FA",
							arg_98_0,
							@x"0xBAC8300EBFFAC996"
						}, 0)
					end,
					[@x"0xDF2FC90D351F5BBA"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xAA2AAA30888000FA",
							arg_98_0,
							@x"0xDF2FC90D351F5BBA"
						}, nil)
					end,
					[@x"0x96002787BC60E561"] = function()
						return (Lazy.Array.new(function(arg_107_0)
							return Lazy.Table.new({
								[@x"0x4FC1E45439C454A6"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0xAA2AAA30888000FA",
										arg_98_0,
										@x"0x96002787BC60E561",
										arg_107_0,
										@x"0x4FC1E45439C454A6"
									}, @a"0x0000000000000000")
								end,
								[@x"0xE84BAC6857883273"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0xAA2AAA30888000FA",
										arg_98_0,
										@x"0x96002787BC60E561",
										arg_107_0,
										@x"0xE84BAC6857883273"
									}, false)
								end,
								[@x"0x44B612BA739B38F0"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0xAA2AAA30888000FA",
										arg_98_0,
										@x"0x96002787BC60E561",
										arg_107_0,
										@x"0x44B612BA739B38F0"
									}, true)
								end,
								[@x"0x4F8073E0404C4264"] = function()
									return (Lazy.Array.new(function(arg_112_0)
										return LUI.DataSourceInGlobalModel.new({
											@x"0x65BD4931568B0AF6",
											@x"0xDF4207E10E5255FF",
											@x"0xAA2AAA30888000FA",
											arg_98_0,
											@x"0x96002787BC60E561",
											arg_107_0,
											@x"0x4F8073E0404C4264",
											arg_112_0
										}, false)
									end, {
										[@x"0xB1E5E28E4479A274"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x065586C7B4AB3C28",
												@x"0xED6BAA6E8B16EC66",
												@x"0x01C010C16C576378",
												@x"0x4F8073E0404C4264",
												@x"0xB1E5E28E4479A274"
											}, 1)
										end,
										[@x"0x3EB72F3D9E8EC417"] = function()
											return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0x4F8073E0404C4264"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0x4F8073E0404C4264"][@x"0xB1E5E28E4479A274"])
										end,
										GetModel = function()
											return function(arg_116_0, arg_116_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0x065586C7B4AB3C28",
													@x"0xED6BAA6E8B16EC66",
													@x"0x01C010C16C576378",
													@x"0x4F8073E0404C4264"
												}):GetModel(arg_116_1)
											end
										end
									}))
								end,
								[@x"0xF9909144862249C6"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0xAA2AAA30888000FA",
										arg_98_0,
										@x"0x96002787BC60E561",
										arg_107_0,
										@x"0xF9909144862249C6"
									}, 0)
								end,
								[@x"0xDF2FC90D351F5BBA"] = function()
									return LUI.ScriptBundleDataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0xAA2AAA30888000FA",
										arg_98_0,
										@x"0x96002787BC60E561",
										arg_107_0,
										@x"0xDF2FC90D351F5BBA"
									}, nil)
								end,
								[@x"0xDD812E0F252B8CCC"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0xAA2AAA30888000FA",
										arg_98_0,
										@x"0x96002787BC60E561",
										arg_107_0,
										@x"0xDD812E0F252B8CCC"
									}, nil)
								end,
								[@x"0xFC91F367BAE2F4FB"] = function()
									return (Lazy.Array.new(function(arg_121_0)
										return LUI.DataSourceInGlobalModel.new({
											@x"0x65BD4931568B0AF6",
											@x"0xDF4207E10E5255FF",
											@x"0xAA2AAA30888000FA",
											arg_98_0,
											@x"0x96002787BC60E561",
											arg_107_0,
											@x"0xFC91F367BAE2F4FB",
											arg_121_0
										}, 0)
									end, {
										[@x"0xB1E5E28E4479A274"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x065586C7B4AB3C28",
												@x"0xED6BAA6E8B16EC66",
												@x"0x01C010C16C576378",
												@x"0xFC91F367BAE2F4FB",
												@x"0xB1E5E28E4479A274"
											}, 1)
										end,
										[@x"0x3EB72F3D9E8EC417"] = function()
											return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0xFC91F367BAE2F4FB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0xFC91F367BAE2F4FB"][@x"0xB1E5E28E4479A274"])
										end,
										GetModel = function()
											return function(arg_125_0, arg_125_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0x065586C7B4AB3C28",
													@x"0xED6BAA6E8B16EC66",
													@x"0x01C010C16C576378",
													@x"0xFC91F367BAE2F4FB"
												}):GetModel(arg_125_1)
											end
										end
									}))
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xDF4207E10E5255FF",
									@x"0xAA2AAA30888000FA",
									arg_98_0,
									@x"0x96002787BC60E561",
									@x"0xB1E5E28E4479A274"
								}, 6)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAA2AAA30888000FA"][arg_98_0][@x"0x96002787BC60E561"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAA2AAA30888000FA"][arg_98_0][@x"0x96002787BC60E561"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_129_0, arg_129_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xDF4207E10E5255FF",
										@x"0xAA2AAA30888000FA",
										arg_98_0,
										@x"0x96002787BC60E561"
									}):GetModel(arg_129_1)
								end
							end
						}))
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0xDF4207E10E5255FF",
						@x"0xAA2AAA30888000FA",
						@x"0xB1E5E28E4479A274"
					}, 6)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAA2AAA30888000FA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAA2AAA30888000FA"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_133_0, arg_133_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0xAA2AAA30888000FA"
						}):GetModel(arg_133_1)
					end
				end
			}))
		end,
		[@x"0x4C313CDEE3E5643D"] = require(@a"0x2D8270EE661880EB"),
		[@x"0xED408D5E670C0653"] = require(@a"0x4EA6B06DD77D081D"),
		[@x"0x77584C13AB9AC508"] = function()
			return (Lazy.Array.new(function(arg_135_0)
				return Lazy.Table.new({
					[@x"0x4FC1E45439C454A6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x77584C13AB9AC508",
							arg_135_0,
							@x"0x4FC1E45439C454A6"
						}, @a"0x0000000000000000")
					end,
					[@x"0xE84BAC6857883273"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x77584C13AB9AC508",
							arg_135_0,
							@x"0xE84BAC6857883273"
						}, false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x77584C13AB9AC508",
							arg_135_0,
							@x"0x44B612BA739B38F0"
						}, true)
					end,
					[@x"0x4F8073E0404C4264"] = function()
						return (Lazy.Array.new(function(arg_140_0)
							return LUI.DataSourceInGlobalModel.new({
								@x"0x65BD4931568B0AF6",
								@x"0xDF4207E10E5255FF",
								@x"0x77584C13AB9AC508",
								arg_135_0,
								@x"0x4F8073E0404C4264",
								arg_140_0
							}, false)
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x065586C7B4AB3C28",
									@x"0xED6BAA6E8B16EC66",
									@x"0x01C010C16C576378",
									@x"0x4F8073E0404C4264",
									@x"0xB1E5E28E4479A274"
								}, 1)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0x4F8073E0404C4264"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0x4F8073E0404C4264"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_144_0, arg_144_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x065586C7B4AB3C28",
										@x"0xED6BAA6E8B16EC66",
										@x"0x01C010C16C576378",
										@x"0x4F8073E0404C4264"
									}):GetModel(arg_144_1)
								end
							end
						}))
					end,
					[@x"0xF9909144862249C6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x77584C13AB9AC508",
							arg_135_0,
							@x"0xF9909144862249C6"
						}, 0)
					end,
					[@x"0xDF2FC90D351F5BBA"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x77584C13AB9AC508",
							arg_135_0,
							@x"0xDF2FC90D351F5BBA"
						}, nil)
					end,
					[@x"0xDD812E0F252B8CCC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x77584C13AB9AC508",
							arg_135_0,
							@x"0xDD812E0F252B8CCC"
						}, nil)
					end,
					[@x"0xFC91F367BAE2F4FB"] = function()
						return (Lazy.Array.new(function(arg_149_0)
							return LUI.DataSourceInGlobalModel.new({
								@x"0x65BD4931568B0AF6",
								@x"0xDF4207E10E5255FF",
								@x"0x77584C13AB9AC508",
								arg_135_0,
								@x"0xFC91F367BAE2F4FB",
								arg_149_0
							}, 0)
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x065586C7B4AB3C28",
									@x"0xED6BAA6E8B16EC66",
									@x"0x01C010C16C576378",
									@x"0xFC91F367BAE2F4FB",
									@x"0xB1E5E28E4479A274"
								}, 1)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0xFC91F367BAE2F4FB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x065586C7B4AB3C28"][@x"0xED6BAA6E8B16EC66"][@x"0x01C010C16C576378"][@x"0xFC91F367BAE2F4FB"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_153_0, arg_153_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x065586C7B4AB3C28",
										@x"0xED6BAA6E8B16EC66",
										@x"0x01C010C16C576378",
										@x"0xFC91F367BAE2F4FB"
									}):GetModel(arg_153_1)
								end
							end
						}))
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0xDF4207E10E5255FF",
						@x"0x77584C13AB9AC508",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x77584C13AB9AC508"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x77584C13AB9AC508"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_157_0, arg_157_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xDF4207E10E5255FF",
							@x"0x77584C13AB9AC508"
						}):GetModel(arg_157_1)
					end
				end
			}))
		end,
		[@x"0xC22CACDB4835C534"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xDF4207E10E5255FF",
				@x"0xC22CACDB4835C534"
			}, 0)
		end,
		GetModel = function()
			return function(arg_160_0, arg_160_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0xDF4207E10E5255FF"
				}):GetModel(arg_160_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x08E581B9330172AC", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0xDF4207E10E5255FF"
})

return var_0_0
