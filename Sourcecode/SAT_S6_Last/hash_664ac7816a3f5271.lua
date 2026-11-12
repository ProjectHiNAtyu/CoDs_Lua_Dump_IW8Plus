local function var_0_0()
	return Lazy.Table.new({
		[@x"0x82EE4045BF7BCAB0"] = require(@a"0x55BEDE0A42DBF74D"),
		[@x"0x3FC2A2489D83309E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x3FC2A2489D83309E"
			}, ARMORY[@x"0x56D7AE194448AA0C"][@x"0x2A2E8A5AFCC8D89A"])
		end,
		[@x"0x3EDDE7AF410E8955"] = require(@a"0x27906798C42E42A8"),
		[@x"0x72A0816E8EB6AF27"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x72A0816E8EB6AF27"
			}, nil)
		end,
		[@x"0x4BB6C523D7FD53C4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x4BB6C523D7FD53C4"
			}, 0)
		end,
		[@x"0x03A22CBE2F29E053"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x03A22CBE2F29E053"
			}, nil)
		end,
		[@x"0x4192421F4A8901F9"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x30B3724D2817FEFA"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0x4192421F4A8901F9",
							arg_7_0,
							@x"0x30B3724D2817FEFA"
						}, nil)
					end,
					[@x"0xF409F88432914CB2"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0x4192421F4A8901F9",
							arg_7_0,
							@x"0xF409F88432914CB2"
						}, "")
					end,
					[@x"0x8711326A092ACC90"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4192421F4A8901F9"][arg_7_0][@x"0x6C1EE0DDD2DD6915"]
						}, ARMORY[@x"0xCB82099DF9301A80"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4192421F4A8901F9"][arg_7_0][@x"0x6C1EE0DDD2DD6915"]), "")
					end,
					[@x"0x6C1EE0DDD2DD6915"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0x4192421F4A8901F9",
							arg_7_0,
							@x"0x6C1EE0DDD2DD6915"
						}, LOOT.itemTypes.INVALID)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0x91753B18CD62F5B7",
						@x"0x4192421F4A8901F9",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4192421F4A8901F9"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4192421F4A8901F9"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0x4192421F4A8901F9"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0x1A396FE3A05C8B4B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x1A396FE3A05C8B4B"
			}, ARMORY[@x"0xC3875F1EA060D773"][@x"0xEBADA5168620C5FE"])
		end,
		[@x"0x3C7EBFA908EA78FF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x3C7EBFA908EA78FF"
			}, "0")
		end,
		[@x"0x52CB75406244FF5E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x52CB75406244FF5E"
			}, LOOT.itemTypes.INVALID)
		end,
		[@x"0x5555DFDD523114CB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x5555DFDD523114CB"
			}, ARMORY[@x"0x29727E081B018E19"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]), false)
		end,
		[@x"0x7613091DD3DB0809"] = require(@a"0x76DAC74A63BF91FE"),
		[@x"0x4E310BC9EB54D854"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x4E310BC9EB54D854"
			}, ARMORY[@x"0xC73A43070ECFEEE7"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]), LOOT.itemTypes.OPERATOR)
		end,
		[@x"0xE4354D9DA0449E50"] = function()
			return (Lazy.Array.new(function(arg_22_0)
				return Lazy.Table.new({
					[@x"0xE976AD52A66DD3CE"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0xE976AD52A66DD3CE"
						}, @a"0x0000000000000000")
					end,
					[@x"0xB7D7BAAD4FB90379"] = function()
						return Lazy.Table.new({
							[@x"0xF28410C8BF3025C0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xB7D7BAAD4FB90379",
									@x"0xF28410C8BF3025C0"
								}, "")
							end,
							[@x"0x8C74CF633F2BDE00"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"])
							end,
							[@x"0xE77A99B9B69041CB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xB7D7BAAD4FB90379",
									@x"0xE77A99B9B69041CB"
								}, 0)
							end,
							[@x"0x1FA041A3DC2F5A71"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xB7D7BAAD4FB90379",
									@x"0x1FA041A3DC2F5A71"
								}, "")
							end,
							[@x"0x7E321324AD4F994C"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x1FA041A3DC2F5A71"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0xD3C6CA1F258EC0E1"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xB7D7BAAD4FB90379",
									@x"0x7E321324AD4F994C"
								}, ARMORY[@x"0x227AAFECCFEC139E"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x1FA041A3DC2F5A71"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0xD3C6CA1F258EC0E1"], false), "")
							end,
							[@x"0x5637565ACF29A33D"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x1FA041A3DC2F5A71"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0xD3C6CA1F258EC0E1"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xB7D7BAAD4FB90379",
									@x"0x5637565ACF29A33D"
								}, ARMORY[@x"0x227AAFECCFEC139E"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x1FA041A3DC2F5A71"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0xD3C6CA1F258EC0E1"], true), "")
							end,
							[@x"0xD3C6CA1F258EC0E1"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xB7D7BAAD4FB90379",
									@x"0xD3C6CA1F258EC0E1"
								}, "")
							end,
							GetModel = function()
								return function(arg_33_0, arg_33_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x91753B18CD62F5B7",
										@x"0xE4354D9DA0449E50",
										arg_22_0,
										@x"0xB7D7BAAD4FB90379"
									}):GetModel(arg_33_1)
								end
							end
						})
					end,
					[@x"0x68E414FE84F950EA"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0x68E414FE84F950EA"
						}, ARMORY[@x"0x4073AE6F498FEF89"][@x"0x2841A0C596D6F426"])
					end,
					[@x"0x71AF133507271272"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0x71AF133507271272"
						}, ARMORY[@x"0x63ACFB02F9FF37D0"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]), "")
					end,
					[@x"0x18944338C0EE369C"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0x18944338C0EE369C"
						}, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"])
					end,
					[@x"0xC22E31D99EB645CD"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0xC22E31D99EB645CD"
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xB52688330992F7DC"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"], nil), "")
					end,
					[@x"0x6901D4BBE331D366"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x55C9FCA91067D568"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_49_0, arg_49_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0xF71428806887F67D",
										@x"0x91753B18CD62F5B7",
										@x"0xE4354D9DA0449E50",
										arg_22_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_49_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0xC9405FD895B44F16"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0xC9405FD895B44F16"
						}, "")
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x063AC1990BE05DAE"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"]
								}, LOOT[@x"0xAC51DE9C77A10624"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"]), 0)
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_76_0, arg_76_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x91753B18CD62F5B7",
										@x"0xE4354D9DA0449E50",
										arg_22_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_76_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x306839D2BF2233BF"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"]
						}, ARMORY[@x"0x7BFE2571E73F5F23"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"]), false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x18944338C0EE369C"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0x759640AB1B85567B"
						}, LOOT[@x"0xF0104456B585C066"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x18944338C0EE369C"]), nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50",
							arg_22_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0x663C4F45A3A4081C"] = function()
						return Lazy.Table.new({
							[@x"0xC258AC6DF5261AB8"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x18944338C0EE369C"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x663C4F45A3A4081C",
									@x"0xC258AC6DF5261AB8"
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x05CAA777896AA7ED"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x18944338C0EE369C"]), LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
							end,
							[@x"0x9DE543933E6E703A"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x18944338C0EE369C"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x663C4F45A3A4081C",
									@x"0x9DE543933E6E703A"
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x31D39A1AD3814561"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x18944338C0EE369C"]), "")
							end,
							[@x"0x23C86ECBACF3C467"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xB68A9C75195B05EE"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"]), Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
							end,
							[@x"0xC04237DF362DA469"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x69CC02F10CB08F08"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]), "")
							end,
							GetModel = function()
								return function(arg_88_0, arg_88_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x91753B18CD62F5B7",
										@x"0xE4354D9DA0449E50",
										arg_22_0,
										@x"0x663C4F45A3A4081C"
									}):GetModel(arg_88_1)
								end
							end
						})
					end,
					[@x"0xE4D4F5E78FA17C20"] = function()
						return Lazy.Table.new({
							[@x"0x587D94FE2630102F"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x587D94FE2630102F"
								}, false)
							end,
							[@x"0xDD4176E7CA246EDD"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xDD4176E7CA246EDD"
								}, @a"0x0000000000000000")
							end,
							[@x"0x6EEC190F7DED5C57"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x6EEC190F7DED5C57"
								}, "")
							end,
							[@x"0xCE8D1415FC76EF01"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xCE8D1415FC76EF01"
								}, "")
							end,
							[@x"0x9A032095529A7570"] = function()
								return Lazy.Table.new({
									[@x"0x248AEA065B852121"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xE4D4F5E78FA17C20"][@x"0x9A032095529A7570"][@x"0x12DE3135CBA02DD0"]
										}, CLIENT_MODEL[@x"0x12718F08EFB3317D"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xE4D4F5E78FA17C20"][@x"0x9A032095529A7570"][@x"0x12DE3135CBA02DD0"]), 0)
									end,
									[@x"0x12DE3135CBA02DD0"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0x12DE3135CBA02DD0"
										}, "")
									end,
									[@x"0x83CF8E8F9081468B"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xE4D4F5E78FA17C20"][@x"0x9A032095529A7570"][@x"0xC4BCADBA8E631B86"]
										}, CLIENT_MODEL[@x"0x12718F08EFB3317D"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xE4D4F5E78FA17C20"][@x"0x9A032095529A7570"][@x"0xC4BCADBA8E631B86"]), 0)
									end,
									[@x"0x9DE543933E6E703A"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0x9DE543933E6E703A"
										}, @a"0x0000000000000000")
									end,
									[@x"0x23C86ECBACF3C467"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0x23C86ECBACF3C467"
										}, Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
									end,
									[@x"0xC4BCADBA8E631B86"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0xC4BCADBA8E631B86"
										}, "")
									end,
									[@x"0x0268B0F8129435CA"] = function()
										return Lazy.Table.new({
											[@x"0x02EE4F6156933171"] = function()
												return Lazy.Table.new({
													[@x"0xAF63F54C86021707"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x9A032095529A7570",
															@x"0x0268B0F8129435CA",
															@x"0x02EE4F6156933171",
															@x"0xAF63F54C86021707"
														}, 0)
													end,
													[@x"0xAF63F44C86021554"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x9A032095529A7570",
															@x"0x0268B0F8129435CA",
															@x"0x02EE4F6156933171",
															@x"0xAF63F44C86021554"
														}, 0)
													end,
													[@x"0xAF63F74C86021A6D"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x9A032095529A7570",
															@x"0x0268B0F8129435CA",
															@x"0x02EE4F6156933171",
															@x"0xAF63F74C86021A6D"
														}, 0)
													end,
													GetModel = function()
														return function(arg_107_0, arg_107_1)
															return LUI.DataSourceInGlobalModel.new({
																@x"0xF71428806887F67D",
																@x"0x91753B18CD62F5B7",
																@x"0xE4354D9DA0449E50",
																arg_22_0,
																@x"0xE4D4F5E78FA17C20",
																@x"0x9A032095529A7570",
																@x"0x0268B0F8129435CA",
																@x"0x02EE4F6156933171"
															}):GetModel(arg_107_1)
														end
													end
												})
											end,
											[@x"0xB9EAE4FE785A14CF"] = function()
												return Lazy.Table.new({
													[@x"0xAF63F54C86021707"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x9A032095529A7570",
															@x"0x0268B0F8129435CA",
															@x"0xB9EAE4FE785A14CF",
															@x"0xAF63F54C86021707"
														}, 0)
													end,
													[@x"0xAF63F44C86021554"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x9A032095529A7570",
															@x"0x0268B0F8129435CA",
															@x"0xB9EAE4FE785A14CF",
															@x"0xAF63F44C86021554"
														}, 0)
													end,
													[@x"0xAF63F74C86021A6D"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x9A032095529A7570",
															@x"0x0268B0F8129435CA",
															@x"0xB9EAE4FE785A14CF",
															@x"0xAF63F74C86021A6D"
														}, 0)
													end,
													GetModel = function()
														return function(arg_113_0, arg_113_1)
															return LUI.DataSourceInGlobalModel.new({
																@x"0xF71428806887F67D",
																@x"0x91753B18CD62F5B7",
																@x"0xE4354D9DA0449E50",
																arg_22_0,
																@x"0xE4D4F5E78FA17C20",
																@x"0x9A032095529A7570",
																@x"0x0268B0F8129435CA",
																@x"0xB9EAE4FE785A14CF"
															}):GetModel(arg_113_1)
														end
													end
												})
											end,
											[@x"0x6AACB9FBB71A1D91"] = function()
												return LUI.DataSourceInControllerModel.new({
													@x"0xF71428806887F67D",
													@x"0x91753B18CD62F5B7",
													@x"0xE4354D9DA0449E50",
													arg_22_0,
													@x"0xE4D4F5E78FA17C20",
													@x"0x9A032095529A7570",
													@x"0x0268B0F8129435CA",
													@x"0x6AACB9FBB71A1D91"
												}, 1)
											end,
											GetModel = function()
												return function(arg_116_0, arg_116_1)
													return LUI.DataSourceInGlobalModel.new({
														@x"0xF71428806887F67D",
														@x"0x91753B18CD62F5B7",
														@x"0xE4354D9DA0449E50",
														arg_22_0,
														@x"0xE4D4F5E78FA17C20",
														@x"0x9A032095529A7570",
														@x"0x0268B0F8129435CA"
													}):GetModel(arg_116_1)
												end
											end
										})
									end,
									[@x"0xB32CAEFD23FA6181"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0xB32CAEFD23FA6181"
										}, false)
									end,
									[@x"0x6FDB90AE5FD82A82"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0x6FDB90AE5FD82A82"
										}, false)
									end,
									[@x"0x2DD15C387B9E5DE2"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0x2DD15C387B9E5DE2"
										}, @a"0x0000000000000000")
									end,
									[@x"0x132B2AFC21135C73"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0x132B2AFC21135C73"
										}, -1)
									end,
									[@x"0x986E454058F63BC0"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0x986E454058F63BC0"
										}, @x"0x0000000000000000")
									end,
									[@x"0xF1D26B79C632EF44"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0xF1D26B79C632EF44"
										}, "")
									end,
									[@x"0x659C767E0E7C9B67"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x9A032095529A7570",
											@x"0x659C767E0E7C9B67"
										}, "")
									end,
									GetModel = function()
										return function(arg_125_0, arg_125_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0xE4D4F5E78FA17C20",
												@x"0x9A032095529A7570"
											}):GetModel(arg_125_1)
										end
									end
								})
							end,
							[@x"0x1172B099B125F043"] = function()
								return Lazy.Table.new({
									[@x"0x83CF8E8F9081468B"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x1172B099B125F043",
											@x"0x83CF8E8F9081468B"
										}, 0)
									end,
									[@x"0x0268B0F8129435CA"] = function()
										return Lazy.Table.new({
											[@x"0x02EE4F6156933171"] = function()
												return Lazy.Table.new({
													[@x"0xAF63F54C86021707"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x1172B099B125F043",
															@x"0x0268B0F8129435CA",
															@x"0x02EE4F6156933171",
															@x"0xAF63F54C86021707"
														}, 0)
													end,
													[@x"0xAF63F44C86021554"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x1172B099B125F043",
															@x"0x0268B0F8129435CA",
															@x"0x02EE4F6156933171",
															@x"0xAF63F44C86021554"
														}, 0)
													end,
													[@x"0xAF63F74C86021A6D"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x1172B099B125F043",
															@x"0x0268B0F8129435CA",
															@x"0x02EE4F6156933171",
															@x"0xAF63F74C86021A6D"
														}, 0)
													end,
													GetModel = function()
														return function(arg_134_0, arg_134_1)
															return LUI.DataSourceInGlobalModel.new({
																@x"0xF71428806887F67D",
																@x"0x91753B18CD62F5B7",
																@x"0xE4354D9DA0449E50",
																arg_22_0,
																@x"0xE4D4F5E78FA17C20",
																@x"0x1172B099B125F043",
																@x"0x0268B0F8129435CA",
																@x"0x02EE4F6156933171"
															}):GetModel(arg_134_1)
														end
													end
												})
											end,
											[@x"0xB9EAE4FE785A14CF"] = function()
												return Lazy.Table.new({
													[@x"0xAF63F54C86021707"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x1172B099B125F043",
															@x"0x0268B0F8129435CA",
															@x"0xB9EAE4FE785A14CF",
															@x"0xAF63F54C86021707"
														}, 0)
													end,
													[@x"0xAF63F44C86021554"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x1172B099B125F043",
															@x"0x0268B0F8129435CA",
															@x"0xB9EAE4FE785A14CF",
															@x"0xAF63F44C86021554"
														}, 0)
													end,
													[@x"0xAF63F74C86021A6D"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x1172B099B125F043",
															@x"0x0268B0F8129435CA",
															@x"0xB9EAE4FE785A14CF",
															@x"0xAF63F74C86021A6D"
														}, 0)
													end,
													GetModel = function()
														return function(arg_140_0, arg_140_1)
															return LUI.DataSourceInGlobalModel.new({
																@x"0xF71428806887F67D",
																@x"0x91753B18CD62F5B7",
																@x"0xE4354D9DA0449E50",
																arg_22_0,
																@x"0xE4D4F5E78FA17C20",
																@x"0x1172B099B125F043",
																@x"0x0268B0F8129435CA",
																@x"0xB9EAE4FE785A14CF"
															}):GetModel(arg_140_1)
														end
													end
												})
											end,
											[@x"0xF2F330CEBCB24DF9"] = function()
												return Lazy.Table.new({
													[@x"0xAF63F54C86021707"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x1172B099B125F043",
															@x"0x0268B0F8129435CA",
															@x"0xF2F330CEBCB24DF9",
															@x"0xAF63F54C86021707"
														}, 0)
													end,
													[@x"0xAF63F44C86021554"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x1172B099B125F043",
															@x"0x0268B0F8129435CA",
															@x"0xF2F330CEBCB24DF9",
															@x"0xAF63F44C86021554"
														}, 0)
													end,
													[@x"0xAF63F74C86021A6D"] = function()
														return LUI.DataSourceInGlobalModel.new({
															@x"0xF71428806887F67D",
															@x"0x91753B18CD62F5B7",
															@x"0xE4354D9DA0449E50",
															arg_22_0,
															@x"0xE4D4F5E78FA17C20",
															@x"0x1172B099B125F043",
															@x"0x0268B0F8129435CA",
															@x"0xF2F330CEBCB24DF9",
															@x"0xAF63F74C86021A6D"
														}, 0)
													end,
													GetModel = function()
														return function(arg_146_0, arg_146_1)
															return LUI.DataSourceInGlobalModel.new({
																@x"0xF71428806887F67D",
																@x"0x91753B18CD62F5B7",
																@x"0xE4354D9DA0449E50",
																arg_22_0,
																@x"0xE4D4F5E78FA17C20",
																@x"0x1172B099B125F043",
																@x"0x0268B0F8129435CA",
																@x"0xF2F330CEBCB24DF9"
															}):GetModel(arg_146_1)
														end
													end
												})
											end,
											GetModel = function()
												return function(arg_148_0, arg_148_1)
													return LUI.DataSourceInGlobalModel.new({
														@x"0xF71428806887F67D",
														@x"0x91753B18CD62F5B7",
														@x"0xE4354D9DA0449E50",
														arg_22_0,
														@x"0xE4D4F5E78FA17C20",
														@x"0x1172B099B125F043",
														@x"0x0268B0F8129435CA"
													}):GetModel(arg_148_1)
												end
											end
										})
									end,
									[@x"0x924DAADFE2388045"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x1172B099B125F043",
											@x"0x924DAADFE2388045"
										}, false)
									end,
									[@x"0x7D94F321BA72FF5B"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x1172B099B125F043",
											@x"0x7D94F321BA72FF5B"
										}, "")
									end,
									[@x"0x23E6B763B4C3B67C"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x1172B099B125F043",
											@x"0x23E6B763B4C3B67C"
										}, "")
									end,
									[@x"0x3120DD190DB686DE"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x1172B099B125F043",
											@x"0x3120DD190DB686DE"
										}, "")
									end,
									[@x"0x826BCE1B13141406"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x1172B099B125F043",
											@x"0x826BCE1B13141406"
										}, @x"0x0000000000000000")
									end,
									[@x"0xCD5BE636730308D5"] = function()
										return LUI.DataSourceInGlobalModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0xE4D4F5E78FA17C20",
											@x"0x1172B099B125F043",
											@x"0xCD5BE636730308D5"
										}, "")
									end,
									GetModel = function()
										return function(arg_156_0, arg_156_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0xE4D4F5E78FA17C20",
												@x"0x1172B099B125F043"
											}):GetModel(arg_156_1)
										end
									end
								})
							end,
							[@x"0x409A141D2BBFF7B1"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x409A141D2BBFF7B1"
								}, "")
							end,
							[@x"0x4AE0E4367ACEF254"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x4AE0E4367ACEF254"
								}, 0)
							end,
							[@x"0x702A5B0AF95BAFCA"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x702A5B0AF95BAFCA"
								}, 0)
							end,
							[@x"0x65DF9CC99D697375"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x65DF9CC99D697375"
								}, false)
							end,
							[@x"0xB5EC09CC5D6B14DF"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xB5EC09CC5D6B14DF"
								}, false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xDAB83A8CC61E6325"
								}, 0)
							end,
							[@x"0x88B4A13483368BA5"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x88B4A13483368BA5"
								}, "")
							end,
							[@x"0xB4F3F44C2C5074F0"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xB4F3F44C2C5074F0"
								}, LOOT.itemTypes.AMMO)
							end,
							[@x"0xF3B12444F4E737CE"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xF3B12444F4E737CE"
								}, 0)
							end,
							[@x"0xB5171BCCBA8FC76F"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xB5171BCCBA8FC76F"
								}, 0)
							end,
							[@x"0xFEF5602DD39A4FA3"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xFEF5602DD39A4FA3"
								}, 0)
							end,
							[@x"0xE5202A040E0522A7"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xE5202A040E0522A7"
								}, 0)
							end,
							[@x"0x73EC07D8ED879FA3"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x73EC07D8ED879FA3"
								}, @a"0x0000000000000000")
							end,
							[@x"0xEDE85807724F7F32"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xEDE85807724F7F32"
								}, @x"0x0000000000000000")
							end,
							[@x"0x8ADA49FBC8A09FB3"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x8ADA49FBC8A09FB3"
								}, @a"0x0000000000000000")
							end,
							[@x"0xF99CC48DDBB28B89"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xF99CC48DDBB28B89"
								}, false)
							end,
							[@x"0x8C3E716AF95B1F93"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x8C3E716AF95B1F93"
								}, "")
							end,
							[@x"0x24643EA95244F77C"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x24643EA95244F77C"
								}, "")
							end,
							[@x"0x2112D6B532ABA99F"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x2112D6B532ABA99F"
								}, 0)
							end,
							[@x"0x20F7C4B53294C351"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0x20F7C4B53294C351"
								}, 0)
							end,
							[@x"0xBB08C80955BD6802"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xE4D4F5E78FA17C20",
									@x"0xBB08C80955BD6802"
								}, 0)
							end,
							GetModel = function()
								return function(arg_179_0, arg_179_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x91753B18CD62F5B7",
										@x"0xE4354D9DA0449E50",
										arg_22_0,
										@x"0xE4D4F5E78FA17C20"
									}):GetModel(arg_179_1)
								end
							end
						})
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_187_0, arg_187_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x91753B18CD62F5B7",
										@x"0xE4354D9DA0449E50",
										arg_22_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_187_1)
								end
							end
						})
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x91753B18CD62F5B7",
									@x"0xE4354D9DA0449E50",
									arg_22_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_193_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_193_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_193_0][@x"0xF9909144862249C6"]
											}, {
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_193_0][@x"0xB38911802647CFED"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_193_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0xF71428806887F67D",
											@x"0x91753B18CD62F5B7",
											@x"0xE4354D9DA0449E50",
											arg_22_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_204_0, arg_204_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0xF71428806887F67D",
												@x"0x91753B18CD62F5B7",
												@x"0xE4354D9DA0449E50",
												arg_22_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_204_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_206_0, arg_206_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x91753B18CD62F5B7",
										@x"0xE4354D9DA0449E50",
										arg_22_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_206_1)
								end
							end
						})
					end,
					[@x"0x3E86FC71FA8D4C9E"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"]
						}, WEAPON[@x"0x7E2A881B557BAEE8"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][arg_22_0][@x"0x535BD91B0BF933C4"]), WEAPON.WeaponSlotEnum[@x"0xBF31137FF783E939"])
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0x91753B18CD62F5B7",
						@x"0xE4354D9DA0449E50",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"], _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_211_0, arg_211_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x91753B18CD62F5B7",
							@x"0xE4354D9DA0449E50"
						}):GetModel(arg_211_1)
					end
				end
			}))
		end,
		[@x"0xB73A63B7FFA7DEEE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0xB73A63B7FFA7DEEE"
			}, @a"0x0000000000000000")
		end,
		[@x"0x4C4194C90BB62CF3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x4C4194C90BB62CF3"
			}, nil)
		end,
		[@x"0x564AF9631F193EE0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x564AF9631F193EE0"
			}, 0)
		end,
		[@x"0x316B8C3608E92D02"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x316B8C3608E92D02"
			}, ARMORY[@x"0x11712B4977E3EE1A"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][@x"0xB1E5E28E4479A274"]), false)
		end,
		[@x"0xC93C5B74BACA6524"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0xC93C5B74BACA6524"
			}, false)
		end,
		GetModel = function()
			return function(arg_218_0, arg_218_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x91753B18CD62F5B7"
				}):GetModel(arg_218_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x664AC7816A3F5271", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x91753B18CD62F5B7"
})

return var_0_0
