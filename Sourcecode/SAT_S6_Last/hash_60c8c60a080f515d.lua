local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF901AA0340249A41"] = require(@a"0x4FE7013283BECBEA"),
		[@x"0xC8AE1F22765EFE4A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xC8AE1F22765EFE4A"
			}, WEAPON[@x"0x03B1DBCE209041E0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]), false)
		end,
		[@x"0x26A4C90337EEC619"] = require(@a"0x3069007592E2959C"),
		[@x"0x2E80E703D1BA3436"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x2E80E703D1BA3436"
			}, 0)
		end,
		[@x"0x748C210C2FDF678C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x748C210C2FDF678C"
			}, 0)
		end,
		[@x"0x48AD788951B8658E"] = require(@a"0x740D9418C45C8B91"),
		[@x"0xB931D28F37519E57"] = require(@a"0x0173A2AF6B059464"),
		[@x"0x7BD841A7600D5551"] = require(@a"0x0312A29497750B04"),
		[@x"0x2BC7C17576826D88"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x2BC7C17576826D88"
			}, -1)
		end,
		[@x"0x3FD3555AE0C9B5C4"] = require(@a"0x63324A266D052E17"),
		[@x"0x685E38DF04A6BC82"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x685E38DF04A6BC82"
			}, nil)
		end,
		[@x"0xA4F8EFB7A18E6A03"] = require(@a"0x684A8462785D20EC"),
		[@x"0x8371B88BD6DADD70"] = require(@a"0x268D5F8C7C413C95"),
		[@x"0xD7C52E4505A87A2F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xD7C52E4505A87A2F"
			}, LOADOUT.IN_GAME_STATE.default)
		end,
		[@x"0x8B8BAAC2F281C53E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x8B8BAAC2F281C53E"
			}, false)
		end,
		[@x"0xBC0698E78B3104EE"] = function()
			return (Lazy.Array.new(function(arg_10_0)
				return Lazy.Table.new({
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_21_0, arg_21_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0xBC0698E78B3104EE",
										arg_10_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_21_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x9325861365C33F3F"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"]), nil)
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xC24379B55529AC49"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2D21D7CD66BD5A5D"
								}, "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2AB612888528489A"
								}, @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_47_0, arg_47_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0xBC0698E78B3104EE",
										arg_10_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_47_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xBC0698E78B3104EE",
							arg_10_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xBC0698E78B3104EE",
							arg_10_0,
							@x"0x83CF8E8F9081468B"
						}, 0)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xBC0698E78B3104EE",
							arg_10_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xBC0698E78B3104EE",
							arg_10_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xBC0698E78B3104EE",
							arg_10_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_60_0, arg_60_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0xBC0698E78B3104EE",
										arg_10_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_60_1)
								end
							end
						})
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xBC0698E78B3104EE",
									arg_10_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_66_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xBC0698E78B3104EE",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_66_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xBC0698E78B3104EE",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_66_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xBC0698E78B3104EE",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_66_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xBC0698E78B3104EE",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_66_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_66_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_66_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xBC0698E78B3104EE",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_66_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_66_0][@x"0xB38911802647CFED"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_66_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xBC0698E78B3104EE",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_66_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xBC0698E78B3104EE",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_66_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x65BD4931568B0AF6",
											@x"0x294FA1B3F0F5F070",
											@x"0xBC0698E78B3104EE",
											arg_10_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_77_0, arg_77_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xBC0698E78B3104EE",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_77_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_79_0, arg_79_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0xBC0698E78B3104EE",
										arg_10_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_79_1)
								end
							end
						})
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0x294FA1B3F0F5F070",
						@x"0xBC0698E78B3104EE",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xBC0698E78B3104EE"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_83_0, arg_83_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xBC0698E78B3104EE"
						}):GetModel(arg_83_1)
					end
				end
			}))
		end,
		[@x"0xDD91C9EFF81752F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xDD91C9EFF81752F0"
			}, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA276127D26A3DF64"])
		end,
		[@x"0x5DA8A0D5DB28BC7E"] = require(@a"0x188CCBC5AFB460FD"),
		[@x"0x4B06F5847096E54A"] = require(@a"0x0B29688786F21725"),
		[@x"0xFDC9C5551CC8412A"] = require(@a"0x13D854015C844F9F"),
		[@x"0x99B69A9DF3E81AA2"] = require(@a"0x4B682302A5ADBCC1"),
		[@x"0x3C9F7FC239586B7D"] = require(@a"0x499B5D9EF2621DB0"),
		[@x"0x5F66A370F487F8E5"] = require(@a"0x35C8D9F3473C7076"),
		[@x"0x81E020932D6CD360"] = require(@a"0x16747C75B0A8EEF7"),
		[@x"0x24FF675FF8FF0ED4"] = require(@a"0x7693A42161B7AFF1"),
		[@x"0x85C33F7712797A83"] = require(@a"0x4FFC5A3610059398"),
		[@x"0x6F650D540BF4CF83"] = require(@a"0x3BB880EEB42F86A2"),
		[@x"0x41CBD901B87FABB6"] = require(@a"0x79D64ED38F658595"),
		[@x"0xCAD7F75249ABD00F"] = require(@a"0x476BA2ECC6BAFA5A"),
		GetModel = function()
			return function(arg_86_0, arg_86_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070"
				}):GetModel(arg_86_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x60C8C60A080F515D", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070"
})

return var_0_0
