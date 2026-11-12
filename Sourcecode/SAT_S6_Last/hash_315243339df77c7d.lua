local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8360430F66C01B01"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x8360430F66C01B01"
			}, 0)
		end,
		[@x"0xBD5ED280ED0BA655"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0x08B72E07B55C3AC0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBD5ED280ED0BA655",
							arg_4_0,
							@x"0x08B72E07B55C3AC0"
						}, "")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBD5ED280ED0BA655",
							arg_4_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.AliasDataSource.new(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x0B1753EDD57EEC84"])
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBD5ED280ED0BA655"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBD5ED280ED0BA655"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBD5ED280ED0BA655"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		[@x"0x0B1753EDD57EEC84"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x0B1753EDD57EEC84"
			}, 0)
		end,
		[@x"0xBB94751CA2FE7C21"] = require(@a"0x0D47FC03276FF68E"),
		[@x"0x11814B83CD104206"] = require(@a"0x2BA7D30F1325DAF1"),
		[@x"0xD46ECCC63A95422B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x1B34DBFE23DB6C53"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0xD46ECCC63A95422B"
			}, CODCASTER[@x"0x33B45A7AA4667918"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x1B34DBFE23DB6C53"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]), "")
		end,
		[@x"0x2618FC4EBAF9BA34"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x39B3A8FA3C61595C"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x2618FC4EBAF9BA34"
			}, CODCASTER[@x"0x33B45A7AA4667918"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x39B3A8FA3C61595C"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]), "")
		end,
		[@x"0x56E84DCD4475AA33"] = require(@a"0x44376CB06DD31690"),
		[@x"0x135399042E14F28C"] = require(@a"0x397F72CDF5188595"),
		[@x"0x277782567E3BE7CE"] = require(@a"0x346364FFFDA80A6B"),
		[@x"0xBAAEB048A5A8FA6D"] = function()
			return (Lazy.Array.new(function(arg_15_0)
				return Lazy.Table.new({
					[@x"0xE5A59957285A94B1"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0xE5A59957285A94B1"
						}, @a"0x0000000000000000")
					end,
					[@x"0x674C0413FC37E029"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0x674C0413FC37E029"
						}, "")
					end,
					[@x"0x42FE2F87E431D171"] = function()
						return Lazy.Table.new({
							[@x"0xC2110AEB8AA06E1F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
									_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"],
									_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]
								}, {
									@x"0x08A25107B54A1A2F",
									@x"0x32607FF9F7A5388D",
									@x"0xBAAEB048A5A8FA6D",
									arg_15_0,
									@x"0x42FE2F87E431D171",
									@x"0xC2110AEB8AA06E1F"
								}, CODCASTER[@x"0xAB6D9AA55A868B38"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]), 16777215)
							end,
							[@x"0x871B58D76D317FFC"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A25107B54A1A2F",
									@x"0x32607FF9F7A5388D",
									@x"0xBAAEB048A5A8FA6D",
									arg_15_0,
									@x"0x42FE2F87E431D171",
									@x"0x871B58D76D317FFC"
								}, 16777215)
							end,
							[@x"0xDE097D16A2F47DF4"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A25107B54A1A2F",
									@x"0x32607FF9F7A5388D",
									@x"0xBAAEB048A5A8FA6D",
									arg_15_0,
									@x"0x42FE2F87E431D171",
									@x"0xDE097D16A2F47DF4"
								}, 16777215)
							end,
							[@x"0x24D5EE7CD2843B94"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A25107B54A1A2F",
									@x"0x32607FF9F7A5388D",
									@x"0xBAAEB048A5A8FA6D",
									arg_15_0,
									@x"0x42FE2F87E431D171",
									@x"0x24D5EE7CD2843B94"
								}, 16777215)
							end,
							GetModel = function()
								return function(arg_24_0, arg_24_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x42FE2F87E431D171"
									}):GetModel(arg_24_1)
								end
							end
						})
					end,
					[@x"0xB1E5E28E4479A274"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0xB1E5E28E4479A274"
						}, 0)
					end,
					[@x"0x99AB8A015671D37B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0x99AB8A015671D37B"
						}, @a"0x0000000000000000")
					end,
					[@x"0xF0E09986F91FCE3C"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"],
							_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][@x"0xB1E5E28E4479A274"]
						}, {
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0xF0E09986F91FCE3C"
						}, CODCASTER[@x"0xEB9FB85A75138F51"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][@x"0xB1E5E28E4479A274"], 2), false)
					end,
					[@x"0x7224743E8877A67E"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xAEC670E550A1AE04"]
						}, FILTER[@x"0xF6C3A2F6D09CAAAB"](arg_15_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xAEC670E550A1AE04"], true, false), "")
					end,
					[@x"0xAE97F7676947DFB1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x1BC389D9B3EA25EC"]
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x53D09076908E3B1B"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x1BC389D9B3EA25EC"], 2), false)
					end,
					[@x"0xD5AA29B4BA61303D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0xD5AA29B4BA61303D"
						}, "")
					end,
					[@x"0x56D71B573EC6A718"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0x56D71B573EC6A718"
						}, "")
					end,
					[@x"0x60311CFC55F69555"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0x60311CFC55F69555"
						}, @a"0x0000000000000000")
					end,
					[@x"0xDA97FC5968BEA17A"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0xDA97FC5968BEA17A"
						}, "")
					end,
					[@x"0xE161533542CF237F"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0xE161533542CF237F"
						}, "")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0x98E3AC7518558B29"] = function()
						return (Lazy.Array.new(function(arg_37_0)
							return Lazy.Table.new({
								[@x"0x02579C7D7DB0E0CD"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x02579C7D7DB0E0CD"
									}, 0)
								end,
								[@x"0xD1079558390E8423"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xD1079558390E8423"
									}, 0)
								end,
								[@x"0xAC0B753E4D071394"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xAC0B753E4D071394"
									}, 0)
								end,
								[@x"0xFDFACFF3F8688E07"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xFDFACFF3F8688E07"
									}, "")
								end,
								[@x"0x1F6D2835CB8E10BB"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x1F6D2835CB8E10BB"
									}, 0)
								end,
								[@x"0x5D493B856B3E49E0"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x5D493B856B3E49E0"
									}, 0)
								end,
								[@x"0x1150908DB8D5C1A2"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x1150908DB8D5C1A2"
									}, 0)
								end,
								[@x"0x44AD192C3FF82543"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x44AD192C3FF82543"
									}, 0)
								end,
								[@x"0x9147DE2C7BFDB138"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x9147DE2C7BFDB138"
									}, 0)
								end,
								[@x"0x1D487285371DF998"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x1D487285371DF998"
									}, 0)
								end,
								[@x"0x075108A64CB0963A"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x075108A64CB0963A"
									}, 0)
								end,
								[@x"0xB55E5C90E8792752"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xB55E5C90E8792752"
									}, 0)
								end,
								[@x"0x053638E3B7B36036"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x053638E3B7B36036"
									}, 0)
								end,
								[@x"0x42FE2F87E431D171"] = function()
									return Lazy.Table.new({
										[@x"0xC2110AEB8AA06E1F"] = function()
											return LUI.AliasDataSource.new(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x42FE2F87E431D171"][@x"0xC2110AEB8AA06E1F"])
										end,
										[@x"0x484692A9DEF985FE"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"]
											}, CODCASTER[@x"0xC501B81A912FEA30"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"]), false)
										end,
										[@x"0x2103FC4DC707B16E"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"]
											}, CODCASTER[@x"0xC501B81A912FEA30"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"]), false)
										end,
										[@x"0xAD6F5BE1D961D205"] = function()
											return LUI.AliasDataSource.new(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"])
										end,
										[@x"0xE480CE70B720692A"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"]
											}, COLORS_UTILS[@x"0x87C71B1DED5B93E9"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"], SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0.98, 0.5), 16777215)
										end,
										[@x"0xE8A48C9AF38D5962"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"]
											}, COLORS_UTILS[@x"0x9D91C931DBA66881"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"]), 16777215)
										end,
										[@x"0xBD76755493A00A3D"] = function()
											return LUI.AliasDataSource.new(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"])
										end,
										[@x"0x6D426B9295596C42"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"]
											}, COLORS_UTILS[@x"0x87C71B1DED5B93E9"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"], SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0.98, 0.5), 16777215)
										end,
										[@x"0x75BA5AA06D5A003A"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"]
											}, COLORS_UTILS[@x"0x9D91C931DBA66881"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"]), 16777215)
										end,
										[@x"0x185FF946AC30011D"] = function()
											return LUI.AliasDataSource.new(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x42FE2F87E431D171"][@x"0x24D5EE7CD2843B94"])
										end,
										[@x"0xDBC3DC4318B55CDA"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0x185FF946AC30011D"]
											}, COLORS_UTILS[@x"0x9D91C931DBA66881"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x42FE2F87E431D171"][@x"0x185FF946AC30011D"]), 16777215)
										end,
										GetModel = function()
											return function(arg_64_0, arg_64_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x42FE2F87E431D171"
												}):GetModel(arg_64_1)
											end
										end
									})
								end,
								[@x"0xAA5CF1C32D6A5D42"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xAA5CF1C32D6A5D42"
									}, 0)
								end,
								[@x"0x6A37F10AEC34AC48"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x6A37F10AEC34AC48"
									}, 0)
								end,
								[@x"0xB1E5E28E4479A274"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xB1E5E28E4479A274"
									}, 0)
								end,
								[@x"0x7F6308BE8AB37FC0"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x7F6308BE8AB37FC0"
									}, 0)
								end,
								[@x"0xD6ED920648D707FA"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xD6ED920648D707FA"
									}, 0)
								end,
								[@x"0x2D873E8313116C20"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x2D873E8313116C20"
									}, 0)
								end,
								[@x"0x965F6BAB11865C92"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x965F6BAB11865C92"
									}, 0)
								end,
								[@x"0xB931D28F37519E57"] = function()
									return Lazy.Table.new({
										[@x"0x127D4365FE57B2EB"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0x127D4365FE57B2EB"
											}, 0)
										end,
										[@x"0xC2FE98BCFDC3AD24"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x807BAC06B385EE17"],
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB931D28F37519E57"][@x"0x87605DFA4D801A0A"],
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB931D28F37519E57"][@x"0x127D4365FE57B2EB"]
											}, {
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0xC2FE98BCFDC3AD24"
											}, CODCASTER[@x"0xC127A1CD9F3FE384"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x807BAC06B385EE17"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB931D28F37519E57"][@x"0x87605DFA4D801A0A"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB931D28F37519E57"][@x"0x127D4365FE57B2EB"]), false)
										end,
										[@x"0x87605DFA4D801A0A"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0x87605DFA4D801A0A"
											}, false)
										end,
										[@x"0xB65542A071072C0C"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0xB65542A071072C0C"
											}, 0)
										end,
										[@x"0x2E5D8FF65DEB9DAE"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0x2E5D8FF65DEB9DAE"
											}, 0)
										end,
										[@x"0x981645ED77962CC2"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0x981645ED77962CC2"
											}, 0)
										end,
										[@x"0x4F5345DC085318A5"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0x4F5345DC085318A5"
											}, 0)
										end,
										[@x"0x1314E4E93A4E8254"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0x1314E4E93A4E8254"
											}, 0)
										end,
										[@x"0x92B5A92D6CB6A926"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0x92B5A92D6CB6A926"
											}, 0)
										end,
										[@x"0x8588743AFA74819A"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0x8588743AFA74819A"
											}, 0)
										end,
										[@x"0xFE6021D0D5DAB90D"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0xFE6021D0D5DAB90D"
											}, 0)
										end,
										[@x"0xA25C0CB87A5869CE"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xB931D28F37519E57",
												@x"0xA25C0CB87A5869CE"
											}, 0)
										end,
										GetModel = function()
											return function(arg_86_0, arg_86_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0xB931D28F37519E57"
												}):GetModel(arg_86_1)
											end
										end
									})
								end,
								[@x"0x34E99D76DB2AC105"] = function()
									return Lazy.Table.new({
										[@x"0xB1E5E28E4479A274"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB931D28F37519E57"][@x"0xA25C0CB87A5869CE"]
											}, Math[@x"0xA03A74A942DB43BD"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB931D28F37519E57"][@x"0xA25C0CB87A5869CE"]), 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB931D28F37519E57"][@x"0xA25C0CB87A5869CE"]
											}, CODCASTER[@x"0x2E5990DB75AF106C"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB931D28F37519E57"][@x"0xA25C0CB87A5869CE"]), 0)
										end,
										GetModel = function()
											return function(arg_91_0, arg_91_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x34E99D76DB2AC105"
												}):GetModel(arg_91_1)
											end
										end
									})
								end,
								[@x"0x0620387361F553F8"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x0620387361F553F8"
									}, 0)
								end,
								[@x"0x0157C5EACCB3099E"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x0157C5EACCB3099E"
									}, 0)
								end,
								[@x"0xDB7756A77FB3A042"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xDB7756A77FB3A042"
									}, 0)
								end,
								[@x"0xD514DD4C493892FF"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xD514DD4C493892FF"
									}, 0)
								end,
								[@x"0xBD2869E9D6D74139"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xBD2869E9D6D74139"
									}, 0)
								end,
								[@x"0xA1FCDDD58BB6F98A"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xA1FCDDD58BB6F98A"
									}, 0)
								end,
								[@x"0x7152CE8434E267A8"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x7152CE8434E267A8"
									}, 0)
								end,
								[@x"0xBD1196B43432F700"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xBD1196B43432F700"
									}, "")
								end,
								[@x"0x807BAC06B385EE17"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x807BAC06B385EE17"
									}, false)
								end,
								[@x"0xEC210A99418B2FAC"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xEC210A99418B2FAC"
									}, false)
								end,
								[@x"0x97BD8521DE8C17EC"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x97BD8521DE8C17EC"
									}, false)
								end,
								[@x"0x5695A75FE6F85AEF"] = function()
									return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
										_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x053638E3B7B36036"],
										_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]
									}, {
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x5695A75FE6F85AEF"
									}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x6E58DD906351C147"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x053638E3B7B36036"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2E27F46EADA696BD"]), false)
								end,
								[@x"0xB90B1CF3FD4DA74A"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xB90B1CF3FD4DA74A"
									}, false)
								end,
								[@x"0xCBC1D8A168372DAA"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xCBC1D8A168372DAA"
									}, false)
								end,
								[@x"0x7BFF3D8DB7BB109E"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x7BFF3D8DB7BB109E"
									}, 0)
								end,
								[@x"0x508E3648D0A6751C"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x508E3648D0A6751C"
									}, 0)
								end,
								[@x"0x33E164CE08D58747"] = function()
									return (Lazy.Array.new(function(arg_109_0)
										return Lazy.Table.new({
											[@x"0x0BEF0691197C9F78"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x33E164CE08D58747",
													arg_109_0,
													@x"0x0BEF0691197C9F78"
												}, 0)
											end,
											[@x"0xB1E5E28E4479A274"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x33E164CE08D58747",
													arg_109_0,
													@x"0xB1E5E28E4479A274"
												}, 0)
											end,
											[@x"0x13460F2DA135912A"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x33E164CE08D58747",
													arg_109_0,
													@x"0x13460F2DA135912A"
												}, 0)
											end,
											[@x"0xF9909144862249C6"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x33E164CE08D58747",
													arg_109_0,
													@x"0xF9909144862249C6"
												}, 0)
											end,
											[@x"0x5C49BAD2DA344669"] = function()
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x33E164CE08D58747",
													arg_109_0,
													@x"0x5C49BAD2DA344669"
												}, 0)
											end
										})
									end, {
										[@x"0xB1E5E28E4479A274"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0x33E164CE08D58747",
												@x"0xB1E5E28E4479A274"
											}, 4)
										end,
										[@x"0x3EB72F3D9E8EC417"] = function()
											return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x33E164CE08D58747"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x33E164CE08D58747"][@x"0xB1E5E28E4479A274"])
										end,
										GetModel = function()
											return function(arg_118_0, arg_118_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x33E164CE08D58747"
												}):GetModel(arg_118_1)
											end
										end
									}))
								end,
								[@x"0x8B13845BED2272E4"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x8B13845BED2272E4"
									}, 0)
								end,
								[@x"0x32101C35CA308D7E"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x32101C35CA308D7E"
									}, 0)
								end,
								[@x"0xC4BCADBA8E631B86"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xC4BCADBA8E631B86"
									}, "")
								end,
								[@x"0x595247A8C8DBA617"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x595247A8C8DBA617"
									}, 0)
								end,
								[@x"0x6CA080B5030CA206"] = function()
									return Lazy.Table.new({
										[@x"0xD629FEF9A6CA5DA4"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x1E640F154C1317A3"],
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x053638E3B7B36036"]
											}, {
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0x6CA080B5030CA206",
												@x"0xD629FEF9A6CA5DA4"
											}, CODCASTER[@x"0x5BED4ABF35E241F0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x1E640F154C1317A3"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x053638E3B7B36036"]), 0)
										end,
										GetModel = function()
											return function(arg_126_0, arg_126_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x6CA080B5030CA206"
												}):GetModel(arg_126_1)
											end
										end
									})
								end,
								[@x"0x3058233E0125E371"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x3058233E0125E371"
									}, 0)
								end,
								[@x"0x026EE072BBE0E229"] = function()
									return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
										_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x64AC997096B1E80E"],
										_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0074600A8ADA96EA"]
									}, {
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x026EE072BBE0E229"
									}, CODCASTER[@x"0x4C284C5BE924805F"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x64AC997096B1E80E"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0074600A8ADA96EA"]), @a"0x0000000000000000")
								end,
								[@x"0x6CDD822EEE147211"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x6CDD822EEE147211"
									}, 0)
								end,
								[@x"0x64AC997096B1E80E"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x64AC997096B1E80E"
									}, 0)
								end,
								[@x"0xBF42841AD862A9E2"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xBF42841AD862A9E2"
									}, 0)
								end,
								[@x"0x4A7CA1C77CBDC99C"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x4A7CA1C77CBDC99C"
									}, 0)
								end,
								[@x"0xAA6BADB1440DCA71"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xAA6BADB1440DCA71"
									}, 0)
								end,
								[@x"0x9A768016B03B8F7A"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x9A768016B03B8F7A"
									}, "")
								end,
								[@x"0x98772FF277D18ECA"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x98772FF277D18ECA"
									}, 0)
								end,
								[@x"0xAB2FA242759B4DD9"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xAB2FA242759B4DD9"
									}, 0)
								end,
								[@x"0xC10E63FBE7F624F5"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xC10E63FBE7F624F5"
									}, 0)
								end,
								[@x"0xD24A98D44920D3F0"] = function()
									return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
										_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x3C2FC3F3B31D35E9"],
										_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x5695A75FE6F85AEF"],
										_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB90B1CF3FD4DA74A"]
									}, {
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xD24A98D44920D3F0"
									}, CODCASTER[@x"0x3CF2B024678E3255"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x3C2FC3F3B31D35E9"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x5695A75FE6F85AEF"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xB90B1CF3FD4DA74A"]), CODCASTER[@x"0xD24A98D44920D3F0"][@x"0x487601B30583C648"])
								end,
								[@x"0x421D6AE96D783AA7"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x421D6AE96D783AA7"
									}, 0)
								end,
								[@x"0xA01C8E76CA0C9D2A"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xA01C8E76CA0C9D2A"
									}, "")
								end,
								[@x"0xEE639CAD45B1994C"] = function()
									return Lazy.Table.new({
										[@x"0x7F69D4B5288BA9CF"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xA1FCDDD58BB6F98A"]
											}, CODCASTER[@x"0x314588DC8381C753"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xA1FCDDD58BB6F98A"]), 0)
										end,
										[@x"0x08BE4207B5627B6A"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x7BFF3D8DB7BB109E"],
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xD6ED920648D707FA"]
											}, {
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xEE639CAD45B1994C",
												@x"0x08BE4207B5627B6A"
											}, CODCASTER[@x"0x82E1839CB575FEA0"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x7BFF3D8DB7BB109E"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xD6ED920648D707FA"]), "")
										end,
										[@x"0x714D0240ECFD68A1"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x7BFF3D8DB7BB109E"],
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xD6ED920648D707FA"]
											}, {
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xEE639CAD45B1994C",
												@x"0x714D0240ECFD68A1"
											}, CODCASTER[@x"0xE588304F4A11BB74"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x7BFF3D8DB7BB109E"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0xD6ED920648D707FA"]), "")
										end,
										[@x"0xA5D9422A02F1A031"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
												_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x7BFF3D8DB7BB109E"],
												_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x32607FF9F7A5388D"][@x"0x140C3F229839DA60"]
											}, {
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xEE639CAD45B1994C",
												@x"0xA5D9422A02F1A031"
											}, CODCASTER[@x"0xB4637FAAD0A99FEB"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][arg_37_0][@x"0x7BFF3D8DB7BB109E"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x32607FF9F7A5388D"][@x"0x140C3F229839DA60"]), "")
										end,
										GetModel = function()
											return function(arg_147_0, arg_147_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0xEE639CAD45B1994C"
												}):GetModel(arg_147_1)
											end
										end
									})
								end,
								[@x"0xE849EF130A5CA15B"] = function()
									return Lazy.Table.new({
										[@x"0x7668E63F517334C5"] = function()
											return Lazy.Table.new({
												[@x"0x6580790B036F0C6F"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x7668E63F517334C5",
														@x"0x6580790B036F0C6F"
													}, false)
												end,
												[@x"0x7645F69500471D3E"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x7668E63F517334C5",
														@x"0x7645F69500471D3E"
													}, false)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x7668E63F517334C5",
														@x"0xF9909144862249C6"
													}, 0)
												end,
												GetModel = function()
													return function(arg_154_0, arg_154_1)
														return LUI.DataSourceInGlobalModel.new({
															@x"0x08A25107B54A1A2F",
															@x"0x32607FF9F7A5388D",
															@x"0xBAAEB048A5A8FA6D",
															arg_15_0,
															@x"0x98E3AC7518558B29",
															arg_37_0,
															@x"0xE849EF130A5CA15B",
															@x"0x7668E63F517334C5"
														}):GetModel(arg_154_1)
													end
												end
											})
										end,
										[@x"0x8CE5A7B1C2448670"] = function()
											return Lazy.Table.new({
												[@x"0x6580790B036F0C6F"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x8CE5A7B1C2448670",
														@x"0x6580790B036F0C6F"
													}, false)
												end,
												[@x"0x7645F69500471D3E"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x8CE5A7B1C2448670",
														@x"0x7645F69500471D3E"
													}, false)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x8CE5A7B1C2448670",
														@x"0xF9909144862249C6"
													}, 0)
												end,
												GetModel = function()
													return function(arg_160_0, arg_160_1)
														return LUI.DataSourceInGlobalModel.new({
															@x"0x08A25107B54A1A2F",
															@x"0x32607FF9F7A5388D",
															@x"0xBAAEB048A5A8FA6D",
															arg_15_0,
															@x"0x98E3AC7518558B29",
															arg_37_0,
															@x"0xE849EF130A5CA15B",
															@x"0x8CE5A7B1C2448670"
														}):GetModel(arg_160_1)
													end
												end
											})
										end,
										[@x"0x4F488C68077658DF"] = function()
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A25107B54A1A2F",
												@x"0x32607FF9F7A5388D",
												@x"0xBAAEB048A5A8FA6D",
												arg_15_0,
												@x"0x98E3AC7518558B29",
												arg_37_0,
												@x"0xE849EF130A5CA15B",
												@x"0x4F488C68077658DF"
											}, false)
										end,
										[@x"0x770F04CD27FEF993"] = function()
											return Lazy.Table.new({
												[@x"0x6580790B036F0C6F"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x770F04CD27FEF993",
														@x"0x6580790B036F0C6F"
													}, false)
												end,
												[@x"0x7645F69500471D3E"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x770F04CD27FEF993",
														@x"0x7645F69500471D3E"
													}, false)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x770F04CD27FEF993",
														@x"0xF9909144862249C6"
													}, 0)
												end,
												GetModel = function()
													return function(arg_167_0, arg_167_1)
														return LUI.DataSourceInGlobalModel.new({
															@x"0x08A25107B54A1A2F",
															@x"0x32607FF9F7A5388D",
															@x"0xBAAEB048A5A8FA6D",
															arg_15_0,
															@x"0x98E3AC7518558B29",
															arg_37_0,
															@x"0xE849EF130A5CA15B",
															@x"0x770F04CD27FEF993"
														}):GetModel(arg_167_1)
													end
												end
											})
										end,
										[@x"0xC6CF4DF4162BCB68"] = function()
											return Lazy.Table.new({
												[@x"0x6580790B036F0C6F"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0xC6CF4DF4162BCB68",
														@x"0x6580790B036F0C6F"
													}, false)
												end,
												[@x"0x7645F69500471D3E"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0xC6CF4DF4162BCB68",
														@x"0x7645F69500471D3E"
													}, false)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0xC6CF4DF4162BCB68",
														@x"0xF9909144862249C6"
													}, 0)
												end,
												GetModel = function()
													return function(arg_173_0, arg_173_1)
														return LUI.DataSourceInGlobalModel.new({
															@x"0x08A25107B54A1A2F",
															@x"0x32607FF9F7A5388D",
															@x"0xBAAEB048A5A8FA6D",
															arg_15_0,
															@x"0x98E3AC7518558B29",
															arg_37_0,
															@x"0xE849EF130A5CA15B",
															@x"0xC6CF4DF4162BCB68"
														}):GetModel(arg_173_1)
													end
												end
											})
										end,
										[@x"0x0F9E779C38EB9268"] = function()
											return Lazy.Table.new({
												[@x"0x6580790B036F0C6F"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x0F9E779C38EB9268",
														@x"0x6580790B036F0C6F"
													}, false)
												end,
												[@x"0x7645F69500471D3E"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x0F9E779C38EB9268",
														@x"0x7645F69500471D3E"
													}, false)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0x0F9E779C38EB9268",
														@x"0xF9909144862249C6"
													}, 0)
												end,
												GetModel = function()
													return function(arg_179_0, arg_179_1)
														return LUI.DataSourceInGlobalModel.new({
															@x"0x08A25107B54A1A2F",
															@x"0x32607FF9F7A5388D",
															@x"0xBAAEB048A5A8FA6D",
															arg_15_0,
															@x"0x98E3AC7518558B29",
															arg_37_0,
															@x"0xE849EF130A5CA15B",
															@x"0x0F9E779C38EB9268"
														}):GetModel(arg_179_1)
													end
												end
											})
										end,
										[@x"0xCF3868D98C706A24"] = function()
											return Lazy.Table.new({
												[@x"0x6580790B036F0C6F"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0xCF3868D98C706A24",
														@x"0x6580790B036F0C6F"
													}, false)
												end,
												[@x"0x7645F69500471D3E"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0xCF3868D98C706A24",
														@x"0x7645F69500471D3E"
													}, false)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0xE849EF130A5CA15B",
														@x"0xCF3868D98C706A24",
														@x"0xF9909144862249C6"
													}, 0)
												end,
												GetModel = function()
													return function(arg_185_0, arg_185_1)
														return LUI.DataSourceInGlobalModel.new({
															@x"0x08A25107B54A1A2F",
															@x"0x32607FF9F7A5388D",
															@x"0xBAAEB048A5A8FA6D",
															arg_15_0,
															@x"0x98E3AC7518558B29",
															arg_37_0,
															@x"0xE849EF130A5CA15B",
															@x"0xCF3868D98C706A24"
														}):GetModel(arg_185_1)
													end
												end
											})
										end,
										GetModel = function()
											return function(arg_187_0, arg_187_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0xE849EF130A5CA15B"
												}):GetModel(arg_187_1)
											end
										end
									})
								end,
								[@x"0xDF77B8717DD6A4A1"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xDF77B8717DD6A4A1"
									}, 0)
								end,
								[@x"0x89BE28D6FD720878"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x89BE28D6FD720878"
									}, 0)
								end,
								[@x"0xBD000CECE5FE11C3"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0xBD000CECE5FE11C3"
									}, 0)
								end,
								[@x"0x169C2D38CE870BE8"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29",
										arg_37_0,
										@x"0x169C2D38CE870BE8"
									}, 0)
								end,
								[@x"0x41CBD901B87FABB6"] = function()
									return Lazy.Table.new({
										[@x"0x41CB9701B87F3B90"] = function()
											return Lazy.Table.new({
												[@x"0x53A737CBA752A1E4"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9701B87F3B90",
														@x"0x53A737CBA752A1E4"
													}, 0)
												end,
												[@x"0xA9946C199A9372B1"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9701B87F3B90",
														@x"0xA9946C199A9372B1"
													}, 0)
												end,
												[@x"0x0297A45B17367CF6"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9701B87F3B90",
														@x"0x0297A45B17367CF6"
													}, false)
												end,
												[@x"0xA10AAF59D59B8312"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9701B87F3B90",
														@x"0xA10AAF59D59B8312"
													}, 0)
												end,
												[@x"0x5160E3F03096B2DF"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9701B87F3B90",
														@x"0x5160E3F03096B2DF"
													}, 0)
												end,
												[@x"0xC602170082C1A2BA"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9701B87F3B90",
														@x"0xC602170082C1A2BA"
													}, "")
												end,
												GetModel = function()
													return function(arg_201_0, arg_201_1)
														return LUI.DataSourceInGlobalModel.new({
															@x"0x08A25107B54A1A2F",
															@x"0x32607FF9F7A5388D",
															@x"0xBAAEB048A5A8FA6D",
															arg_15_0,
															@x"0x98E3AC7518558B29",
															arg_37_0,
															@x"0x41CBD901B87FABB6",
															@x"0x41CB9701B87F3B90"
														}):GetModel(arg_201_1)
													end
												end
											})
										end,
										[@x"0x41CB9A01B87F40A9"] = function()
											return Lazy.Table.new({
												[@x"0x53A737CBA752A1E4"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9A01B87F40A9",
														@x"0x53A737CBA752A1E4"
													}, 0)
												end,
												[@x"0xA9946C199A9372B1"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9A01B87F40A9",
														@x"0xA9946C199A9372B1"
													}, 0)
												end,
												[@x"0x0297A45B17367CF6"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9A01B87F40A9",
														@x"0x0297A45B17367CF6"
													}, false)
												end,
												[@x"0xA10AAF59D59B8312"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9A01B87F40A9",
														@x"0xA10AAF59D59B8312"
													}, 0)
												end,
												[@x"0x5160E3F03096B2DF"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9A01B87F40A9",
														@x"0x5160E3F03096B2DF"
													}, 0)
												end,
												[@x"0xC602170082C1A2BA"] = function()
													return LUI.DataSourceInGlobalModel.new({
														@x"0x08A25107B54A1A2F",
														@x"0x32607FF9F7A5388D",
														@x"0xBAAEB048A5A8FA6D",
														arg_15_0,
														@x"0x98E3AC7518558B29",
														arg_37_0,
														@x"0x41CBD901B87FABB6",
														@x"0x41CB9A01B87F40A9",
														@x"0xC602170082C1A2BA"
													}, "")
												end,
												GetModel = function()
													return function(arg_210_0, arg_210_1)
														return LUI.DataSourceInGlobalModel.new({
															@x"0x08A25107B54A1A2F",
															@x"0x32607FF9F7A5388D",
															@x"0xBAAEB048A5A8FA6D",
															arg_15_0,
															@x"0x98E3AC7518558B29",
															arg_37_0,
															@x"0x41CBD901B87FABB6",
															@x"0x41CB9A01B87F40A9"
														}):GetModel(arg_210_1)
													end
												end
											})
										end,
										GetModel = function()
											return function(arg_212_0, arg_212_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x08A25107B54A1A2F",
													@x"0x32607FF9F7A5388D",
													@x"0xBAAEB048A5A8FA6D",
													arg_15_0,
													@x"0x98E3AC7518558B29",
													arg_37_0,
													@x"0x41CBD901B87FABB6"
												}):GetModel(arg_212_1)
											end
										end
									})
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0xB1E5E28E4479A274"])
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_216_0, arg_216_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x98E3AC7518558B29"
									}):GetModel(arg_216_1)
								end
							end
						}))
					end,
					[@x"0x71D138C02F9CB2B6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0x71D138C02F9CB2B6"
						}, "")
					end,
					[@x"0x1A305F1016A74589"] = function()
						return Lazy.Table.new({
							[@x"0x36D926BB5586FD93"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
									_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x1A305F1016A74589"][@x"0x0D3DEBA2C41DADB2"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20FB205381CDB07D"]
								}, {
									@x"0x08A25107B54A1A2F",
									@x"0x32607FF9F7A5388D",
									@x"0xBAAEB048A5A8FA6D",
									arg_15_0,
									@x"0x1A305F1016A74589",
									@x"0x36D926BB5586FD93"
								}, CODCASTER[@x"0xC4BE3BE745BEAFC2"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x1A305F1016A74589"][@x"0x0D3DEBA2C41DADB2"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20FB205381CDB07D"]), false)
							end,
							[@x"0x11E9D69D7F1F1AB0"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"],
									_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x1A305F1016A74589"][@x"0x36D926BB5586FD93"],
									_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0xB1E5E28E4479A274"],
									_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x1A305F1016A74589"][@x"0xC4BCADBA8E631B86"]
								}, {
									@x"0x08A25107B54A1A2F",
									@x"0x32607FF9F7A5388D",
									@x"0xBAAEB048A5A8FA6D",
									arg_15_0,
									@x"0x1A305F1016A74589",
									@x"0x11E9D69D7F1F1AB0"
								}, CODCASTER[@x"0xC1F85947F713A345"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x1A305F1016A74589"][@x"0x36D926BB5586FD93"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0xB1E5E28E4479A274"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x1A305F1016A74589"][@x"0xC4BCADBA8E631B86"]), false)
							end,
							[@x"0x0D3DEBA2C41DADB2"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A25107B54A1A2F",
									@x"0x32607FF9F7A5388D",
									@x"0xBAAEB048A5A8FA6D",
									arg_15_0,
									@x"0x1A305F1016A74589",
									@x"0x0D3DEBA2C41DADB2"
								}, 0)
							end,
							[@x"0xC4BCADBA8E631B86"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A25107B54A1A2F",
									@x"0x32607FF9F7A5388D",
									@x"0xBAAEB048A5A8FA6D",
									arg_15_0,
									@x"0x1A305F1016A74589",
									@x"0xC4BCADBA8E631B86"
								}, @a"0x0000000000000000")
							end,
							[@x"0x1E5485EF2E9F9384"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A25107B54A1A2F",
									@x"0x32607FF9F7A5388D",
									@x"0xBAAEB048A5A8FA6D",
									arg_15_0,
									@x"0x1A305F1016A74589",
									@x"0x1E5485EF2E9F9384"
								}, 0)
							end,
							GetModel = function()
								return function(arg_225_0, arg_225_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A25107B54A1A2F",
										@x"0x32607FF9F7A5388D",
										@x"0xBAAEB048A5A8FA6D",
										arg_15_0,
										@x"0x1A305F1016A74589"
									}):GetModel(arg_225_1)
								end
							end
						})
					end,
					[@x"0x1BC389D9B3EA25EC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0x1BC389D9B3EA25EC"
						}, 0)
					end,
					[@x"0xD3B0FFEDCFC98626"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0xD3B0FFEDCFC98626"
						}, 0)
					end,
					[@x"0x22ED8856DAE8C527"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0x22ED8856DAE8C527"
						}, "")
					end,
					[@x"0x7A106D1F4BB2C043"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"],
							_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][@x"0xB1E5E28E4479A274"]
						}, {
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D",
							arg_15_0,
							@x"0x7A106D1F4BB2C043"
						}, CODCASTER[@x"0xEB9FB85A75138F51"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][arg_15_0][@x"0x98E3AC7518558B29"][@x"0xB1E5E28E4479A274"], 3), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A25107B54A1A2F",
						@x"0x32607FF9F7A5388D",
						@x"0xBAAEB048A5A8FA6D",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_233_0, arg_233_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x32607FF9F7A5388D",
							@x"0xBAAEB048A5A8FA6D"
						}):GetModel(arg_233_1)
					end
				end
			}))
		end,
		[@x"0x1B34DBFE23DB6C53"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x58D6701CF9CC6AF7", "")
		end,
		[@x"0x39B3A8FA3C61595C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x351FDA66F854B38C", "")
		end,
		GetModel = function()
			return function(arg_237_0, arg_237_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x32607FF9F7A5388D"
				}):GetModel(arg_237_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x315243339DF77C7D", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x32607FF9F7A5388D"
})

return var_0_0
