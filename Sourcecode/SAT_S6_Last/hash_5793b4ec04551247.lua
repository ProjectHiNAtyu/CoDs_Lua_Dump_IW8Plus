local function var_0_0()
	return Lazy.Table.new({
		[@x"0x847D5BEDA159D298"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xE71CAB19053F30BF",
				@x"0x847D5BEDA159D298"
			}, 0)
		end,
		[@x"0xA04F180D88CC5DBD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xE71CAB19053F30BF",
				@x"0xA04F180D88CC5DBD"
			}, "")
		end,
		[@x"0x6DB3201FD1EB3847"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xE71CAB19053F30BF",
				@x"0x6DB3201FD1EB3847"
			}, 0)
		end,
		[@x"0xC2836B18964BF356"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x6DB3201FD1EB3847"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xE71CAB19053F30BF",
				@x"0xC2836B18964BF356"
			}, PROGRESSION[@x"0x7984FF270C6EEE1F"](nil, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x6DB3201FD1EB3847"]), 0)
		end,
		[@x"0x14B0C0E0407FE7B9"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x6DB3201FD1EB3847"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x847D5BEDA159D298"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xE71CAB19053F30BF",
				@x"0x14B0C0E0407FE7B9"
			}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xEBF2D24D3E42BE7B"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x6DB3201FD1EB3847"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x847D5BEDA159D298"]), @a"0x0000000000000000")
		end,
		[@x"0x561E180A02393A2B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x6DB3201FD1EB3847"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x847D5BEDA159D298"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xE71CAB19053F30BF",
				@x"0x561E180A02393A2B"
			}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x0191E398C4CAA213"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x6DB3201FD1EB3847"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x847D5BEDA159D298"]), "")
		end,
		[@x"0x3B5E6DA874A08431"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return Lazy.Table.new({
					[@x"0x8113FE7EA2B16969"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x8113FE7EA2B16969"
						}, "")
					end,
					[@x"0x4A87C6BD233A0842"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0x1BB5423E439CE8C7"]
						}, AAR[@x"0x17E463DFF4861FC0"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0x1BB5423E439CE8C7"]), "")
					end,
					[@x"0x4BDBB249FFF1FA25"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0x1BB5423E439CE8C7"]
						}, AAR[@x"0x4F054435F35392B9"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0x1BB5423E439CE8C7"]), "")
					end,
					[@x"0xEB2F993C8D2A9329"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xEB2F993C8D2A9329"
						}, 16777215)
					end,
					[@x"0x4B770EF5E9606FEB"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x4B770EF5E9606FEB"
						}, @a"0x0000000000000000")
					end,
					[@x"0xCE47EB476E8864EF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xCE47EB476E8864EF"
						}, 1)
					end,
					[@x"0x7D9AF706E2FD7122"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x7D9AF706E2FD7122"
						}, @a"0x0000000000000000")
					end,
					[@x"0x1881EA64F1221E76"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x1881EA64F1221E76"
						}, 16777215)
					end,
					[@x"0x5BD2E7FFB1224E91"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0x1BB5423E439CE8C7"]
						}, AAR[@x"0x66743E0C0E443BC8"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0x1BB5423E439CE8C7"]), "")
					end,
					[@x"0x137732BA80A808D8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x137732BA80A808D8"
						}, "")
					end,
					[@x"0x44DD801F830FCB78"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x44DD801F830FCB78"
						}, 16777215)
					end,
					[@x"0x68F8D8588DDE12AF"] = function()
						return Lazy.Table.new({
							[@x"0x1BE23F482B82219F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x95EE2F82995715A1",
									@x"0xAAB955B24CAB6A9E",
									@x"0xE71CAB19053F30BF",
									@x"0x3B5E6DA874A08431",
									arg_9_0,
									@x"0x68F8D8588DDE12AF",
									@x"0x1BE23F482B82219F"
								}, AAR[@x"0x1951B82F8AA545A1"][@x"0x3C0D17BAD169557B"])
							end,
							[@x"0xACA1B50FBCB08C56"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x95EE2F82995715A1",
									@x"0xAAB955B24CAB6A9E",
									@x"0xE71CAB19053F30BF",
									@x"0x3B5E6DA874A08431",
									arg_9_0,
									@x"0x68F8D8588DDE12AF",
									@x"0xACA1B50FBCB08C56"
								}, 0)
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x95EE2F82995715A1",
									@x"0xAAB955B24CAB6A9E",
									@x"0xE71CAB19053F30BF",
									@x"0x3B5E6DA874A08431",
									arg_9_0,
									@x"0x68F8D8588DDE12AF",
									@x"0x13F7F88579FB3955"
								}, Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							GetModel = function()
								return function(arg_26_0, arg_26_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x95EE2F82995715A1",
										@x"0xAAB955B24CAB6A9E",
										@x"0xE71CAB19053F30BF",
										@x"0x3B5E6DA874A08431",
										arg_9_0,
										@x"0x68F8D8588DDE12AF"
									}):GetModel(arg_26_1)
								end
							end
						})
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0xF3623576BB595FA6"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xF3623576BB595FA6"
						}, @a"0x0000000000000000")
					end,
					[@x"0xF3623676BB596159"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xF3623676BB596159"
						}, @a"0x0000000000000000")
					end,
					[@x"0xF3623776BB59630C"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xF3623776BB59630C"
						}, @a"0x0000000000000000")
					end,
					[@x"0xF3623876BB5964BF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xF3623876BB5964BF"
						}, @a"0x0000000000000000")
					end,
					[@x"0xF3623976BB596672"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xF3623976BB596672"
						}, @a"0x0000000000000000")
					end,
					[@x"0xACBFEB4639FFBFC1"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xACBFEB4639FFBFC1"
						}, false)
					end,
					[@x"0x35CFD3953ACB2973"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x35CFD3953ACB2973"
						}, false)
					end,
					[@x"0x9D6104A2BA193051"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x9D6104A2BA193051"
						}, false)
					end,
					[@x"0x5941536F0F84A627"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x5941536F0F84A627"
						}, false)
					end,
					[@x"0xB3B3149DCA7A356F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xB3B3149DCA7A356F"
						}, false)
					end,
					[@x"0x0BA84147B006529F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x0BA84147B006529F"
						}, false)
					end,
					[@x"0xC153CF305294A403"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xC153CF305294A403"
						}, false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0xD4FFE6D10F031EDE"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xD4FFE6D10F031EDE"
						}, "")
					end,
					[@x"0xF8DFBBAF888374C7"] = function()
						return Lazy.Table.new({
							[@x"0x00A1F6333CB6B64E"] = function()
								return (Lazy.Array.new(function(arg_44_0)
									return Lazy.Table.new({
										[@x"0x2AB612888528489A"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x95EE2F82995715A1",
												@x"0xAAB955B24CAB6A9E",
												@x"0xE71CAB19053F30BF",
												@x"0x3B5E6DA874A08431",
												arg_9_0,
												@x"0xF8DFBBAF888374C7",
												@x"0x00A1F6333CB6B64E",
												arg_44_0,
												@x"0x2AB612888528489A"
											}, @a"0x0000000000000000")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x95EE2F82995715A1",
											@x"0xAAB955B24CAB6A9E",
											@x"0xE71CAB19053F30BF",
											@x"0x3B5E6DA874A08431",
											arg_9_0,
											@x"0xF8DFBBAF888374C7",
											@x"0x00A1F6333CB6B64E",
											@x"0xB1E5E28E4479A274"
										}, 5)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(5, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0xF8DFBBAF888374C7"][@x"0x00A1F6333CB6B64E"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0xF8DFBBAF888374C7"][@x"0x00A1F6333CB6B64E"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_49_0, arg_49_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x95EE2F82995715A1",
												@x"0xAAB955B24CAB6A9E",
												@x"0xE71CAB19053F30BF",
												@x"0x3B5E6DA874A08431",
												arg_9_0,
												@x"0xF8DFBBAF888374C7",
												@x"0x00A1F6333CB6B64E"
											}):GetModel(arg_49_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_51_0, arg_51_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x95EE2F82995715A1",
										@x"0xAAB955B24CAB6A9E",
										@x"0xE71CAB19053F30BF",
										@x"0x3B5E6DA874A08431",
										arg_9_0,
										@x"0xF8DFBBAF888374C7"
									}):GetModel(arg_51_1)
								end
							end
						})
					end,
					[@x"0x63A56EF37819B0CA"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x63A56EF37819B0CA"
						}, 0)
					end,
					[@x"0x1BB5423E439CE8C7"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x1BB5423E439CE8C7"
						}, nil)
					end,
					[@x"0x69CD1D7D82CC3C2D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x69CD1D7D82CC3C2D"
						}, AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x1A08AA1921CA5CAF"])
					end,
					[@x"0x85207C7C36EC75D5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x85207C7C36EC75D5"
						}, false)
					end,
					[@x"0x9B73E937AC73444C"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x9B73E937AC73444C"
						}, false)
					end,
					[@x"0x648359744580D8EA"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x648359744580D8EA"
						}, false)
					end,
					[@x"0x9AE4E719F449E3A7"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0x9AE4E719F449E3A7"
						}, "")
					end,
					[@x"0xFB289C693F9F45B3"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431",
							arg_9_0,
							@x"0xFB289C693F9F45B3"
						}, "")
					end,
					[@x"0x7D387CC26A19AC1A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0xC4BCADBA8E631B86"]
						}, AAR[@x"0x490881B43BCDEAFC"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][arg_9_0][@x"0xC4BCADBA8E631B86"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xAAB955B24CAB6A9E",
						@x"0xE71CAB19053F30BF",
						@x"0x3B5E6DA874A08431",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xE71CAB19053F30BF"][@x"0x3B5E6DA874A08431"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_64_0, arg_64_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0xE71CAB19053F30BF",
							@x"0x3B5E6DA874A08431"
						}):GetModel(arg_64_1)
					end
				end
			}))
		end,
		[@x"0x6EEAF8048B1B0E00"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xE71CAB19053F30BF",
				@x"0x6EEAF8048B1B0E00"
			}, false)
		end,
		[@x"0x31B3881F29D6772F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xE71CAB19053F30BF",
				@x"0x31B3881F29D6772F"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_68_0, arg_68_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xAAB955B24CAB6A9E",
					@x"0xE71CAB19053F30BF"
				}):GetModel(arg_68_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5793B4EC04551247", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xAAB955B24CAB6A9E",
	@x"0xE71CAB19053F30BF"
})

return var_0_0
