local function var_0_0()
	return Lazy.Table.new({
		[@x"0x197E61532C2C01A0"] = require(@a"0x148C748CC1D32D1D"),
		[@x"0xB713F4353B27DF15"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x4B06F5847096E54A",
					@x"0xB713F4353B27DF15",
					arg_3_0
				}, "")
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0x294FA1B3F0F5F070",
						@x"0x4B06F5847096E54A",
						@x"0xB713F4353B27DF15",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0xB713F4353B27DF15"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0xB713F4353B27DF15"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0xB713F4353B27DF15"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0x5E51F2C42732C1D9"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0x5E51F2C42732C1D9"
			}, PERK[@x"0xA9784D96D3C85BE7"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2E80E703D1BA3436"]), 0)
		end,
		[@x"0x2EB238E302CBA8EF"] = function()
			return (Lazy.Array.new(function(arg_10_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0xAC05D57B3D860281"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0xAC05D57B3D860281"
						}, @a"0x0000000000000000")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x5AE981B0A128657E"])
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_23_0, arg_23_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x2EB238E302CBA8EF",
										arg_10_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_23_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x83287D2996A285D1"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x75AF9FB211A2DABA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31192C00616A8565"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0x66655DCA2C3E8A12"
						}, PERK[@x"0x0B33D20F7DF8D972"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x83287D2996A285D1"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x75AF9FB211A2DABA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31192C00616A8565"]), nil)
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]
								}, PERK[@x"0x063AC1990BE05DAE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"])
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"]
								}, PERK[@x"0x128EB6DFB72FED5C"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"])
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, PERK[@x"0xD1D5818B4C498BCC"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, PERK[@x"0x5EC427C501EFD4B6"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]), false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xB6CC8AF4014D013D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.PERK)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, PERK[@x"0x8FEC739451454A8A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), "")
							end,
							GetModel = function()
								return function(arg_49_0, arg_49_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x2EB238E302CBA8EF",
										arg_10_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_49_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x83287D2996A285D1"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0x83287D2996A285D1"
						}, PERK[@x"0x257B1CC21A224F25"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"]), false)
					end,
					[@x"0x75AF9FB211A2DABA"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x83287D2996A285D1"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0x75AF9FB211A2DABA"
						}, PERK[@x"0x62503DE4A294E497"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x83287D2996A285D1"]), false)
					end,
					[@x"0x31192C00616A8565"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"][@x"0xAE4C0CD5F2E2AC17"]
						}, PERK[@x"0x306B9A356A2DCF00"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x759640AB1B85567B"][@x"0xAE4C0CD5F2E2AC17"]), false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.ScriptBundleDataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0x663C4F45A3A4081C"] = function()
						return Lazy.Table.new({
							[@x"0xC258AC6DF5261AB8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x663C4F45A3A4081C",
									@x"0xC258AC6DF5261AB8"
								}, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB1E5E28E4479A274"])
							end,
							[@x"0x9DE543933E6E703A"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x663C4F45A3A4081C",
									@x"0x9DE543933E6E703A"
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x31D39A1AD3814561"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]), "")
							end,
							[@x"0x23C86ECBACF3C467"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"]
								}, PERK[@x"0x27BBA2B618DE9594"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x535BD91B0BF933C4"]), Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
							end,
							[@x"0xC04237DF362DA469"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x69CC02F10CB08F08"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]), "")
							end,
							GetModel = function()
								return function(arg_63_0, arg_63_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x2EB238E302CBA8EF",
										arg_10_0,
										@x"0x663C4F45A3A4081C"
									}):GetModel(arg_63_1)
								end
							end
						})
					end,
					[@x"0x5AE981B0A128657E"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0x5AE981B0A128657E"
						}, @a"0x0000000000000000")
					end,
					[@x"0xBE7E5FD402ABC5D8"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xAC05D57B3D860281"]
						}, PERK[@x"0xD928788AE7756457"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xAC05D57B3D860281"]), "")
					end,
					[@x"0x8410A7543236BCE1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xAC05D57B3D860281"]
						}, PERK[@x"0x380E78D49FBA192B"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xAC05D57B3D860281"]), "")
					end,
					[@x"0x2D0A7D33F36F00CB"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xAC05D57B3D860281"]
						}, PERK[@x"0x3027D7528C4B23F8"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xAC05D57B3D860281"]), @a"0x0000000000000000")
					end,
					[@x"0xBA928D9CC6D8B265"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xAC05D57B3D860281"]
						}, PERK[@x"0xB705DD83561C97F8"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xAC05D57B3D860281"]), "")
					end,
					[@x"0x91C17D00C929B226"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x66F2217B5225A656"]
						}, PERK[@x"0xACDE45B1F254A9E5"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x66F2217B5225A656"]), @a"0x0000000000000000")
					end,
					[@x"0x45938C74B64F7CEA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x66F2217B5225A656"]
						}, PERK[@x"0x748D3B05FF17B17B"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x66F2217B5225A656"]), "")
					end,
					[@x"0x66F2217B5225A656"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF",
							arg_10_0,
							@x"0x66F2217B5225A656"
						}, "")
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_79_0, arg_79_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x2EB238E302CBA8EF",
										arg_10_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_79_1)
								end
							end
						})
					end,
					[@x"0x328433520DDB4422"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]
						}, PERK[@x"0xC13ED3981E8AF56D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]), "")
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x2EB238E302CBA8EF",
									arg_10_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]
								}, PERK[@x"0xABC1AF3CDB49BE33"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]), "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_86_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x2EB238E302CBA8EF",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_86_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x2EB238E302CBA8EF",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_86_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x2EB238E302CBA8EF",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_86_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x2EB238E302CBA8EF",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_86_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_86_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_86_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x2EB238E302CBA8EF",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_86_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_86_0][@x"0xB38911802647CFED"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_86_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x2EB238E302CBA8EF",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_86_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"],
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
											}, {
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x2EB238E302CBA8EF",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_86_0,
												@x"0xB48F78C62CAB376F"
											}, LOOT[@x"0x9E9EFB117B817B90"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x65BD4931568B0AF6",
											@x"0x294FA1B3F0F5F070",
											@x"0x4B06F5847096E54A",
											@x"0x2EB238E302CBA8EF",
											arg_10_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 1)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_10_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_97_0, arg_97_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x2EB238E302CBA8EF",
												arg_10_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_97_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_99_0, arg_99_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x2EB238E302CBA8EF",
										arg_10_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_99_1)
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
						@x"0x4B06F5847096E54A",
						@x"0x2EB238E302CBA8EF",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_103_0, arg_103_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x2EB238E302CBA8EF"
						}):GetModel(arg_103_1)
					end
				end
			}))
		end,
		[@x"0xB8D5A0B86AEEA195"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0xB8D5A0B86AEEA195"
			}, 1)
		end,
		[@x"0xA2BC44CB8CD672AE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0xA2BC44CB8CD672AE"
			}, nil)
		end,
		[@x"0xBC7334AACAE86899"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0xBC7334AACAE86899"
			}, PERK[@x"0x6B07DE21DEED63D7"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]), false)
		end,
		[@x"0x9C4283743F9C8314"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0x9C4283743F9C8314"
			}, false)
		end,
		[@x"0x26B751A9BD458559"] = function()
			return (Lazy.Array.new(function(arg_109_0)
				return Lazy.Table.new({
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_120_0, arg_120_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x26B751A9BD458559",
										arg_109_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_120_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x26B751A9BD458559",
							arg_109_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0xC24379B55529AC49"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x535BD91B0BF933C4"]
								}, PERK[@x"0x9549E02214F46FCE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x535BD91B0BF933C4"]), "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2AB612888528489A"
								}, @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x5E51F2C42732C1D9"]
								}, PERK[@x"0xC6F8E29C232BC69D"](arg_109_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x5E51F2C42732C1D9"]), false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.PERK)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_146_0, arg_146_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x26B751A9BD458559",
										arg_109_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_146_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x26B751A9BD458559",
							arg_109_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x26B751A9BD458559",
							arg_109_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x26B751A9BD458559",
							arg_109_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x26B751A9BD458559",
							arg_109_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_158_0, arg_158_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x26B751A9BD458559",
										arg_109_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_158_1)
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
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x26B751A9BD458559",
									arg_109_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_164_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x26B751A9BD458559",
												arg_109_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_164_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x26B751A9BD458559",
												arg_109_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_164_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x26B751A9BD458559",
												arg_109_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_164_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x26B751A9BD458559",
												arg_109_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_164_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_164_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_164_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x26B751A9BD458559",
												arg_109_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_164_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_164_0][@x"0xB38911802647CFED"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_164_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x26B751A9BD458559",
												arg_109_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_164_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x26B751A9BD458559",
												arg_109_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_164_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x65BD4931568B0AF6",
											@x"0x294FA1B3F0F5F070",
											@x"0x4B06F5847096E54A",
											@x"0x26B751A9BD458559",
											arg_109_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][arg_109_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_175_0, arg_175_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x26B751A9BD458559",
												arg_109_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_175_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_177_0, arg_177_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x26B751A9BD458559",
										arg_109_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_177_1)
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
						@x"0x4B06F5847096E54A",
						@x"0x26B751A9BD458559",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x26B751A9BD458559"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_181_0, arg_181_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x26B751A9BD458559"
						}):GetModel(arg_181_1)
					end
				end
			}))
		end,
		[@x"0x84619E6E2251A6BA"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0x84619E6E2251A6BA"
			}, 0)
		end,
		[@x"0x1BDE00029678EAD0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0x1BDE00029678EAD0"
			}, nil)
		end,
		[@x"0x1BEA7E290D959E21"] = function()
			return (Lazy.Array.new(function(arg_185_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0xAC05D57B3D860281"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0xAC05D57B3D860281"
						}, @a"0x0000000000000000")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x5AE981B0A128657E"])
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_198_0, arg_198_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x1BEA7E290D959E21",
										arg_185_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_198_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x83287D2996A285D1"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x75AF9FB211A2DABA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31192C00616A8565"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0x66655DCA2C3E8A12"
						}, PERK[@x"0x0B33D20F7DF8D972"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x83287D2996A285D1"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x75AF9FB211A2DABA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31192C00616A8565"]), nil)
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]
								}, PERK[@x"0x063AC1990BE05DAE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"])
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0x2AB612888528489A"])
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"])
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, PERK[@x"0xD1D5818B4C498BCC"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, PERK[@x"0x5EC427C501EFD4B6"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]), false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xB6CC8AF4014D013D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.PERK)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, PERK[@x"0x8FEC739451454A8A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), "")
							end,
							GetModel = function()
								return function(arg_224_0, arg_224_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x1BEA7E290D959E21",
										arg_185_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_224_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x83287D2996A285D1"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0x83287D2996A285D1"
						}, PERK[@x"0x257B1CC21A224F25"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"]), false)
					end,
					[@x"0x75AF9FB211A2DABA"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x83287D2996A285D1"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0x75AF9FB211A2DABA"
						}, PERK[@x"0x62503DE4A294E497"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x83287D2996A285D1"]), false)
					end,
					[@x"0x31192C00616A8565"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"][@x"0xAE4C0CD5F2E2AC17"]
						}, PERK[@x"0x306B9A356A2DCF00"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x759640AB1B85567B"][@x"0xAE4C0CD5F2E2AC17"]), false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.ScriptBundleDataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0x663C4F45A3A4081C"] = function()
						return Lazy.Table.new({
							[@x"0xC258AC6DF5261AB8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x663C4F45A3A4081C",
									@x"0xC258AC6DF5261AB8"
								}, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB1E5E28E4479A274"])
							end,
							[@x"0x9DE543933E6E703A"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x663C4F45A3A4081C",
									@x"0x9DE543933E6E703A"
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x31D39A1AD3814561"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]), "")
							end,
							[@x"0x23C86ECBACF3C467"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"]
								}, PERK[@x"0x27BBA2B618DE9594"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x535BD91B0BF933C4"]), Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
							end,
							[@x"0xC04237DF362DA469"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x69CC02F10CB08F08"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]), "")
							end,
							GetModel = function()
								return function(arg_238_0, arg_238_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x1BEA7E290D959E21",
										arg_185_0,
										@x"0x663C4F45A3A4081C"
									}):GetModel(arg_238_1)
								end
							end
						})
					end,
					[@x"0x5AE981B0A128657E"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0x5AE981B0A128657E"
						}, @a"0x0000000000000000")
					end,
					[@x"0xBE7E5FD402ABC5D8"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xAC05D57B3D860281"]
						}, PERK[@x"0xD928788AE7756457"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xAC05D57B3D860281"]), "")
					end,
					[@x"0x8410A7543236BCE1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xAC05D57B3D860281"]
						}, PERK[@x"0x380E78D49FBA192B"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xAC05D57B3D860281"]), "")
					end,
					[@x"0x2D0A7D33F36F00CB"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xAC05D57B3D860281"]
						}, PERK[@x"0x3027D7528C4B23F8"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xAC05D57B3D860281"]), @a"0x0000000000000000")
					end,
					[@x"0xBA928D9CC6D8B265"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xAC05D57B3D860281"]
						}, PERK[@x"0xB705DD83561C97F8"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xAC05D57B3D860281"]), "")
					end,
					[@x"0x91C17D00C929B226"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x66F2217B5225A656"]
						}, PERK[@x"0xACDE45B1F254A9E5"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x66F2217B5225A656"]), @a"0x0000000000000000")
					end,
					[@x"0x45938C74B64F7CEA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x66F2217B5225A656"]
						}, PERK[@x"0x748D3B05FF17B17B"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x66F2217B5225A656"]), "")
					end,
					[@x"0x66F2217B5225A656"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21",
							arg_185_0,
							@x"0x66F2217B5225A656"
						}, "")
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_254_0, arg_254_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x1BEA7E290D959E21",
										arg_185_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_254_1)
								end
							end
						})
					end,
					[@x"0x328433520DDB4422"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]
						}, PERK[@x"0xC13ED3981E8AF56D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]), "")
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0x294FA1B3F0F5F070",
									@x"0x4B06F5847096E54A",
									@x"0x1BEA7E290D959E21",
									arg_185_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]
								}, PERK[@x"0xABC1AF3CDB49BE33"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]), "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_261_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x1BEA7E290D959E21",
												arg_185_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_261_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x1BEA7E290D959E21",
												arg_185_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_261_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x1BEA7E290D959E21",
												arg_185_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_261_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x1BEA7E290D959E21",
												arg_185_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_261_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_261_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_261_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x1BEA7E290D959E21",
												arg_185_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_261_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_261_0][@x"0xB38911802647CFED"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_261_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x1BEA7E290D959E21",
												arg_185_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_261_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"],
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
											}, {
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x1BEA7E290D959E21",
												arg_185_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_261_0,
												@x"0xB48F78C62CAB376F"
											}, LOOT[@x"0x9E9EFB117B817B90"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x65BD4931568B0AF6",
											@x"0x294FA1B3F0F5F070",
											@x"0x4B06F5847096E54A",
											@x"0x1BEA7E290D959E21",
											arg_185_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 1)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_185_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_272_0, arg_272_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0x294FA1B3F0F5F070",
												@x"0x4B06F5847096E54A",
												@x"0x1BEA7E290D959E21",
												arg_185_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_272_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_274_0, arg_274_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x294FA1B3F0F5F070",
										@x"0x4B06F5847096E54A",
										@x"0x1BEA7E290D959E21",
										arg_185_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_274_1)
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
						@x"0x4B06F5847096E54A",
						@x"0x1BEA7E290D959E21",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_278_0, arg_278_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x294FA1B3F0F5F070",
							@x"0x4B06F5847096E54A",
							@x"0x1BEA7E290D959E21"
						}):GetModel(arg_278_1)
					end
				end
			}))
		end,
		[@x"0x0512B1C2153C0556"] = require(@a"0x31119D72B3AD9E0D"),
		[@x"0x983C6ED71E86DBA5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0x983C6ED71E86DBA5"
			}, 0)
		end,
		[@x"0x112DA3D2C06FD5BF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0x112DA3D2C06FD5BF"
			}, PERK[@x"0xA9A81F460B35D81D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"]), false)
		end,
		[@x"0x36283823F362B953"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0x36283823F362B953"
			}, nil)
		end,
		[@x"0x889101795D331359"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x4B06F5847096E54A",
				@x"0x889101795D331359"
			}, PERK[@x"0xDA38E628C3B5B093"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]), false)
		end,
		GetModel = function()
			return function(arg_284_0, arg_284_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x4B06F5847096E54A"
				}):GetModel(arg_284_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0B29688786F21725", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x4B06F5847096E54A"
})

return var_0_0
