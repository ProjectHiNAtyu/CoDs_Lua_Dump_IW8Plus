local function var_0_0()
	return Lazy.Table.new({
		[@x"0x750D69D292CA6ABD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xCAD7F75249ABD00F",
				@x"0x750D69D292CA6ABD"
			}, "")
		end,
		[@x"0xE5C3F755297E1356"] = require(@a"0x30F03A4A7EC8DF1E"),
		[@x"0x50C1A844C8D0745C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xCAD7F75249ABD00F",
				@x"0x50C1A844C8D0745C"
			}, @a"0x0CE1BB9DEC5C545E")
		end,
		[@x"0xA6E3CAAC3A266D56"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x750D69D292CA6ABD"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xCAD7F75249ABD00F",
				@x"0xA6E3CAAC3A266D56"
			}, WildcardUtility[@x"0x1EDE6D6D8E27A61D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x750D69D292CA6ABD"]), false)
		end,
		[@x"0x12A94DAE1937A5DA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x750D69D292CA6ABD"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xCAD7F75249ABD00F",
				@x"0x12A94DAE1937A5DA"
			}, WildcardUtility[@x"0x1E2579A398431982"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x750D69D292CA6ABD"]), false)
		end,
		[@x"0x44FCECDBE2D6F80D"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_18_0, arg_18_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0xCAD7F75249ABD00F",
										@x"0x44FCECDBE2D6F80D",
										arg_7_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_18_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D",
							arg_7_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0xC24379B55529AC49"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2D21D7CD66BD5A5D"
								}, "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2AB612888528489A"
								}, @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.WILDCARD)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_44_0, arg_44_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0xCAD7F75249ABD00F",
										@x"0x44FCECDBE2D6F80D",
										arg_7_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_44_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D",
							arg_7_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D",
							arg_7_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D",
							arg_7_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D",
							arg_7_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0x663C4F45A3A4081C"] = function()
						return Lazy.Table.new({
							[@x"0xC258AC6DF5261AB8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x663C4F45A3A4081C",
									@x"0xC258AC6DF5261AB8"
								}, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB1E5E28E4479A274"])
							end,
							[@x"0x9DE543933E6E703A"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x663C4F45A3A4081C",
									@x"0x9DE543933E6E703A"
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x31D39A1AD3814561"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]), "")
							end,
							[@x"0x23C86ECBACF3C467"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x663C4F45A3A4081C",
									@x"0x23C86ECBACF3C467"
								}, Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
							end,
							[@x"0xC04237DF362DA469"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x69CC02F10CB08F08"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]), "")
							end,
							GetModel = function()
								return function(arg_55_0, arg_55_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0xCAD7F75249ABD00F",
										@x"0x44FCECDBE2D6F80D",
										arg_7_0,
										@x"0x663C4F45A3A4081C"
									}):GetModel(arg_55_1)
								end
							end
						})
					end,
					[@x"0xF2726EE8FB2BF1CF"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D",
							arg_7_0,
							@x"0xF2726EE8FB2BF1CF"
						}, 0)
					end,
					[@x"0xC96DD4AB25CA23AA"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D",
							arg_7_0,
							@x"0xC96DD4AB25CA23AA"
						}, 0)
					end,
					[@x"0x55EDDC88C0BC7836"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D",
							arg_7_0,
							@x"0x55EDDC88C0BC7836"
						}, 0)
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_66_0, arg_66_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0xCAD7F75249ABD00F",
										@x"0x44FCECDBE2D6F80D",
										arg_7_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_66_1)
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
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0xCAD7F75249ABD00F",
									@x"0x44FCECDBE2D6F80D",
									arg_7_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_72_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xCAD7F75249ABD00F",
												@x"0x44FCECDBE2D6F80D",
												arg_7_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xCAD7F75249ABD00F",
												@x"0x44FCECDBE2D6F80D",
												arg_7_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xCAD7F75249ABD00F",
												@x"0x44FCECDBE2D6F80D",
												arg_7_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xCAD7F75249ABD00F",
												@x"0x44FCECDBE2D6F80D",
												arg_7_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_72_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_72_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xCAD7F75249ABD00F",
												@x"0x44FCECDBE2D6F80D",
												arg_7_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_72_0][@x"0xB38911802647CFED"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_72_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xCAD7F75249ABD00F",
												@x"0x44FCECDBE2D6F80D",
												arg_7_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xCAD7F75249ABD00F",
												@x"0x44FCECDBE2D6F80D",
												arg_7_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x65BD4931568B0AF6",
											@x"0x294FA1B3F0F5F070",
											@x"0xCAD7F75249ABD00F",
											@x"0x44FCECDBE2D6F80D",
											arg_7_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_83_0, arg_83_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0xCAD7F75249ABD00F",
												@x"0x44FCECDBE2D6F80D",
												arg_7_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_83_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_85_0, arg_85_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0xCAD7F75249ABD00F",
										@x"0x44FCECDBE2D6F80D",
										arg_7_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_85_1)
								end
							end
						})
					end,
					[@x"0x1B126521346192D9"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D",
							arg_7_0,
							@x"0x1B126521346192D9"
						}, "")
					end,
					[@x"0x5BEAFD764D260E2C"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x1B126521346192D9"]
						}, FILTER[@x"0x6E0222B92A61176E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_7_0][@x"0x1B126521346192D9"]), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0x294FA1B3F0F5F070",
						@x"0xCAD7F75249ABD00F",
						@x"0x44FCECDBE2D6F80D",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_91_0, arg_91_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0xCAD7F75249ABD00F",
							@x"0x44FCECDBE2D6F80D"
						}):GetModel(arg_91_1)
					end
				end
			}))
		end,
		[@x"0x67FCC95CCFD51676"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xCAD7F75249ABD00F",
				@x"0x67FCC95CCFD51676"
			}, nil)
		end,
		GetModel = function()
			return function(arg_94_0, arg_94_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0xCAD7F75249ABD00F"
				}):GetModel(arg_94_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x476BA2ECC6BAFA5A", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0xCAD7F75249ABD00F"
})

return var_0_0
