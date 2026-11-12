local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF3308B080BE17240"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x6F655CB21728C2CE",
				@x"0xF3308B080BE17240"
			}, 1)
		end,
		[@x"0x26A6456E9E15FE6B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x6F655CB21728C2CE",
				@x"0x26A6456E9E15FE6B"
			}, MEDALS[@x"0xF7033FCE312DEABF"][@x"0xBF6A03A9D0A1840B"])
		end,
		[@x"0x27A8274277CA51D2"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_16_0, arg_16_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0xF71428806887F67D",
										@x"0x6F655CB21728C2CE",
										@x"0x27A8274277CA51D2",
										arg_5_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_16_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0xBFA94A7D599B235D"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4A074AC79B24B958"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0xBFA94A7D599B235D"
						}, MEDALS[@x"0x1D2C68B4934ED13E"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4A074AC79B24B958"]), "")
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, MEDALS[@x"0x200DB95AB273A304"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, MEDALS[@x"0x5C034961620DBC3C"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]
								}, MEDALS[@x"0x7DA9008B1297248E"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_43_0, arg_43_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x6F655CB21728C2CE",
										@x"0x27A8274277CA51D2",
										arg_5_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_43_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0xD9515B8E994D9DEA"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0xD9515B8E994D9DEA"
						}, false)
					end,
					[@x"0x011071AE89134789"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4A074AC79B24B958"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0x011071AE89134789"
						}, MEDALS[@x"0xD1EF633A5772B76F"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4A074AC79B24B958"]), false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xC4F3D2B100B47412"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x535BD91B0BF933C4"]
						}, MEDALS[@x"0x4E823212C57EBCD1"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x535BD91B0BF933C4"]), "")
					end,
					[@x"0x77B3DB243BCA2BE0"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x73C9547B97236F91"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0xD9515B8E994D9DEA"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0x77B3DB243BCA2BE0"
						}, MEDALS[@x"0xBFF9519B0935CFC9"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x73C9547B97236F91"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0xD9515B8E994D9DEA"]), "")
					end,
					[@x"0x4A074AC79B24B958"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x535BD91B0BF933C4"]
						}, MEDALS[@x"0xE41972D78272EDED"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x535BD91B0BF933C4"]), 0)
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_60_0, arg_60_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x6F655CB21728C2CE",
										@x"0x27A8274277CA51D2",
										arg_5_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_60_1)
								end
							end
						})
					end,
					[@x"0x73C9547B97236F91"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0x73C9547B97236F91"
						}, false)
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x6F655CB21728C2CE",
									@x"0x27A8274277CA51D2",
									arg_5_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_67_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x6F655CB21728C2CE",
												@x"0x27A8274277CA51D2",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_67_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x6F655CB21728C2CE",
												@x"0x27A8274277CA51D2",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_67_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x6F655CB21728C2CE",
												@x"0x27A8274277CA51D2",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_67_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x6F655CB21728C2CE",
												@x"0x27A8274277CA51D2",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_67_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_67_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_67_0][@x"0xF9909144862249C6"]
											}, {
												@x"0xF71428806887F67D",
												@x"0x6F655CB21728C2CE",
												@x"0x27A8274277CA51D2",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_67_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_67_0][@x"0xB38911802647CFED"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_67_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x6F655CB21728C2CE",
												@x"0x27A8274277CA51D2",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_67_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x6F655CB21728C2CE",
												@x"0x27A8274277CA51D2",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_67_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0xF71428806887F67D",
											@x"0x6F655CB21728C2CE",
											@x"0x27A8274277CA51D2",
											arg_5_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_78_0, arg_78_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x6F655CB21728C2CE",
												@x"0x27A8274277CA51D2",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_78_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_80_0, arg_80_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x6F655CB21728C2CE",
										@x"0x27A8274277CA51D2",
										arg_5_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_80_1)
								end
							end
						})
					end,
					[@x"0x08F14807B58DDF35"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2",
							arg_5_0,
							@x"0x08F14807B58DDF35"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0x6F655CB21728C2CE",
						@x"0x27A8274277CA51D2",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"], _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_85_0, arg_85_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x6F655CB21728C2CE",
							@x"0x27A8274277CA51D2"
						}):GetModel(arg_85_1)
					end
				end
			}))
		end,
		[@x"0xD49CC5C9B2D5A364"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x6F655CB21728C2CE",
				@x"0xD49CC5C9B2D5A364"
			}, 0)
		end,
		[@x"0x565769F7362AC997"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x6F655CB21728C2CE",
				@x"0x565769F7362AC997"
			}, "")
		end,
		GetModel = function()
			return function(arg_89_0, arg_89_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x6F655CB21728C2CE"
				}):GetModel(arg_89_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1892CC6368828F58", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x6F655CB21728C2CE"
})

return var_0_0
