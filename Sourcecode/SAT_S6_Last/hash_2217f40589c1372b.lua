local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7638071C46B4CB25"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0xD699650BF3D2E4E0",
				@x"0x7638071C46B4CB25"
			}, nil)
		end,
		[@x"0x9DF26860749338F2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0xD699650BF3D2E4E0",
				@x"0x9DF26860749338F2"
			}, nil)
		end,
		[@x"0xFA650A77CA31B29B"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"])
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_16_0, arg_16_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0xFA650A77CA31B29B",
										arg_5_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_16_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xFA650A77CA31B29B",
							arg_5_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xC24379B55529AC49"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xE63E14A3F1F9E6A7"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]), "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xDDF116521C1625EF"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xC2138B2F738D8945"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]), @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, FILTER[@x"0x215AD619258E9F4A"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0xEB5C735486FC7CCB"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0xB904D0516C19CC1C"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xE00CF428F3F9A1A1"](_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0xEB5C735486FC7CCB"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0xB904D0516C19CC1C"]), false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x1FB8147B8E89E0F3"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]), "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_42_0, arg_42_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0xFA650A77CA31B29B",
										arg_5_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_42_1)
								end
							end
						})
					end,
					[@x"0xE98A3D22B04BABD2"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xFA650A77CA31B29B",
							arg_5_0,
							@x"0xE98A3D22B04BABD2"
						}, false)
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xFA650A77CA31B29B",
							arg_5_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x5C5E289DCFB19216"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0xEB5C735486FC7CCB"],
							_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0xB904D0516C19CC1C"]
						}, {
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xFA650A77CA31B29B",
							arg_5_0,
							@x"0x5C5E289DCFB19216"
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x93328F9063CDE9D7"](_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0xEB5C735486FC7CCB"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0xB904D0516C19CC1C"]), false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xFA650A77CA31B29B",
							arg_5_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xFA650A77CA31B29B",
							arg_5_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x80991F1F1A6B565B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xFA650A77CA31B29B",
							arg_5_0,
							@x"0x80991F1F1A6B565B"
						}, 0)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xFA650A77CA31B29B",
							arg_5_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0x3D26888E04C2FD76"] = function()
						return Lazy.Table.new({
							[@x"0xB904D0516C19CC1C"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x1E77595005FFB515"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]), 0)
							end,
							[@x"0x8458EB81C3497D45"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0xC5E28B403CD59C8A"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0x9A28A188F6A6F491"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x3D26888E04C2FD76",
									@x"0x8458EB81C3497D45"
								}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x6E58DD906351C147"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0xC5E28B403CD59C8A"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0x9A28A188F6A6F491"]), false)
							end,
							[@x"0x8DCC8A711062543B"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0x5E646E64A3BC1408"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0xC5E28B403CD59C8A"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0x9A28A188F6A6F491"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x3D26888E04C2FD76",
									@x"0x8DCC8A711062543B"
								}, ProgressBarUtils[@x"0x939FC8D1C919C1CD"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0x5E646E64A3BC1408"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0xC5E28B403CD59C8A"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x3D26888E04C2FD76"][@x"0x9A28A188F6A6F491"]), 0)
							end,
							[@x"0xC5E28B403CD59C8A"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x3D26888E04C2FD76",
									@x"0xC5E28B403CD59C8A"
								}, 1)
							end,
							[@x"0x9A28A188F6A6F491"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x3D26888E04C2FD76",
									@x"0x9A28A188F6A6F491"
								}, 1)
							end,
							[@x"0x5E646E64A3BC1408"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x4E636EEDCD6CE5FD"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x80991F1F1A6B565B"]), 0)
							end,
							GetModel = function()
								return function(arg_58_0, arg_58_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0xFA650A77CA31B29B",
										arg_5_0,
										@x"0x3D26888E04C2FD76"
									}):GetModel(arg_58_1)
								end
							end
						})
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_66_0, arg_66_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0xFA650A77CA31B29B",
										arg_5_0,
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
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xFA650A77CA31B29B",
									arg_5_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_72_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xFA650A77CA31B29B",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xFA650A77CA31B29B",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xFA650A77CA31B29B",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xFA650A77CA31B29B",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_72_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_72_0][@x"0xF9909144862249C6"]
											}, {
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xFA650A77CA31B29B",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_72_0][@x"0xB38911802647CFED"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_72_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xFA650A77CA31B29B",
												arg_5_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_72_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x7638071C46B4CB25"]
											}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x8F3FD9AA158F3A0A"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x7638071C46B4CB25"]), "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xDFFC2CF2D66F1248",
											@x"0xD699650BF3D2E4E0",
											@x"0xFA650A77CA31B29B",
											arg_5_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 1)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][arg_5_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_83_0, arg_83_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xFA650A77CA31B29B",
												arg_5_0,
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
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0xFA650A77CA31B29B",
										arg_5_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_85_1)
								end
							end
						})
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xDFFC2CF2D66F1248",
						@x"0xD699650BF3D2E4E0",
						@x"0xFA650A77CA31B29B",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xFA650A77CA31B29B"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_89_0, arg_89_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xFA650A77CA31B29B"
						}):GetModel(arg_89_1)
					end
				end
			}))
		end,
		[@x"0xB2F317115C1E3515"] = function()
			return (Lazy.Array.new(function(arg_91_0)
				return Lazy.Table.new({
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_102_0, arg_102_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0xB2F317115C1E3515",
										arg_91_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_102_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xB2F317115C1E3515",
							arg_91_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0xC24379B55529AC49"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"])
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2AB612888528489A"
								}, LOOT[@x"0xCC2B605DB3560878"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x759640AB1B85567B"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_128_0, arg_128_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0xB2F317115C1E3515",
										arg_91_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_128_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xB2F317115C1E3515",
							arg_91_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xB2F317115C1E3515",
							arg_91_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xB2F317115C1E3515",
							arg_91_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xB2F317115C1E3515",
							arg_91_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_140_0, arg_140_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0xB2F317115C1E3515",
										arg_91_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_140_1)
								end
							end
						})
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0xB2F317115C1E3515",
									arg_91_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_146_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xB2F317115C1E3515",
												arg_91_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_146_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xB2F317115C1E3515",
												arg_91_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_146_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xB2F317115C1E3515",
												arg_91_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_146_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xB2F317115C1E3515",
												arg_91_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_146_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_146_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_146_0][@x"0xF9909144862249C6"]
											}, {
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xB2F317115C1E3515",
												arg_91_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_146_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_146_0][@x"0xB38911802647CFED"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_146_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xB2F317115C1E3515",
												arg_91_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_146_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xB2F317115C1E3515",
												arg_91_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_146_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0xDFFC2CF2D66F1248",
											@x"0xD699650BF3D2E4E0",
											@x"0xB2F317115C1E3515",
											arg_91_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][arg_91_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_157_0, arg_157_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0xB2F317115C1E3515",
												arg_91_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_157_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_159_0, arg_159_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0xB2F317115C1E3515",
										arg_91_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_159_1)
								end
							end
						})
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xDFFC2CF2D66F1248",
						@x"0xD699650BF3D2E4E0",
						@x"0xB2F317115C1E3515",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0xB2F317115C1E3515"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_163_0, arg_163_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0xB2F317115C1E3515"
						}):GetModel(arg_163_1)
					end
				end
			}))
		end,
		[@x"0x1A2DF8709F463149"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x7638071C46B4CB25"]
			}, {
				@x"0xDFFC2CF2D66F1248",
				@x"0xD699650BF3D2E4E0",
				@x"0x1A2DF8709F463149"
			}, PROGRESSION[@x"0xA312783B299D2DF8"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x7638071C46B4CB25"], @a"0x69B313080642EEB7"), @a"0x0000000000000000")
		end,
		[@x"0x89E5032C2F0C45DC"] = function()
			return (Lazy.Array.new(function(arg_166_0)
				return Lazy.Table.new({
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_177_0, arg_177_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0x89E5032C2F0C45DC",
										arg_166_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_177_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0x89E5032C2F0C45DC",
							arg_166_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x063AC1990BE05DAE"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"])
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2AB612888528489A"
								}, LOOT[@x"0xCC2B605DB3560878"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, LOOT[@x"0x1AED84F8A17B9C39"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x759640AB1B85567B"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]), @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, LOOT[@x"0xB6CC8AF4014D013D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
								}, LOOT[@x"0xCF3DCE96F6EEC778"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]), nil)
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"])
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_203_0, arg_203_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0x89E5032C2F0C45DC",
										arg_166_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_203_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0x89E5032C2F0C45DC",
							arg_166_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0x89E5032C2F0C45DC",
							arg_166_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0x89E5032C2F0C45DC",
							arg_166_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0x89E5032C2F0C45DC",
							arg_166_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_215_0, arg_215_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0x89E5032C2F0C45DC",
										arg_166_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_215_1)
								end
							end
						})
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xDFFC2CF2D66F1248",
									@x"0xD699650BF3D2E4E0",
									@x"0x89E5032C2F0C45DC",
									arg_166_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_221_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0x89E5032C2F0C45DC",
												arg_166_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_221_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0x89E5032C2F0C45DC",
												arg_166_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_221_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0x89E5032C2F0C45DC",
												arg_166_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_221_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0x89E5032C2F0C45DC",
												arg_166_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_221_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_221_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_221_0][@x"0xF9909144862249C6"]
											}, {
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0x89E5032C2F0C45DC",
												arg_166_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_221_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_221_0][@x"0xB38911802647CFED"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_221_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0x89E5032C2F0C45DC",
												arg_166_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_221_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x7638071C46B4CB25"]
											}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x8F3FD9AA158F3A0A"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x7638071C46B4CB25"]), "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xDFFC2CF2D66F1248",
											@x"0xD699650BF3D2E4E0",
											@x"0x89E5032C2F0C45DC",
											arg_166_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 1)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][arg_166_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_232_0, arg_232_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0xDFFC2CF2D66F1248",
												@x"0xD699650BF3D2E4E0",
												@x"0x89E5032C2F0C45DC",
												arg_166_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_232_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_234_0, arg_234_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xDFFC2CF2D66F1248",
										@x"0xD699650BF3D2E4E0",
										@x"0x89E5032C2F0C45DC",
										arg_166_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_234_1)
								end
							end
						})
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xDFFC2CF2D66F1248",
						@x"0xD699650BF3D2E4E0",
						@x"0x89E5032C2F0C45DC",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x89E5032C2F0C45DC"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_238_0, arg_238_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0xD699650BF3D2E4E0",
							@x"0x89E5032C2F0C45DC"
						}):GetModel(arg_238_1)
					end
				end
			}))
		end,
		[@x"0x847D5BEDA159D298"] = require(@a"0x7C007EC4C15ED637"),
		[@x"0xFD7EC6679AE2FE9E"] = require(@a"0x3FF0223A445ECA85"),
		[@x"0x02A0DACA838203F3"] = require(@a"0x0A552925709B4952"),
		GetModel = function()
			return function(arg_240_0, arg_240_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0xD699650BF3D2E4E0"
				}):GetModel(arg_240_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2217F40589C1372B", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0xD699650BF3D2E4E0"
})

return var_0_0
