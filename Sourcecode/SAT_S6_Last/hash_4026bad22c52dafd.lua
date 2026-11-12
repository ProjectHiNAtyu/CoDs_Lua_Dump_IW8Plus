local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF4C1970FF4CCAADE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x08BC3454B9F2AA4C", true)
		end,
		[@x"0x866D7692A537F00D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xB981FBAF944A177F"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0x866D7692A537F00D"
			}, EMOTE_MENU[@x"0x325F1FCC7F19A2E4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xB981FBAF944A177F"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"]), false)
		end,
		[@x"0xA57B435D4A1ACC04"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0x3C6545B3341ACC6B"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x6A771618F6FE31D1"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xB981FBAF944A177F"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x3C6545B3341ACC6B"
						}, EMOTE[@x"0x5E468F014608DA36"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x6A771618F6FE31D1"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xB981FBAF944A177F"]), "")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xB981FBAF944A177F"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x637E5219BB492430",
									@x"0xA57B435D4A1ACC04",
									arg_5_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, EMOTE[@x"0xCCA887AC48250918"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xB981FBAF944A177F"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_10_0, arg_10_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x637E5219BB492430",
										@x"0xA57B435D4A1ACC04",
										arg_5_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_10_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x0CC44970C8397929"
						}, LOOT[@x"0x063AC1990BE05DAE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
					end,
					[@x"0x2D21D7CD66BD5A5D"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x2D21D7CD66BD5A5D"
						}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0xDBFF4CC56C2092F0"
						}, EMOTE[@x"0xBE3AE461926BFD41"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x2AB612888528489A"
						}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
					end,
					[@x"0x200B683C98B9B2A3"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x200B683C98B9B2A3"
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x6E58DD906351C147"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]), false)
					end,
					[@x"0xABBA7339EAC57302"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0xABBA7339EAC57302"
						}, false)
					end,
					[@x"0x7B56603C6116AB02"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x7B56603C6116AB02"
						}, EMOTE[@x"0x2C728D66C519F939"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]), false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x62DFA8C003416AC8"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xBB53C3DFAB696F2C"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x62DFA8C003416AC8"
						}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xBB53C3DFAB696F2C"]), false)
					end,
					[@x"0xDCDAA2FCB4963F94"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0xDCDAA2FCB4963F94"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.ScriptBundleDataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0xA42344E60FF2293D"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"][@x"0x28DFD5E2759BA3F8"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0xB48F78C62CAB376F"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x200B683C98B9B2A3"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0xA42344E60FF2293D"
						}, CUSTOMIZE_MENU[@x"0xE9A96783CBFA4EEF"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"][@x"0x28DFD5E2759BA3F8"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0xB48F78C62CAB376F"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x200B683C98B9B2A3"]), @x"0x0000000000000000")
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x535BD91B0BF933C4"
						}, @a"0x0000000000000000")
					end,
					[@x"0xEA0EF22A81C4C703"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0xEA0EF22A81C4C703"
						}, LOOT.itemTypes.INVALID)
					end,
					[@x"0xC964F00E612C7945"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0xC964F00E612C7945"
						}, @a"0x0000000000000000")
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x637E5219BB492430",
									@x"0xA57B435D4A1ACC04",
									arg_5_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, EMOTE[@x"0x61BECDA0E9448BE9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]), LOOT.Rarity.COMMON)
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x637E5219BB492430",
									@x"0xA57B435D4A1ACC04",
									arg_5_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, LOOT[@x"0xC2AFEFBF0B56015E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), 16777215)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x637E5219BB492430",
									@x"0xA57B435D4A1ACC04",
									arg_5_0,
									@x"0xDC39F961E63B80B7",
									@x"0x13F6F02C81DDFDFB"
								}, EMOTE[@x"0x205BDA2AED06849F"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0x637E5219BB492430",
									@x"0xA57B435D4A1ACC04",
									arg_5_0,
									@x"0xDC39F961E63B80B7",
									@x"0xBAE8403835F8A1FE"
								}, EMOTE[@x"0xB42E0342A2CBF325"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_33_0, arg_33_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0x637E5219BB492430",
										@x"0xA57B435D4A1ACC04",
										arg_5_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_33_1)
								end
							end
						})
					end,
					[@x"0xBF1DF1F49E4FA5FA"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0xBF1DF1F49E4FA5FA"
						}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][arg_5_0][@x"0x759640AB1B85567B"]), "")
					end,
					[@x"0x6A771618F6FE31D1"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0x6A771618F6FE31D1"
						}, EMOTE[@x"0x9C9A271221E2C3A4"](arg_5_0))
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04",
							arg_5_0,
							@x"0xB48F78C62CAB376F"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0x637E5219BB492430",
						@x"0xA57B435D4A1ACC04",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_40_0, arg_40_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xA57B435D4A1ACC04"
						}):GetModel(arg_40_1)
					end
				end
			}))
		end,
		[@x"0xCEB3880268589ECB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x7FB43557B54149CE"][@x"0x2C73C4C4A0749DCD"][@x"0xC039CFD7C37B6483"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0xCEB3880268589ECB"
			}, GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xBC63251FF2E6D32D"](_DataSources[@x"0x7FB43557B54149CE"][@x"0x2C73C4C4A0749DCD"][@x"0xC039CFD7C37B6483"], @x"0x235AEA66E7DD9443"), "")
		end,
		[@x"0xEA18F8193B6DD9D5"] = function()
			return (Lazy.Array.new(function(arg_43_0)
				return Lazy.Table.new({
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x44B612BA739B38F0"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0x66655DCA2C3E8A12"
						}, EMOTE[@x"0x4399E5252A52FF39"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]), nil)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]
						}, LOOT[@x"0x063AC1990BE05DAE"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
					end,
					[@x"0x2D21D7CD66BD5A5D"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]
						}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]
						}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
					end,
					[@x"0x200B683C98B9B2A3"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0x200B683C98B9B2A3"
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x6E58DD906351C147"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]), false)
					end,
					[@x"0xABBA7339EAC57302"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0xABBA7339EAC57302"
						}, false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x62DFA8C003416AC8"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xBB53C3DFAB696F2C"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0x62DFA8C003416AC8"
						}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xBB53C3DFAB696F2C"]), false)
					end,
					[@x"0xDCDAA2FCB4963F94"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0xDCDAA2FCB4963F94"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.ScriptBundleDataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0xA42344E60FF2293D"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"][@x"0x28DFD5E2759BA3F8"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0xB48F78C62CAB376F"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x200B683C98B9B2A3"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0xA42344E60FF2293D"
						}, CUSTOMIZE_MENU[@x"0xE9A96783CBFA4EEF"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"][@x"0x28DFD5E2759BA3F8"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0xB48F78C62CAB376F"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x200B683C98B9B2A3"]), @x"0x0000000000000000")
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0x535BD91B0BF933C4"
						}, @a"0x0000000000000000")
					end,
					[@x"0xEA0EF22A81C4C703"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0xEA0EF22A81C4C703"
						}, LOOT.itemTypes.INVALID)
					end,
					[@x"0xC964F00E612C7945"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0xC964F00E612C7945"
						}, @a"0x0000000000000000")
					end,
					[@x"0xBF1DF1F49E4FA5FA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]
						}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][arg_43_0][@x"0x759640AB1B85567B"]), "")
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5",
							arg_43_0,
							@x"0xB48F78C62CAB376F"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0x637E5219BB492430",
						@x"0xEA18F8193B6DD9D5",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_63_0, arg_63_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0xEA18F8193B6DD9D5"
						}):GetModel(arg_63_1)
					end
				end
			}))
		end,
		[@x"0x9C6FD4A3424A23BB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0x9C6FD4A3424A23BB"
			}, 0)
		end,
		[@x"0x3B62A1D8EDE8DDAD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x62B1565530F04B84"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0x3B62A1D8EDE8DDAD"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x8EA2556E4512A931"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x62B1565530F04B84"]), "")
		end,
		[@x"0x5D05C3238AC6B8EB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0x5D05C3238AC6B8EB"
			}, nil)
		end,
		[@x"0x62B1565530F04B84"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0x62B1565530F04B84"
			}, nil)
		end,
		[@x"0x0D0ECF1C0D5D8E82"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0x0D0ECF1C0D5D8E82"
			}, nil)
		end,
		[@x"0xCDC8C27365BAB822"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0xCDC8C27365BAB822"
			}, false)
		end,
		[@x"0x371AD4333E983EDB"] = require(@a"0x592AFD176D81F41E"),
		[@x"0x3C6EA775269AF856"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0x3C6EA775269AF856"
			}, 0)
		end,
		[@x"0x1B2D78CC42AE64AA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0x1B2D78CC42AE64AA"
			}, @a"0x0000000000000000")
		end,
		[@x"0xFD9212AFE02E515C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0xFD9212AFE02E515C"
			}, "")
		end,
		[@x"0x7A42ED9B8A9B4B71"] = function()
			return (Lazy.Array.new(function(arg_74_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x83CF8E8F9081468B"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0xB981FBAF944A177F"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0x7A42ED9B8A9B4B71",
							arg_74_0,
							@x"0xDBFF4CC56C2092F0"
						}, EMOTE[@x"0x79B48EE3E98FDB25"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x83CF8E8F9081468B"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0xB981FBAF944A177F"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x6A771618F6FE31D1"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0xB981FBAF944A177F"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0x7A42ED9B8A9B4B71",
							arg_74_0,
							@x"0x83CF8E8F9081468B"
						}, EMOTE[@x"0x238ECB15F5A1AD68"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x6A771618F6FE31D1"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0xB981FBAF944A177F"]), 0)
					end,
					[@x"0x7B56603C6116AB02"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0x7A42ED9B8A9B4B71",
							arg_74_0,
							@x"0x7B56603C6116AB02"
						}, false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x83CF8E8F9081468B"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0xB981FBAF944A177F"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0x7A42ED9B8A9B4B71",
							arg_74_0,
							@x"0xC4BCADBA8E631B86"
						}, EMOTE[@x"0x4E4F70438E9F2717"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x83CF8E8F9081468B"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0xB981FBAF944A177F"]), "")
					end,
					[@x"0x63A56EF37819B0CA"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x83CF8E8F9081468B"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0xB981FBAF944A177F"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0x7A42ED9B8A9B4B71",
							arg_74_0,
							@x"0x63A56EF37819B0CA"
						}, EMOTE[@x"0xAC1CEAEACF6C3A27"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x83CF8E8F9081468B"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0xB981FBAF944A177F"]), 0)
					end,
					[@x"0xF55059F08145897E"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x63A56EF37819B0CA"]
						}, LOOT[@x"0xC2AFEFBF0B56015E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x63A56EF37819B0CA"]), 16777215)
					end,
					[@x"0x6D9311F6ACAEEE97"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x63A56EF37819B0CA"]
						}, LOOT[@x"0x9C62648BC31622CC"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][arg_74_0][@x"0x63A56EF37819B0CA"]), "")
					end,
					[@x"0x6A771618F6FE31D1"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0x7A42ED9B8A9B4B71",
							arg_74_0,
							@x"0x6A771618F6FE31D1"
						}, EMOTE[@x"0x9C9A271221E2C3A4"](arg_74_0))
					end,
					[@x"0xB981FBAF944A177F"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0x7A42ED9B8A9B4B71",
							arg_74_0,
							@x"0xB981FBAF944A177F"
						}, 1)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0x637E5219BB492430",
						@x"0x7A42ED9B8A9B4B71",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x7A42ED9B8A9B4B71"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_87_0, arg_87_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0x637E5219BB492430",
							@x"0x7A42ED9B8A9B4B71"
						}):GetModel(arg_87_1)
					end
				end
			}))
		end,
		[@x"0xB981FBAF944A177F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0xB981FBAF944A177F"
			}, EMOTE.MenuTab.EMOTES)
		end,
		[@x"0x416813BE22E69D87"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x637E5219BB492430",
				@x"0x416813BE22E69D87"
			}, 0)
		end,
		GetModel = function()
			return function(arg_91_0, arg_91_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x637E5219BB492430"
				}):GetModel(arg_91_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4026BAD22C52DAFD", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x637E5219BB492430"
})

return var_0_0
