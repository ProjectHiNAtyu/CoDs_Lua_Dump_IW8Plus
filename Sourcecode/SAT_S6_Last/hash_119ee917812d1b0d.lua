local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF518FC403EC8607D"] = require(@a"0x04B5D16DB79FE8C6"),
		[@x"0x8258010A9F149FD1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC502D13F2F2B55D4",
				@x"0x8258010A9F149FD1"
			}, nil)
		end,
		[@x"0x7DD8F59BB67F105E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC502D13F2F2B55D4",
				@x"0x7DD8F59BB67F105E"
			}, 0)
		end,
		[@x"0xBFF034E2E3EAE8CB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xC502D13F2F2B55D4",
				@x"0xBFF034E2E3EAE8CB"
			}, WEAPON[@x"0x47B41B9248AD6A51"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"]), "")
		end,
		[@x"0x78579725A45B53C3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xC502D13F2F2B55D4",
				@x"0x78579725A45B53C3"
			}, FILTER[@x"0xA0B144E80D0D3C54"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x8258010A9F149FD1"], "item_ref"), "")
		end,
		[@x"0xB0CD6666CC11E12E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC502D13F2F2B55D4",
				@x"0xB0CD6666CC11E12E"
			}, nil)
		end,
		[@x"0x3E0E08199B1E83F9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC502D13F2F2B55D4",
				@x"0x3E0E08199B1E83F9"
			}, 0)
		end,
		[@x"0x870A7C244FB42727"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xC502D13F2F2B55D4",
				@x"0x870A7C244FB42727"
			}, WEAPON[@x"0x47B41B9248AD6A51"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"]), "")
		end,
		[@x"0x2015ABAF62756A9F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0xC502D13F2F2B55D4",
				@x"0x2015ABAF62756A9F"
			}, FILTER[@x"0xA0B144E80D0D3C54"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"], "item_ref"), "")
		end,
		[@x"0x2ACE0426DCD160A1"] = function()
			return (Lazy.Array.new(function(arg_11_0)
				return Lazy.Table.new({
					[@x"0xDDF3CF956C6B0BF9"] = function()
						return (Lazy.Array.new(function(arg_13_0)
							return Lazy.Table.new({
								[@x"0xDBFF4CC56C2092F0"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0xDDF3CF956C6B0BF9",
										arg_13_0,
										@x"0xDBFF4CC56C2092F0"
									}, nil)
								end,
								[@x"0xD481E2CDE9D8997B"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0xDDF3CF956C6B0BF9",
										arg_13_0,
										@x"0xD481E2CDE9D8997B"
									}, nil)
								end,
								[@x"0xDC39F961E63B80B7"] = function()
									return Lazy.Table.new({
										[@x"0x63A56EF37819B0CA"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0xDDF3CF956C6B0BF9",
												arg_13_0,
												@x"0xDC39F961E63B80B7",
												@x"0x63A56EF37819B0CA"
											}, "")
										end,
										[@x"0xE983919C211B9E49"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDDF3CF956C6B0BF9"][arg_13_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
											}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDDF3CF956C6B0BF9"][arg_13_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
										end,
										[@x"0xF55059F08145897E"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0xDDF3CF956C6B0BF9",
												arg_13_0,
												@x"0xDC39F961E63B80B7",
												@x"0xF55059F08145897E"
											}, 10595660)
										end,
										[@x"0x13F6F02C81DDFDFB"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDDF3CF956C6B0BF9"][arg_13_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
											}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDDF3CF956C6B0BF9"][arg_13_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
										end,
										[@x"0xBAE8403835F8A1FE"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDDF3CF956C6B0BF9"][arg_13_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
											}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDDF3CF956C6B0BF9"][arg_13_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
										end,
										GetModel = function()
											return function(arg_23_0, arg_23_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0xC502D13F2F2B55D4",
													@x"0x2ACE0426DCD160A1",
													arg_11_0,
													@x"0xDDF3CF956C6B0BF9",
													arg_13_0,
													@x"0xDC39F961E63B80B7"
												}):GetModel(arg_23_1)
											end
										end
									})
								end,
								[@x"0xFA04F4EF1995407E"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0xDDF3CF956C6B0BF9",
										arg_13_0,
										@x"0xFA04F4EF1995407E"
									}, "")
								end,
								[@x"0xA79439EF7BFA9C2D"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0xDDF3CF956C6B0BF9",
										arg_13_0,
										@x"0xA79439EF7BFA9C2D"
									}, PAGEDBATTLEPASS[@x"0x7AA1556F758DE2F3"][@x"0xE7F2A8FDB358E5E0"])
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0xDDF3CF956C6B0BF9",
									@x"0xB1E5E28E4479A274"
								}, 1)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDDF3CF956C6B0BF9"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_29_0, arg_29_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0xDDF3CF956C6B0BF9"
									}):GetModel(arg_29_1)
								end
							end
						}))
					end,
					[@x"0x8613B4B104EAEE0C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0x8613B4B104EAEE0C"
						}, 0)
					end,
					[@x"0x5BC54E1FE2A53ECE"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0x5BC54E1FE2A53ECE"
						}, "")
					end,
					[@x"0xF8F635F7C7815F7A"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0xF8F635F7C7815F7A"
						}, @a"0x0000000000000000")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_43_0, arg_43_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_43_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x535BD91B0BF933C4"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xF8F635F7C7815F7A"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
						}, {
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0x66655DCA2C3E8A12"
						}, WEAPON[@x"0x562799A7F94E8055"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xF8F635F7C7815F7A"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), nil)
					end,
					[@x"0xF37FB4774EE6BC66"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0xF37FB4774EE6BC66"
						}, "")
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0xC24379B55529AC49"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2D21D7CD66BD5A5D"
								}, "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2AB612888528489A"
								}, @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xF8F635F7C7815F7A"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, WEAPON[@x"0x304B27CA4F146B1A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xF8F635F7C7815F7A"]), false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xA80CC1FA28180843"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_70_0, arg_70_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_70_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, WEAPON[@x"0xBBBE5BBD01D4C167"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), 16777215)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, WEAPON[@x"0x84B61EE38669A073"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_82_0, arg_82_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_82_1)
								end
							end
						})
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_88_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_88_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_88_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_88_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_88_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_88_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_88_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_88_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_88_0][@x"0xB38911802647CFED"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_88_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_88_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_88_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x65BD4931568B0AF6",
											@x"0xC502D13F2F2B55D4",
											@x"0x2ACE0426DCD160A1",
											arg_11_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_99_0, arg_99_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0x2ACE0426DCD160A1",
												arg_11_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_99_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_101_0, arg_101_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_101_1)
								end
							end
						})
					end,
					[@x"0xE9FFBBB6913E3108"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1",
							arg_11_0,
							@x"0xE9FFBBB6913E3108"
						}, 0)
					end,
					[@x"0x1532E00D882EC6F2"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x535BD91B0BF933C4"]
						}, WEAPON[@x"0x280F320660565B72"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x535BD91B0BF933C4"]), "")
					end,
					[@x"0xF40CC33EF2E8A584"] = function()
						return (Lazy.Array.new(function(arg_105_0)
							return Lazy.Table.new({
								[@x"0x6210E7E5FCEAFD23"] = function()
									return LUI.LightFilterDataSource.new({
										_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x535BD91B0BF933C4"]
									}, WEAPON[@x"0x42231AA2174782CE"](arg_105_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0x535BD91B0BF933C4"]), "")
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0x2ACE0426DCD160A1",
									arg_11_0,
									@x"0xF40CC33EF2E8A584",
									@x"0xB1E5E28E4479A274"
								}, 10)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(10, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xF40CC33EF2E8A584"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][arg_11_0][@x"0xF40CC33EF2E8A584"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_110_0, arg_110_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0x2ACE0426DCD160A1",
										arg_11_0,
										@x"0xF40CC33EF2E8A584"
									}):GetModel(arg_110_1)
								end
							end
						}))
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0xC502D13F2F2B55D4",
						@x"0x2ACE0426DCD160A1",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x2ACE0426DCD160A1"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_114_0, arg_114_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0x2ACE0426DCD160A1"
						}):GetModel(arg_114_1)
					end
				end
			}))
		end,
		[@x"0xCA02BA9B162322AD"] = function()
			return (Lazy.Array.new(function(arg_116_0)
				return Lazy.Table.new({
					[@x"0xDDF3CF956C6B0BF9"] = function()
						return (Lazy.Array.new(function(arg_118_0)
							return Lazy.Table.new({
								[@x"0xDBFF4CC56C2092F0"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
										@x"0xDDF3CF956C6B0BF9",
										arg_118_0,
										@x"0xDBFF4CC56C2092F0"
									}, nil)
								end,
								[@x"0xD481E2CDE9D8997B"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
										@x"0xDDF3CF956C6B0BF9",
										arg_118_0,
										@x"0xD481E2CDE9D8997B"
									}, nil)
								end,
								[@x"0xDC39F961E63B80B7"] = function()
									return Lazy.Table.new({
										[@x"0x63A56EF37819B0CA"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
												@x"0xDDF3CF956C6B0BF9",
												arg_118_0,
												@x"0xDC39F961E63B80B7",
												@x"0x63A56EF37819B0CA"
											}, "")
										end,
										[@x"0xE983919C211B9E49"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDDF3CF956C6B0BF9"][arg_118_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
											}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDDF3CF956C6B0BF9"][arg_118_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
										end,
										[@x"0xF55059F08145897E"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
												@x"0xDDF3CF956C6B0BF9",
												arg_118_0,
												@x"0xDC39F961E63B80B7",
												@x"0xF55059F08145897E"
											}, 10595660)
										end,
										[@x"0x13F6F02C81DDFDFB"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDDF3CF956C6B0BF9"][arg_118_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
											}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDDF3CF956C6B0BF9"][arg_118_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
										end,
										[@x"0xBAE8403835F8A1FE"] = function()
											return LUI.LightFilterDataSource.new({
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDDF3CF956C6B0BF9"][arg_118_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
											}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDDF3CF956C6B0BF9"][arg_118_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
										end,
										GetModel = function()
											return function(arg_128_0, arg_128_1)
												return LUI.DataSourceInGlobalModel.new({
													@x"0x65BD4931568B0AF6",
													@x"0xC502D13F2F2B55D4",
													@x"0xCA02BA9B162322AD",
													arg_116_0,
													@x"0xDDF3CF956C6B0BF9",
													arg_118_0,
													@x"0xDC39F961E63B80B7"
												}):GetModel(arg_128_1)
											end
										end
									})
								end,
								[@x"0xFA04F4EF1995407E"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
										@x"0xDDF3CF956C6B0BF9",
										arg_118_0,
										@x"0xFA04F4EF1995407E"
									}, "")
								end,
								[@x"0xA79439EF7BFA9C2D"] = function()
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
										@x"0xDDF3CF956C6B0BF9",
										arg_118_0,
										@x"0xA79439EF7BFA9C2D"
									}, PAGEDBATTLEPASS[@x"0x7AA1556F758DE2F3"][@x"0xE7F2A8FDB358E5E0"])
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0xDDF3CF956C6B0BF9",
									@x"0xB1E5E28E4479A274"
								}, 1)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDDF3CF956C6B0BF9"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_134_0, arg_134_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
										@x"0xDDF3CF956C6B0BF9"
									}):GetModel(arg_134_1)
								end
							end
						}))
					end,
					[@x"0x8613B4B104EAEE0C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0xCA02BA9B162322AD",
							arg_116_0,
							@x"0x8613B4B104EAEE0C"
						}, 0)
					end,
					[@x"0x5BC54E1FE2A53ECE"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0xCA02BA9B162322AD",
							arg_116_0,
							@x"0x5BC54E1FE2A53ECE"
						}, "")
					end,
					[@x"0xF8F635F7C7815F7A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"]
						}, WEAPON[@x"0x69EB3006B8676A59"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"]), @a"0x0000000000000000")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_148_0, arg_148_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_148_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x8613B4B104EAEE0C"]
						}, WEAPON[@x"0xF18C8240C96208C6"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x8613B4B104EAEE0C"]), nil)
					end,
					[@x"0xF37FB4774EE6BC66"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"]
						}, WEAPON[@x"0x328BEE8D05DFB84F"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"]), "")
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0xC24379B55529AC49"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2D21D7CD66BD5A5D"
								}, "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2AB612888528489A"
								}, @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xF8F635F7C7815F7A"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, WEAPON[@x"0x304B27CA4F146B1A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xF8F635F7C7815F7A"]), false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_175_0, arg_175_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_175_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0xCA02BA9B162322AD",
							arg_116_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0xCA02BA9B162322AD",
							arg_116_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0xCA02BA9B162322AD",
							arg_116_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0xCA02BA9B162322AD",
							arg_116_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, WEAPON[@x"0xBBBE5BBD01D4C167"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), 16777215)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, WEAPON[@x"0x84B61EE38669A073"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_187_0, arg_187_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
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
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_193_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_193_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_193_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_193_0][@x"0xB38911802647CFED"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_193_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_193_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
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
											@x"0x65BD4931568B0AF6",
											@x"0xC502D13F2F2B55D4",
											@x"0xCA02BA9B162322AD",
											arg_116_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_204_0, arg_204_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x65BD4931568B0AF6",
												@x"0xC502D13F2F2B55D4",
												@x"0xCA02BA9B162322AD",
												arg_116_0,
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
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_206_1)
								end
							end
						})
					end,
					[@x"0xE9FFBBB6913E3108"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0xCA02BA9B162322AD",
							arg_116_0,
							@x"0xE9FFBBB6913E3108"
						}, 0)
					end,
					[@x"0x1532E00D882EC6F2"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"]
						}, WEAPON[@x"0x280F320660565B72"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"]), "")
					end,
					[@x"0xF40CC33EF2E8A584"] = function()
						return (Lazy.Array.new(function(arg_210_0)
							return Lazy.Table.new({
								[@x"0x6210E7E5FCEAFD23"] = function()
									return LUI.LightFilterDataSource.new({
										_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"]
									}, WEAPON[@x"0x42231AA2174782CE"](arg_210_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0x535BD91B0BF933C4"]), "")
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x65BD4931568B0AF6",
									@x"0xC502D13F2F2B55D4",
									@x"0xCA02BA9B162322AD",
									arg_116_0,
									@x"0xF40CC33EF2E8A584",
									@x"0xB1E5E28E4479A274"
								}, 10)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(10, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xF40CC33EF2E8A584"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][arg_116_0][@x"0xF40CC33EF2E8A584"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_215_0, arg_215_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x65BD4931568B0AF6",
										@x"0xC502D13F2F2B55D4",
										@x"0xCA02BA9B162322AD",
										arg_116_0,
										@x"0xF40CC33EF2E8A584"
									}):GetModel(arg_215_1)
								end
							end
						}))
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x65BD4931568B0AF6",
						@x"0xC502D13F2F2B55D4",
						@x"0xCA02BA9B162322AD",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xCA02BA9B162322AD"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_219_0, arg_219_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x65BD4931568B0AF6",
							@x"0xC502D13F2F2B55D4",
							@x"0xCA02BA9B162322AD"
						}):GetModel(arg_219_1)
					end
				end
			}))
		end,
		[@x"0xA4B544F1D46276E7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xC502D13F2F2B55D4",
				@x"0xA4B544F1D46276E7"
			}, FrontEndScene.ClientWeapons.Preview)
		end,
		GetModel = function()
			return function(arg_222_0, arg_222_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0xC502D13F2F2B55D4"
				}):GetModel(arg_222_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x119EE917812D1B0D", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0xC502D13F2F2B55D4"
})

return var_0_0
