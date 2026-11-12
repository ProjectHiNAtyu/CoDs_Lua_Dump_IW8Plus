local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x5E1971B307234FA0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x5E1971B307234FA0"
			}, "none")
		end,
		[@x"0xCD004BA671D19328"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0xCD004BA671D19328"
			}, @a"0x0C0A944FD8921418")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.EmptyCommand)
		end,
		[@x"0x2D21D7CD66BD5A5D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xC4BCADBA8E631B86"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x1E4DCABB23B78E0B"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x2D21D7CD66BD5A5D"
			}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x9CD9C01B3078F112"](i, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xC4BCADBA8E631B86"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x1E4DCABB23B78E0B"]), "")
		end,
		[@x"0x40C5F8104D76CC15"] = require(@a"0x02040A6699CA8789"),
		[@x"0x3FD3555AE0C9B5C4"] = function()
			return (Lazy.Array.new(function(arg_8_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_21_0, arg_21_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x3FD3555AE0C9B5C4",
										arg_8_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_21_1)
								end
							end
						})
					end,
					[@x"0x6ABF6D9EF51F0E38"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x6ABF6D9EF51F0E38"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x2F4703619C4E0EE4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x2F4703619C4E0EE4"
						}, "")
					end,
					[@x"0xC258AC6DF5261AB8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0xC258AC6DF5261AB8"
						}, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
					end,
					[@x"0x86E9702465E467E6"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xE5C326A77ECC191B"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x87CFB625A36CFC5F"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xCFD47D33B5ED961F"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xF5A427E7BE55AFD8"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"], LOADOUT[@x"0x11E20C28E6925869"][@x"0x3FD3555AE0C9B5C4"]), "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xECCE30734ADBBC39"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"], LOADOUT[@x"0x11E20C28E6925869"][@x"0x3FD3555AE0C9B5C4"]), "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x4F3BC35B0C2A9309"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"], LOADOUT[@x"0x11E20C28E6925869"][@x"0x3FD3555AE0C9B5C4"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_52_0, arg_52_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x3FD3555AE0C9B5C4",
										arg_8_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_52_1)
								end
							end
						})
					end,
					[@x"0xC3B40DB915AA67CD"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x55C9FCA91067D568"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x6BCD460C8737E21B"
						}, true)
					end,
					[@x"0x689855F060249C15"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x689855F060249C15"
						}, false)
					end,
					[@x"0x85FA6B2A9DC52236"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x85FA6B2A9DC52236"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x3971AEB949A733CF"]
						}, {
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x3971AEB949A733CF"
						}, Restrictions[@x"0x8F4FFE19F4438574"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x3971AEB949A733CF"]), false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xDC0A31E82E5BAD84"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0xDC0A31E82E5BAD84"
						}, "")
					end,
					[@x"0x9DE543933E6E703A"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x33B55A63BF4AD359"]
						}, {
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x9DE543933E6E703A"
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x31D39A1AD3814561"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"], nil, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x33B55A63BF4AD359"]), "")
					end,
					[@x"0x23C86ECBACF3C467"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]
						}, SUPER[@x"0x1AD9AEA41035D301"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]), Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
					end,
					[@x"0x7C5A27735E8C8C00"] = function()
						return Lazy.Table.new({
							[@x"0x12A419408D9ED500"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x12A419408D9ED500"
								}, "")
							end,
							[@x"0x53FE3500CA90AB53"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x53FE3500CA90AB53"
								}, false)
							end,
							[@x"0x34A8B84AD6E80207"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x34A8B84AD6E80207"
								}, false)
							end,
							[@x"0x08CE818890B727C9"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x08CE818890B727C9"
								}, false)
							end,
							[@x"0x56136A5CD3C90A7B"] = function()
								return (Lazy.Array.new(function(arg_69_0)
									return Lazy.Table.new({
										[@x"0xFE45681F9B784BD8"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_69_0,
												@x"0xFE45681F9B784BD8"
											}, false)
										end,
										[@x"0xF32431D08992B7C8"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_69_0,
												@x"0xF32431D08992B7C8"
											}, false)
										end,
										[@x"0x3129149EE75BD952"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_69_0,
												@x"0x3129149EE75BD952"
											}, false)
										end,
										[@x"0xE5805852EF9B877B"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_69_0,
												@x"0xE5805852EF9B877B"
											}, false)
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x7C5A27735E8C8C00",
											@x"0x56136A5CD3C90A7B",
											@x"0xB1E5E28E4479A274"
										}, 1)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x7C5A27735E8C8C00"][@x"0x56136A5CD3C90A7B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x7C5A27735E8C8C00"][@x"0x56136A5CD3C90A7B"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_77_0, arg_77_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B"
											}):GetModel(arg_77_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_79_0, arg_79_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x3FD3555AE0C9B5C4",
										arg_8_0,
										@x"0x7C5A27735E8C8C00"
									}):GetModel(arg_79_1)
								end
							end
						})
					end,
					[@x"0x99B69A9DF3E81AA2"] = function()
						return Lazy.Table.new({
							[@x"0xDACEFB4AC5293320"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0xD332EE9B1839FDC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]), @a"0x0000000000000000")
							end,
							[@x"0x5D525A177ABF9E24"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0x40EAEFBE3D26579E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]), "")
							end,
							[@x"0x31ADC8E93100B78E"] = function()
								return Lazy.Table.new({
									[@x"0x0416BE031A622C91"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x31ADC8E93100B78E",
											@x"0x0416BE031A622C91"
										}, "")
									end,
									[@x"0x2D21D7CD66BD5A5D"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0x2AB612888528489A"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0xE490F8C04CA5D690"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), false)
									end,
									[@x"0x5941536F0F84A627"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), false)
									end,
									[@x"0xDAB83A8CC61E6325"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), 0)
									end,
									[@x"0xBF1DF1F49E4FA5FA"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), "")
									end,
									[@x"0xB48F78C62CAB376F"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									GetModel = function()
										return function(arg_93_0, arg_93_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0x31ADC8E93100B78E"
											}):GetModel(arg_93_1)
										end
									end
								})
							end,
							[@x"0x66655DCA2C3E8A12"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x66655DCA2C3E8A12"
								}, ProContentUtils[@x"0xF669C6D713D24820"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), nil)
							end,
							[@x"0x4171CE3B7CADB207"] = function()
								return Lazy.Table.new({
									[@x"0xC24379B55529AC49"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x063AC1990BE05DAE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0x2D21D7CD66BD5A5D"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x2D21D7CD66BD5A5D"
										}, "")
									end,
									[@x"0x2AB612888528489A"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5E09C11ABAEF610B"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x2AB612888528489A"
										}, ProContentUtils[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5E09C11ABAEF610B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], @a"0x3F416BEC0574FF6D"), @a"0x0000000000000000")
									end,
									[@x"0xA4E51856D4EAA6A6"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xA4E51856D4EAA6A6"
										}, @a"0x0000000000000000")
									end,
									[@x"0x56BB960A8270DAFE"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x56BB960A8270DAFE"
										}, @a"0x0000000000000000")
									end,
									[@x"0x3CDC83146EFFFBBA"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x3CDC83146EFFFBBA"
										}, false)
									end,
									[@x"0x6A47B4375F59A6EB"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
										}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
									end,
									[@x"0x200B683C98B9B2A3"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x200B683C98B9B2A3"
										}, false)
									end,
									[@x"0xABBA7339EAC57302"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xABBA7339EAC57302"
										}, false)
									end,
									[@x"0x44B612BA739B38F0"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0xB6CC8AF4014D013D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), false)
									end,
									[@x"0x9ECE145766C045B8"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x9ECE145766C045B8"
										}, false)
									end,
									[@x"0x62DFA8C003416AC8"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
									end,
									[@x"0x9D6104A2BA193051"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x9D6104A2BA193051"
										}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
									end,
									[@x"0x84F9255EE66B257B"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]
										}, ProContentUtils[@x"0x305DA6763B2C2D91"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]), "")
									end,
									[@x"0xEA0EF22A81C4C703"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x106CE219F2855792"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), LOOT.itemTypes.OPERATOR)
									end,
									[@x"0xDAB83A8CC61E6325"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xDAB83A8CC61E6325"
										}, "")
									end,
									[@x"0x13F7F88579FB3955"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
									end,
									[@x"0xEB0A800C1994E04F"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
											_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xEB0A800C1994E04F"
										}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
									end,
									[@x"0xE1B0B3C4C04D7269"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
									end,
									[@x"0xCC0BA287271F7551"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
									end,
									[@x"0xEE63AAAD45B1B116"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xEE63AAAD45B1B116"
										}, "")
									end,
									[@x"0xB48F78C62CAB376F"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xB48F78C62CAB376F"
										}, "")
									end,
									GetModel = function()
										return function(arg_119_0, arg_119_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0x4171CE3B7CADB207"
											}):GetModel(arg_119_1)
										end
									end
								})
							end,
							[@x"0x41BB6BC72AF24F91"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
								}, ProContentUtils[@x"0x1D884BD44C450EB0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0x6BCD460C8737E21B"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x6BCD460C8737E21B"
								}, false)
							end,
							[@x"0x305BB26B73B85755"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x305BB26B73B85755"
								}, ProContentUtils[@x"0xFCB2638A8DEC4740"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x3971AEB949A733CF"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x3971AEB949A733CF"
								}, ProContentUtils[@x"0x9D5898277973A8FF"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5E09C11ABAEF610B"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xF2726EE8FB2BF1CF"]
								}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xC48A07AB6AA11C6C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xF2726EE8FB2BF1CF"], 1), false)
							end,
							[@x"0x759640AB1B85567B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x759640AB1B85567B"
								}, nil)
							end,
							[@x"0x535BD91B0BF933C4"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xF552623BFA1CC52B"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xF2726EE8FB2BF1CF"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x06C8305C95BEBEE4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]), 0)
							end,
							[@x"0xC96DD4AB25CA23AA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x798AEF79C7390237"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0x55EDDC88C0BC7836"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF8C919A3FDF3D005"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0xDC39F961E63B80B7"] = function()
								return Lazy.Table.new({
									[@x"0x63A56EF37819B0CA"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0xDC39F961E63B80B7",
											@x"0x63A56EF37819B0CA"
										}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
									end,
									[@x"0xE983919C211B9E49"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
									end,
									[@x"0xF55059F08145897E"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0xDC39F961E63B80B7",
											@x"0xF55059F08145897E"
										}, 10595660)
									end,
									[@x"0x13F6F02C81DDFDFB"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
									end,
									[@x"0xBAE8403835F8A1FE"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
									end,
									GetModel = function()
										return function(arg_137_0, arg_137_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0xDC39F961E63B80B7"
											}):GetModel(arg_137_1)
										end
									end
								})
							end,
							[@x"0x14E294A5489D19DB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0x55433CE117094FE2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]), nil)
							end,
							[@x"0x5D781BFF7B0380BE"] = function()
								return Lazy.Table.new({
									[@x"0xC2FB6ACE4043B0AB"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x5D781BFF7B0380BE",
											@x"0xC2FB6ACE4043B0AB"
										}, 0)
									end,
									[@x"0x4E026B86B8D5D1B7"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
										}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
									end,
									[@x"0x0278A3CD2B4F0689"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x5D781BFF7B0380BE",
											@x"0x0278A3CD2B4F0689"
										}, "")
									end,
									[@x"0x0E04368ECDFAB9DF"] = function()
										return (Lazy.Array.new(function(arg_144_0)
											return Lazy.Table.new({
												[@x"0xC64DAE956B5F6133"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x3FD3555AE0C9B5C4",
														arg_8_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_144_0,
														@x"0xC64DAE956B5F6133"
													}, false)
												end,
												[@x"0x103DDD866B4F2C25"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x3FD3555AE0C9B5C4",
														arg_8_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_144_0,
														@x"0x103DDD866B4F2C25"
													}, false)
												end,
												[@x"0xB38911802647CFED"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x3FD3555AE0C9B5C4",
														arg_8_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_144_0,
														@x"0xB38911802647CFED"
													}, 0)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x3FD3555AE0C9B5C4",
														arg_8_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_144_0,
														@x"0xF9909144862249C6"
													}, 0)
												end,
												[@x"0xBAC8300EBFFAC996"] = function()
													return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
														_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_144_0][@x"0xB38911802647CFED"],
														_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_144_0][@x"0xF9909144862249C6"]
													}, {
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x3FD3555AE0C9B5C4",
														arg_8_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_144_0,
														@x"0xBAC8300EBFFAC996"
													}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_144_0][@x"0xB38911802647CFED"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_144_0][@x"0xF9909144862249C6"]), 0)
												end,
												[@x"0x5AA417222E7B0C6C"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x3FD3555AE0C9B5C4",
														arg_8_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_144_0,
														@x"0x5AA417222E7B0C6C"
													}, "")
												end,
												[@x"0xB48F78C62CAB376F"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x3FD3555AE0C9B5C4",
														arg_8_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_144_0,
														@x"0xB48F78C62CAB376F"
													}, "")
												end
											})
										end, {
											[@x"0xB1E5E28E4479A274"] = function()
												return LUI.DataSourceInControllerModel.new({
													@x"0x08A94A07B5502CF8",
													@x"0x294FA1B3F0F5F070",
													@x"0xB74AFD27AB73F761",
													@x"0x3FD3555AE0C9B5C4",
													arg_8_0,
													@x"0x99B69A9DF3E81AA2",
													@x"0x5D781BFF7B0380BE",
													@x"0x0E04368ECDFAB9DF",
													@x"0xB1E5E28E4479A274"
												}, 3)
											end,
											[@x"0x3EB72F3D9E8EC417"] = function()
												return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
											end,
											GetModel = function()
												return function(arg_155_0, arg_155_1)
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x3FD3555AE0C9B5C4",
														arg_8_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF"
													}):GetModel(arg_155_1)
												end
											end
										}))
									end,
									GetModel = function()
										return function(arg_157_0, arg_157_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0x5D781BFF7B0380BE"
											}):GetModel(arg_157_1)
										end
									end
								})
							end,
							[@x"0xA7170C48C17E38A0"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0xDACEFB4AC5293320"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0xA7170C48C17E38A0"
								}, ProContentUtils[@x"0xA31656E002A1CDEC"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x99B69A9DF3E81AA2"][@x"0xDACEFB4AC5293320"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_160_0, arg_160_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x3FD3555AE0C9B5C4",
										arg_8_0,
										@x"0x99B69A9DF3E81AA2"
									}):GetModel(arg_160_1)
								end
							end
						})
					end,
					[@x"0xF2726EE8FB2BF1CF"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x06C8305C95BEBEE4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]), 0)
					end,
					[@x"0xC96DD4AB25CA23AA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x798AEF79C7390237"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]), 0)
					end,
					[@x"0x55EDDC88C0BC7836"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF8C919A3FDF3D005"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]), 0)
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_171_0, arg_171_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x3FD3555AE0C9B5C4",
										arg_8_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_171_1)
								end
							end
						})
					end,
					[@x"0x33B55A63BF4AD359"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x33B55A63BF4AD359"
						}, 0)
					end,
					[@x"0x4083E22D13C2FBA4"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]
						}, SUPER[@x"0x321D1672949E1C4C"][@x"0x0F1F3956B1199EFE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x89E9C01960F4C582"]), SUPER.RechargeSpeed.NONE)
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x89E9C01960F4C582"
						}, "")
					end,
					[@x"0x14E294A5489D19DB"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x14E294A5489D19DB"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0x9154EE98ECA574A7"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xA6E3CAAC3A266D56"]
						}, {
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x9154EE98ECA574A7"
						}, WildcardUtility[@x"0x16BAC2D655ED71DA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0xC258AC6DF5261AB8"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xA6E3CAAC3A266D56"]), false)
					end,
					[@x"0xEE63AAAD45B1B116"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0xEE63AAAD45B1B116"
						}, LOADOUT[@x"0x11E20C28E6925869"][@x"0xEBADA5168620C5FE"])
					end,
					[@x"0x143DEE9355C0DB9D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x143DEE9355C0DB9D"
						}, nil)
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x3FD3555AE0C9B5C4",
									arg_8_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_184_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_184_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_184_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_184_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_184_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_184_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_184_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_184_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_184_0][@x"0xB38911802647CFED"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_184_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_184_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_184_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x3FD3555AE0C9B5C4",
											arg_8_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][arg_8_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_195_0, arg_195_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x3FD3555AE0C9B5C4",
												arg_8_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_195_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_197_0, arg_197_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x3FD3555AE0C9B5C4",
										arg_8_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_197_1)
								end
							end
						})
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0xB48F78C62CAB376F"
						}, "")
					end,
					[@x"0x76A436FB7896F496"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4",
							arg_8_0,
							@x"0x76A436FB7896F496"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0x294FA1B3F0F5F070",
						@x"0xB74AFD27AB73F761",
						@x"0x3FD3555AE0C9B5C4",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x3FD3555AE0C9B5C4"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_203_0, arg_203_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x3FD3555AE0C9B5C4"
						}):GetModel(arg_203_1)
					end
				end
			}))
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0xAF4B3C2DF0B15AC2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0xAF4B3C2DF0B15AC2"
			}, false)
		end,
		[@x"0x399BE158B7B82972"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x102E2AC61A8F5910"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xE0B2A639EF416F63"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x399BE158B7B82972"
			}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xB68D34EE2B72484F"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x102E2AC61A8F5910"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xE0B2A639EF416F63"]), false)
		end,
		[@x"0xE0B2A639EF416F63"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0xE0B2A639EF416F63"
			}, false)
		end,
		[@x"0x200B683C98B9B2A3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x200B683C98B9B2A3"
			}, false)
		end,
		[@x"0x1E4DCABB23B78E0B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x1E4DCABB23B78E0B"
			}, FILTER[@x"0xA119900DCA13FCD0"](i, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"]), false)
		end,
		[@x"0x417FEAA27A4C12D1"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x102E2AC61A8F5910"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xE0B2A639EF416F63"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x417FEAA27A4C12D1"
			}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x42B702AA4991E80A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x102E2AC61A8F5910"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xE0B2A639EF416F63"]), false)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x5FF1630620A42C71"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x417FEAA27A4C12D1"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x399BE158B7B82972"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x5FF1630620A42C71"
			}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xF6CCAB83439823E0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x417FEAA27A4C12D1"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x399BE158B7B82972"]), false)
		end,
		[@x"0x3E7884BF4F412C6F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x3E7884BF4F412C6F"
			}, "")
		end,
		[@x"0xFD857E1902D4BD5C"] = function()
			return (Lazy.Array.new(function(arg_215_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C",
							arg_215_0,
							@x"0xC12270A26097E1C0"
						}, "")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_227_0, arg_227_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0xFD857E1902D4BD5C",
										arg_215_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_227_1)
								end
							end
						})
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C",
							arg_215_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0xA4AD30493748BF71"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C",
							arg_215_0,
							@x"0xA4AD30493748BF71"
						}, false)
					end,
					[@x"0xBD0B18B5A9674243"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]
						}, STREAK[@x"0x92FFC2D253331B49"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]), @x"0x0000000000000000")
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x063AC1990BE05DAE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"])
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2AB612888528489A"
								}, LOOT[@x"0xCC2B605DB3560878"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB3DB767F72BF2FD0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xA5AFB9827C4B0189"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, STREAK[@x"0x87344ADCD8307E5E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xA5AFB9827C4B0189"]), false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xB6CC8AF4014D013D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.STREAK)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]
								}, STREAK[@x"0xFBFBD096B63B463A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]), "")
							end,
							GetModel = function()
								return function(arg_255_0, arg_255_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0xFD857E1902D4BD5C",
										arg_215_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_255_1)
								end
							end
						})
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C",
							arg_215_0,
							@x"0x6BCD460C8737E21B"
						}, true)
					end,
					[@x"0xAD7B54EE4BF60722"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
						}, LOOT[@x"0xE205D20F09FCE0E7"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]
						}, LeaguePlayUtils[@x"0xE78CEB8DD1C2A44B"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]), false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C",
							arg_215_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0xB7CCE0A970FD3CB9"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
						}, {
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C",
							arg_215_0,
							@x"0xB7CCE0A970FD3CB9"
						}, STREAK[@x"0xFEA12AF5B315698A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C",
							arg_215_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xA2EF951427A36CAD"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]
						}, FILTER[@x"0xA619C21237C105CB"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]), @x"0x0000000000000000")
					end,
					[@x"0x7BFF3D8DB7BB109E"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C",
							arg_215_0,
							@x"0x7BFF3D8DB7BB109E"
						}, "")
					end,
					[@x"0x5392630D3CF3F86B"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
						}, LOOT[@x"0x5DE762817035A5AD"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), "")
					end,
					[@x"0xF2726EE8FB2BF1CF"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x06C8305C95BEBEE4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]), 0)
					end,
					[@x"0xC96DD4AB25CA23AA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x798AEF79C7390237"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]), 0)
					end,
					[@x"0x55EDDC88C0BC7836"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF8C919A3FDF3D005"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]), 0)
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_275_0, arg_275_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0xFD857E1902D4BD5C",
										arg_215_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_275_1)
								end
							end
						})
					end,
					[@x"0xDD0A8D4E584A67E6"] = function()
						return Lazy.Table.new({
							[@x"0xDACEFB4AC5293320"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0xD332EE9B1839FDC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"]), @a"0x0000000000000000")
							end,
							[@x"0x5D525A177ABF9E24"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0x40EAEFBE3D26579E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"]), "")
							end,
							[@x"0x31ADC8E93100B78E"] = function()
								return Lazy.Table.new({
									[@x"0x0416BE031A622C91"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x31ADC8E93100B78E",
											@x"0x0416BE031A622C91"
										}, "")
									end,
									[@x"0x2D21D7CD66BD5A5D"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0x2AB612888528489A"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0xE490F8C04CA5D690"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), false)
									end,
									[@x"0x5941536F0F84A627"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), false)
									end,
									[@x"0xDAB83A8CC61E6325"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), 0)
									end,
									[@x"0xBF1DF1F49E4FA5FA"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), "")
									end,
									[@x"0xB48F78C62CAB376F"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									GetModel = function()
										return function(arg_289_0, arg_289_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0xDD0A8D4E584A67E6",
												@x"0x31ADC8E93100B78E"
											}):GetModel(arg_289_1)
										end
									end
								})
							end,
							[@x"0x66655DCA2C3E8A12"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xDD0A8D4E584A67E6",
									@x"0x66655DCA2C3E8A12"
								}, ProContentUtils[@x"0xF669C6D713D24820"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), nil)
							end,
							[@x"0x4171CE3B7CADB207"] = function()
								return Lazy.Table.new({
									[@x"0xC24379B55529AC49"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
										}, ProContentUtils[@x"0xCA47236E906D4A29"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0x2D21D7CD66BD5A5D"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0x2D21D7CD66BD5A5D"
										}, "")
									end,
									[@x"0x2AB612888528489A"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5E09C11ABAEF610B"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0x2AB612888528489A"
										}, ProContentUtils[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5E09C11ABAEF610B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], @a"0x3F416BEC0574FF6D"), @a"0x0000000000000000")
									end,
									[@x"0xA4E51856D4EAA6A6"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0xA4E51856D4EAA6A6"
										}, @a"0x0000000000000000")
									end,
									[@x"0x56BB960A8270DAFE"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0x56BB960A8270DAFE"
										}, @a"0x0000000000000000")
									end,
									[@x"0x3CDC83146EFFFBBA"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0x3CDC83146EFFFBBA"
										}, false)
									end,
									[@x"0x6A47B4375F59A6EB"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
										}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
									end,
									[@x"0x200B683C98B9B2A3"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0x200B683C98B9B2A3"
										}, ProContentUtils[@x"0xBD04E9A57E6BFD9C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"]), false)
									end,
									[@x"0xABBA7339EAC57302"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0xABBA7339EAC57302"
										}, false)
									end,
									[@x"0x44B612BA739B38F0"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0xB6CC8AF4014D013D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), false)
									end,
									[@x"0x9ECE145766C045B8"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0x9ECE145766C045B8"
										}, false)
									end,
									[@x"0x62DFA8C003416AC8"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
									end,
									[@x"0x9D6104A2BA193051"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0x9D6104A2BA193051"
										}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
									end,
									[@x"0x84F9255EE66B257B"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]
										}, ProContentUtils[@x"0x305DA6763B2C2D91"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]), "")
									end,
									[@x"0xEA0EF22A81C4C703"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x106CE219F2855792"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), LOOT.itemTypes.OPERATOR)
									end,
									[@x"0xDAB83A8CC61E6325"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0xDAB83A8CC61E6325"
										}, "")
									end,
									[@x"0x13F7F88579FB3955"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
									end,
									[@x"0xEB0A800C1994E04F"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
											_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0xEB0A800C1994E04F"
										}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
									end,
									[@x"0xE1B0B3C4C04D7269"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
									end,
									[@x"0xCC0BA287271F7551"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
									end,
									[@x"0xEE63AAAD45B1B116"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0xEE63AAAD45B1B116"
										}, "")
									end,
									[@x"0xB48F78C62CAB376F"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x4171CE3B7CADB207",
											@x"0xB48F78C62CAB376F"
										}, "")
									end,
									GetModel = function()
										return function(arg_315_0, arg_315_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0xDD0A8D4E584A67E6",
												@x"0x4171CE3B7CADB207"
											}):GetModel(arg_315_1)
										end
									end
								})
							end,
							[@x"0x41BB6BC72AF24F91"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]
								}, ProContentUtils[@x"0x1D884BD44C450EB0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0x6BCD460C8737E21B"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xDD0A8D4E584A67E6",
									@x"0x6BCD460C8737E21B"
								}, false)
							end,
							[@x"0x305BB26B73B85755"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xDD0A8D4E584A67E6",
									@x"0x305BB26B73B85755"
								}, ProContentUtils[@x"0xFCB2638A8DEC4740"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x3971AEB949A733CF"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xDD0A8D4E584A67E6",
									@x"0x3971AEB949A733CF"
								}, ProContentUtils[@x"0x9D5898277973A8FF"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5E09C11ABAEF610B"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xDD0A8D4E584A67E6",
									@x"0x5E09C11ABAEF610B"
								}, false)
							end,
							[@x"0x759640AB1B85567B"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xDD0A8D4E584A67E6",
									@x"0x759640AB1B85567B"
								}, ProContentUtils[@x"0x5F6A6D9BBEB720B0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]), nil)
							end,
							[@x"0x535BD91B0BF933C4"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xF552623BFA1CC52B"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xF2726EE8FB2BF1CF"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x06C8305C95BEBEE4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0xC96DD4AB25CA23AA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x798AEF79C7390237"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0x55EDDC88C0BC7836"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF8C919A3FDF3D005"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0xDC39F961E63B80B7"] = function()
								return Lazy.Table.new({
									[@x"0x63A56EF37819B0CA"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0xDC39F961E63B80B7",
											@x"0x63A56EF37819B0CA"
										}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
									end,
									[@x"0xE983919C211B9E49"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
									end,
									[@x"0xF55059F08145897E"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0xDC39F961E63B80B7",
											@x"0xF55059F08145897E"
										}, 10595660)
									end,
									[@x"0x13F6F02C81DDFDFB"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
									end,
									[@x"0xBAE8403835F8A1FE"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
									end,
									GetModel = function()
										return function(arg_333_0, arg_333_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0xDD0A8D4E584A67E6",
												@x"0xDC39F961E63B80B7"
											}):GetModel(arg_333_1)
										end
									end
								})
							end,
							[@x"0x14E294A5489D19DB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0x55433CE117094FE2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"]), nil)
							end,
							[@x"0x5D781BFF7B0380BE"] = function()
								return Lazy.Table.new({
									[@x"0xC2FB6ACE4043B0AB"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x5D781BFF7B0380BE",
											@x"0xC2FB6ACE4043B0AB"
										}, 0)
									end,
									[@x"0x4E026B86B8D5D1B7"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
										}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
									end,
									[@x"0x0278A3CD2B4F0689"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0xDD0A8D4E584A67E6",
											@x"0x5D781BFF7B0380BE",
											@x"0x0278A3CD2B4F0689"
										}, "")
									end,
									[@x"0x0E04368ECDFAB9DF"] = function()
										return (Lazy.Array.new(function(arg_340_0)
											return Lazy.Table.new({
												[@x"0xC64DAE956B5F6133"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0xFD857E1902D4BD5C",
														arg_215_0,
														@x"0xDD0A8D4E584A67E6",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_340_0,
														@x"0xC64DAE956B5F6133"
													}, false)
												end,
												[@x"0x103DDD866B4F2C25"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0xFD857E1902D4BD5C",
														arg_215_0,
														@x"0xDD0A8D4E584A67E6",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_340_0,
														@x"0x103DDD866B4F2C25"
													}, false)
												end,
												[@x"0xB38911802647CFED"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0xFD857E1902D4BD5C",
														arg_215_0,
														@x"0xDD0A8D4E584A67E6",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_340_0,
														@x"0xB38911802647CFED"
													}, 0)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0xFD857E1902D4BD5C",
														arg_215_0,
														@x"0xDD0A8D4E584A67E6",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_340_0,
														@x"0xF9909144862249C6"
													}, 0)
												end,
												[@x"0xBAC8300EBFFAC996"] = function()
													return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
														_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_340_0][@x"0xB38911802647CFED"],
														_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_340_0][@x"0xF9909144862249C6"]
													}, {
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0xFD857E1902D4BD5C",
														arg_215_0,
														@x"0xDD0A8D4E584A67E6",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_340_0,
														@x"0xBAC8300EBFFAC996"
													}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_340_0][@x"0xB38911802647CFED"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_340_0][@x"0xF9909144862249C6"]), 0)
												end,
												[@x"0x5AA417222E7B0C6C"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0xFD857E1902D4BD5C",
														arg_215_0,
														@x"0xDD0A8D4E584A67E6",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_340_0,
														@x"0x5AA417222E7B0C6C"
													}, "")
												end,
												[@x"0xB48F78C62CAB376F"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0xFD857E1902D4BD5C",
														arg_215_0,
														@x"0xDD0A8D4E584A67E6",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_340_0,
														@x"0xB48F78C62CAB376F"
													}, "")
												end
											})
										end, {
											[@x"0xB1E5E28E4479A274"] = function()
												return LUI.DataSourceInControllerModel.new({
													@x"0x08A94A07B5502CF8",
													@x"0x294FA1B3F0F5F070",
													@x"0xB74AFD27AB73F761",
													@x"0xFD857E1902D4BD5C",
													arg_215_0,
													@x"0xDD0A8D4E584A67E6",
													@x"0x5D781BFF7B0380BE",
													@x"0x0E04368ECDFAB9DF",
													@x"0xB1E5E28E4479A274"
												}, 3)
											end,
											[@x"0x3EB72F3D9E8EC417"] = function()
												return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
											end,
											GetModel = function()
												return function(arg_351_0, arg_351_1)
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0xFD857E1902D4BD5C",
														arg_215_0,
														@x"0xDD0A8D4E584A67E6",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF"
													}):GetModel(arg_351_1)
												end
											end
										}))
									end,
									GetModel = function()
										return function(arg_353_0, arg_353_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0xDD0A8D4E584A67E6",
												@x"0x5D781BFF7B0380BE"
											}):GetModel(arg_353_1)
										end
									end
								})
							end,
							[@x"0xA7170C48C17E38A0"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0xDACEFB4AC5293320"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xDD0A8D4E584A67E6",
									@x"0xA7170C48C17E38A0"
								}, ProContentUtils[@x"0xA31656E002A1CDEC"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xDD0A8D4E584A67E6"][@x"0xDACEFB4AC5293320"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_356_0, arg_356_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0xFD857E1902D4BD5C",
										arg_215_0,
										@x"0xDD0A8D4E584A67E6"
									}):GetModel(arg_356_1)
								end
							end
						})
					end,
					[@x"0xF2ABA33754E16519"] = function()
						return Lazy.Table.new({
							[@x"0x0BEF0691197C9F78"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xB7CCE0A970FD3CB9"]
								}, STREAK[@x"0x434251F36A042D82"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xB7CCE0A970FD3CB9"]), 0)
							end,
							[@x"0xDBFF4CC56C2092F0"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, STREAK[@x"0xCFCBAE41A644E714"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xEE1082E7B01B6E89"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xF2ABA33754E16519",
									@x"0xEE1082E7B01B6E89"
								}, false)
							end,
							[@x"0x007D903B79C168CA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xB7CCE0A970FD3CB9"]
								}, STREAK[@x"0x434251F36A042D82"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xB7CCE0A970FD3CB9"]), 0)
							end,
							[@x"0x760F2B6D0FC1A281"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]
								}, STREAK[@x"0xD433D240C2285CAF"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xF05ED1AEA6CCD427"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xF2ABA33754E16519"][@x"0x760F2B6D0FC1A281"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xF2ABA33754E16519"][@x"0x2B579324764DB79F"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xF2ABA33754E16519",
									@x"0xF05ED1AEA6CCD427"
								}, STREAK[@x"0x6017E05C748A4277"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xF2ABA33754E16519"][@x"0x760F2B6D0FC1A281"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xF2ABA33754E16519"][@x"0x2B579324764DB79F"]), false)
							end,
							[@x"0x57CF9BCD1C7711F8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]
								}, StreakSelectUtils[@x"0x9591F88B3E844752"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x535BD91B0BF933C4"]), 0)
							end,
							[@x"0x2B579324764DB79F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xB7CCE0A970FD3CB9"]
								}, STREAK[@x"0xD433D240C2285CAF"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0xB7CCE0A970FD3CB9"]), "")
							end,
							[@x"0x4AE46E3510D3F2EC"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0xF2ABA33754E16519",
									@x"0x4AE46E3510D3F2EC"
								}, "")
							end,
							GetModel = function()
								return function(arg_368_0, arg_368_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0xFD857E1902D4BD5C",
										arg_215_0,
										@x"0xF2ABA33754E16519"
									}):GetModel(arg_368_1)
								end
							end
						})
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0xFD857E1902D4BD5C",
									arg_215_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_374_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_374_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_374_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_374_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_374_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_374_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_374_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_374_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_374_0][@x"0xB38911802647CFED"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_374_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_374_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"],
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
											}, {
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_374_0,
												@x"0xB48F78C62CAB376F"
											}, STREAK[@x"0x12047907E054C852"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0xFD857E1902D4BD5C",
											arg_215_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 1)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][arg_215_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_385_0, arg_385_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0xFD857E1902D4BD5C",
												arg_215_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_385_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_387_0, arg_387_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0xFD857E1902D4BD5C",
										arg_215_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_387_1)
								end
							end
						})
					end,
					[@x"0x76A436FB7896F496"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C",
							arg_215_0,
							@x"0x76A436FB7896F496"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0x294FA1B3F0F5F070",
						@x"0xB74AFD27AB73F761",
						@x"0xFD857E1902D4BD5C",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_392_0, arg_392_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0xFD857E1902D4BD5C"
						}):GetModel(arg_392_1)
					end
				end
			}))
		end,
		[@x"0xD53F9363E7AD5F76"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0xD53F9363E7AD5F76"
			}, nil)
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x0000000000000000")
		end,
		[@x"0x47B336476B3ECD2C"] = require(@a"0x665B79E754E0A094"),
		[@x"0x102E2AC61A8F5910"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x102E2AC61A8F5910"
			}, 0)
		end,
		[@x"0x52EF8C0C2140DA22"] = require(@a"0x50A86E227FFB2726"),
		[@x"0x26343B1F9F0871BB"] = function()
			return (Lazy.Array.new(function(arg_397_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_410_0, arg_410_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x26343B1F9F0871BB",
										arg_397_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_410_1)
								end
							end
						})
					end,
					[@x"0x6ABF6D9EF51F0E38"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x6ABF6D9EF51F0E38"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x2F4703619C4E0EE4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x2F4703619C4E0EE4"
						}, "")
					end,
					[@x"0xC258AC6DF5261AB8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0xC258AC6DF5261AB8"
						}, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
					end,
					[@x"0x86E9702465E467E6"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xE5C326A77ECC191B"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x87CFB625A36CFC5F"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xCFD47D33B5ED961F"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xF5A427E7BE55AFD8"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"], LOADOUT[@x"0x11E20C28E6925869"][@x"0xDFC4700DD7103CFD"]), "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2D21D7CD66BD5A5D"
								}, PERK[@x"0xD1DEEC75E7F945C7"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"]), "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x4F3BC35B0C2A9309"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"], LOADOUT[@x"0x11E20C28E6925869"][@x"0xDFC4700DD7103CFD"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.INVALID)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_441_0, arg_441_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x26343B1F9F0871BB",
										arg_397_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_441_1)
								end
							end
						})
					end,
					[@x"0xC3B40DB915AA67CD"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x55C9FCA91067D568"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x689855F060249C15"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x689855F060249C15"
						}, false)
					end,
					[@x"0x85FA6B2A9DC52236"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x85FA6B2A9DC52236"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xDC0A31E82E5BAD84"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0xDC0A31E82E5BAD84"
						}, "")
					end,
					[@x"0x9DE543933E6E703A"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x33B55A63BF4AD359"]
						}, {
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x9DE543933E6E703A"
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x31D39A1AD3814561"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"], nil, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x33B55A63BF4AD359"]), "")
					end,
					[@x"0x23C86ECBACF3C467"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x27BBA2B618DE9594"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]), Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
					end,
					[@x"0x7C5A27735E8C8C00"] = function()
						return Lazy.Table.new({
							[@x"0x12A419408D9ED500"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x12A419408D9ED500"
								}, "")
							end,
							[@x"0x53FE3500CA90AB53"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x53FE3500CA90AB53"
								}, false)
							end,
							[@x"0x34A8B84AD6E80207"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x34A8B84AD6E80207"
								}, false)
							end,
							[@x"0x08CE818890B727C9"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x08CE818890B727C9"
								}, false)
							end,
							[@x"0x56136A5CD3C90A7B"] = function()
								return (Lazy.Array.new(function(arg_458_0)
									return Lazy.Table.new({
										[@x"0xFE45681F9B784BD8"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_458_0,
												@x"0xFE45681F9B784BD8"
											}, false)
										end,
										[@x"0xF32431D08992B7C8"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_458_0,
												@x"0xF32431D08992B7C8"
											}, false)
										end,
										[@x"0x3129149EE75BD952"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_458_0,
												@x"0x3129149EE75BD952"
											}, false)
										end,
										[@x"0xE5805852EF9B877B"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_458_0,
												@x"0xE5805852EF9B877B"
											}, false)
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x7C5A27735E8C8C00",
											@x"0x56136A5CD3C90A7B",
											@x"0xB1E5E28E4479A274"
										}, 1)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x7C5A27735E8C8C00"][@x"0x56136A5CD3C90A7B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x7C5A27735E8C8C00"][@x"0x56136A5CD3C90A7B"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_466_0, arg_466_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B"
											}):GetModel(arg_466_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_468_0, arg_468_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x26343B1F9F0871BB",
										arg_397_0,
										@x"0x7C5A27735E8C8C00"
									}):GetModel(arg_468_1)
								end
							end
						})
					end,
					[@x"0x99B69A9DF3E81AA2"] = function()
						return Lazy.Table.new({
							[@x"0xDACEFB4AC5293320"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0xD332EE9B1839FDC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]), @a"0x0000000000000000")
							end,
							[@x"0x5D525A177ABF9E24"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0x40EAEFBE3D26579E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]), "")
							end,
							[@x"0x31ADC8E93100B78E"] = function()
								return Lazy.Table.new({
									[@x"0x0416BE031A622C91"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x31ADC8E93100B78E",
											@x"0x0416BE031A622C91"
										}, "")
									end,
									[@x"0x2D21D7CD66BD5A5D"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0x2AB612888528489A"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0xE490F8C04CA5D690"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), false)
									end,
									[@x"0x5941536F0F84A627"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), false)
									end,
									[@x"0xDAB83A8CC61E6325"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), 0)
									end,
									[@x"0xBF1DF1F49E4FA5FA"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), "")
									end,
									[@x"0xB48F78C62CAB376F"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									GetModel = function()
										return function(arg_482_0, arg_482_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0x31ADC8E93100B78E"
											}):GetModel(arg_482_1)
										end
									end
								})
							end,
							[@x"0x66655DCA2C3E8A12"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x66655DCA2C3E8A12"
								}, ProContentUtils[@x"0xF669C6D713D24820"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), nil)
							end,
							[@x"0x4171CE3B7CADB207"] = function()
								return Lazy.Table.new({
									[@x"0xC24379B55529AC49"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x063AC1990BE05DAE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0x2D21D7CD66BD5A5D"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x2D21D7CD66BD5A5D"
										}, "")
									end,
									[@x"0x2AB612888528489A"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0xA4E51856D4EAA6A6"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xA4E51856D4EAA6A6"
										}, @a"0x0000000000000000")
									end,
									[@x"0x56BB960A8270DAFE"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x56BB960A8270DAFE"
										}, @a"0x0000000000000000")
									end,
									[@x"0x3CDC83146EFFFBBA"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x3CDC83146EFFFBBA"
										}, false)
									end,
									[@x"0x6A47B4375F59A6EB"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
										}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
									end,
									[@x"0x200B683C98B9B2A3"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x200B683C98B9B2A3"
										}, false)
									end,
									[@x"0xABBA7339EAC57302"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xABBA7339EAC57302"
										}, false)
									end,
									[@x"0x44B612BA739B38F0"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0xB6CC8AF4014D013D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), false)
									end,
									[@x"0x9ECE145766C045B8"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x9ECE145766C045B8"
										}, false)
									end,
									[@x"0x62DFA8C003416AC8"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
									end,
									[@x"0x9D6104A2BA193051"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x9D6104A2BA193051"
										}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
									end,
									[@x"0x84F9255EE66B257B"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]
										}, ProContentUtils[@x"0x305DA6763B2C2D91"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]), "")
									end,
									[@x"0xEA0EF22A81C4C703"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x106CE219F2855792"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), LOOT.itemTypes.OPERATOR)
									end,
									[@x"0xDAB83A8CC61E6325"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xDAB83A8CC61E6325"
										}, "")
									end,
									[@x"0x13F7F88579FB3955"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
									end,
									[@x"0xEB0A800C1994E04F"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
											_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xEB0A800C1994E04F"
										}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
									end,
									[@x"0xE1B0B3C4C04D7269"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
									end,
									[@x"0xCC0BA287271F7551"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
									end,
									[@x"0xEE63AAAD45B1B116"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xEE63AAAD45B1B116"
										}, "")
									end,
									[@x"0xB48F78C62CAB376F"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xB48F78C62CAB376F"
										}, "")
									end,
									GetModel = function()
										return function(arg_508_0, arg_508_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0x4171CE3B7CADB207"
											}):GetModel(arg_508_1)
										end
									end
								})
							end,
							[@x"0x41BB6BC72AF24F91"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
								}, ProContentUtils[@x"0x1D884BD44C450EB0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0x6BCD460C8737E21B"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x6BCD460C8737E21B"
								}, false)
							end,
							[@x"0x305BB26B73B85755"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x305BB26B73B85755"
								}, false)
							end,
							[@x"0x3971AEB949A733CF"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x3971AEB949A733CF"
								}, false)
							end,
							[@x"0x5E09C11ABAEF610B"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x5E09C11ABAEF610B"
								}, false)
							end,
							[@x"0x759640AB1B85567B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x759640AB1B85567B"
								}, nil)
							end,
							[@x"0x535BD91B0BF933C4"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xF552623BFA1CC52B"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xF2726EE8FB2BF1CF"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x06C8305C95BEBEE4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0xC96DD4AB25CA23AA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x798AEF79C7390237"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0x55EDDC88C0BC7836"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF8C919A3FDF3D005"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0xDC39F961E63B80B7"] = function()
								return Lazy.Table.new({
									[@x"0x63A56EF37819B0CA"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0xDC39F961E63B80B7",
											@x"0x63A56EF37819B0CA"
										}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
									end,
									[@x"0xE983919C211B9E49"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
									end,
									[@x"0xF55059F08145897E"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0xDC39F961E63B80B7",
											@x"0xF55059F08145897E"
										}, 10595660)
									end,
									[@x"0x13F6F02C81DDFDFB"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
									end,
									[@x"0xBAE8403835F8A1FE"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
									end,
									GetModel = function()
										return function(arg_526_0, arg_526_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0xDC39F961E63B80B7"
											}):GetModel(arg_526_1)
										end
									end
								})
							end,
							[@x"0x14E294A5489D19DB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0x55433CE117094FE2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]), nil)
							end,
							[@x"0x5D781BFF7B0380BE"] = function()
								return Lazy.Table.new({
									[@x"0xC2FB6ACE4043B0AB"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x5D781BFF7B0380BE",
											@x"0xC2FB6ACE4043B0AB"
										}, 0)
									end,
									[@x"0x4E026B86B8D5D1B7"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
										}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
									end,
									[@x"0x0278A3CD2B4F0689"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x5D781BFF7B0380BE",
											@x"0x0278A3CD2B4F0689"
										}, "")
									end,
									[@x"0x0E04368ECDFAB9DF"] = function()
										return (Lazy.Array.new(function(arg_533_0)
											return Lazy.Table.new({
												[@x"0xC64DAE956B5F6133"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x26343B1F9F0871BB",
														arg_397_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_533_0,
														@x"0xC64DAE956B5F6133"
													}, false)
												end,
												[@x"0x103DDD866B4F2C25"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x26343B1F9F0871BB",
														arg_397_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_533_0,
														@x"0x103DDD866B4F2C25"
													}, false)
												end,
												[@x"0xB38911802647CFED"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x26343B1F9F0871BB",
														arg_397_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_533_0,
														@x"0xB38911802647CFED"
													}, 0)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x26343B1F9F0871BB",
														arg_397_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_533_0,
														@x"0xF9909144862249C6"
													}, 0)
												end,
												[@x"0xBAC8300EBFFAC996"] = function()
													return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
														_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_533_0][@x"0xB38911802647CFED"],
														_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_533_0][@x"0xF9909144862249C6"]
													}, {
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x26343B1F9F0871BB",
														arg_397_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_533_0,
														@x"0xBAC8300EBFFAC996"
													}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_533_0][@x"0xB38911802647CFED"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_533_0][@x"0xF9909144862249C6"]), 0)
												end,
												[@x"0x5AA417222E7B0C6C"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x26343B1F9F0871BB",
														arg_397_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_533_0,
														@x"0x5AA417222E7B0C6C"
													}, "")
												end,
												[@x"0xB48F78C62CAB376F"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x26343B1F9F0871BB",
														arg_397_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_533_0,
														@x"0xB48F78C62CAB376F"
													}, "")
												end
											})
										end, {
											[@x"0xB1E5E28E4479A274"] = function()
												return LUI.DataSourceInControllerModel.new({
													@x"0x08A94A07B5502CF8",
													@x"0x294FA1B3F0F5F070",
													@x"0xB74AFD27AB73F761",
													@x"0x26343B1F9F0871BB",
													arg_397_0,
													@x"0x99B69A9DF3E81AA2",
													@x"0x5D781BFF7B0380BE",
													@x"0x0E04368ECDFAB9DF",
													@x"0xB1E5E28E4479A274"
												}, 3)
											end,
											[@x"0x3EB72F3D9E8EC417"] = function()
												return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
											end,
											GetModel = function()
												return function(arg_544_0, arg_544_1)
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x26343B1F9F0871BB",
														arg_397_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF"
													}):GetModel(arg_544_1)
												end
											end
										}))
									end,
									GetModel = function()
										return function(arg_546_0, arg_546_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0x5D781BFF7B0380BE"
											}):GetModel(arg_546_1)
										end
									end
								})
							end,
							[@x"0xA7170C48C17E38A0"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0xDACEFB4AC5293320"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0xA7170C48C17E38A0"
								}, ProContentUtils[@x"0xA31656E002A1CDEC"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x99B69A9DF3E81AA2"][@x"0xDACEFB4AC5293320"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_549_0, arg_549_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x26343B1F9F0871BB",
										arg_397_0,
										@x"0x99B69A9DF3E81AA2"
									}):GetModel(arg_549_1)
								end
							end
						})
					end,
					[@x"0xF2726EE8FB2BF1CF"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x06C8305C95BEBEE4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]), 0)
					end,
					[@x"0xC96DD4AB25CA23AA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x798AEF79C7390237"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]), 0)
					end,
					[@x"0x55EDDC88C0BC7836"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF8C919A3FDF3D005"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x89E9C01960F4C582"]), 0)
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_560_0, arg_560_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x26343B1F9F0871BB",
										arg_397_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_560_1)
								end
							end
						})
					end,
					[@x"0x33B55A63BF4AD359"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x33B55A63BF4AD359"
						}, 0)
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x89E9C01960F4C582"
						}, "")
					end,
					[@x"0x14E294A5489D19DB"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x14E294A5489D19DB"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0x9154EE98ECA574A7"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xA6E3CAAC3A266D56"]
						}, {
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x9154EE98ECA574A7"
						}, WildcardUtility[@x"0x16BAC2D655ED71DA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0xC258AC6DF5261AB8"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xA6E3CAAC3A266D56"]), false)
					end,
					[@x"0xEE63AAAD45B1B116"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0xEE63AAAD45B1B116"
						}, LOADOUT[@x"0x11E20C28E6925869"][@x"0xEBADA5168620C5FE"])
					end,
					[@x"0x143DEE9355C0DB9D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x143DEE9355C0DB9D"
						}, nil)
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x26343B1F9F0871BB",
									arg_397_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_572_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_572_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_572_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_572_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_572_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_572_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_572_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_572_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_572_0][@x"0xB38911802647CFED"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_572_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_572_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_572_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x26343B1F9F0871BB",
											arg_397_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][arg_397_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_583_0, arg_583_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x26343B1F9F0871BB",
												arg_397_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_583_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_585_0, arg_585_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x26343B1F9F0871BB",
										arg_397_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_585_1)
								end
							end
						})
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0xB48F78C62CAB376F"
						}, "")
					end,
					[@x"0x76A436FB7896F496"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB",
							arg_397_0,
							@x"0x76A436FB7896F496"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0x294FA1B3F0F5F070",
						@x"0xB74AFD27AB73F761",
						@x"0x26343B1F9F0871BB",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x26343B1F9F0871BB"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_591_0, arg_591_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x26343B1F9F0871BB"
						}):GetModel(arg_591_1)
					end
				end
			}))
		end,
		[@x"0x09BF34765FC02F59"] = function()
			return (Lazy.Array.new(function(arg_593_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x31ADC8E93100B78E"] = function()
						return Lazy.Table.new({
							[@x"0x0416BE031A622C91"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x31ADC8E93100B78E",
									@x"0x0416BE031A622C91"
								}, "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							[@x"0xE490F8C04CA5D690"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0x5941536F0F84A627"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]), false)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]), 0)
							end,
							[@x"0xBF1DF1F49E4FA5FA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]
								}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_606_0, arg_606_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x09BF34765FC02F59",
										arg_593_0,
										@x"0x31ADC8E93100B78E"
									}):GetModel(arg_606_1)
								end
							end
						})
					end,
					[@x"0x6ABF6D9EF51F0E38"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x6ABF6D9EF51F0E38"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x2F4703619C4E0EE4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x2F4703619C4E0EE4"
						}, "")
					end,
					[@x"0xC258AC6DF5261AB8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0xC258AC6DF5261AB8"
						}, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
					end,
					[@x"0x86E9702465E467E6"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xE5C326A77ECC191B"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x87CFB625A36CFC5F"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xCFD47D33B5ED961F"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x4171CE3B7CADB207"] = function()
						return Lazy.Table.new({
							[@x"0xC24379B55529AC49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xF5A427E7BE55AFD8"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"], LOADOUT[@x"0x11E20C28E6925869"][@x"0xDFC4700DD7103CFD"]), "")
							end,
							[@x"0x2D21D7CD66BD5A5D"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0x2D21D7CD66BD5A5D"
								}, PERK[@x"0xD1DEEC75E7F945C7"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"]), "")
							end,
							[@x"0x2AB612888528489A"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]
								}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x4F3BC35B0C2A9309"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"], LOADOUT[@x"0x11E20C28E6925869"][@x"0xDFC4700DD7103CFD"]), @a"0x0000000000000000")
							end,
							[@x"0xA4E51856D4EAA6A6"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0xA4E51856D4EAA6A6"
								}, @a"0x0000000000000000")
							end,
							[@x"0x56BB960A8270DAFE"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0x56BB960A8270DAFE"
								}, @a"0x0000000000000000")
							end,
							[@x"0x3CDC83146EFFFBBA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0x3CDC83146EFFFBBA"
								}, false)
							end,
							[@x"0x6A47B4375F59A6EB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
							end,
							[@x"0x200B683C98B9B2A3"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0x200B683C98B9B2A3"
								}, false)
							end,
							[@x"0xABBA7339EAC57302"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0xABBA7339EAC57302"
								}, false)
							end,
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0x9ECE145766C045B8"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9ECE145766C045B8"
								}, false)
							end,
							[@x"0x62DFA8C003416AC8"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
							end,
							[@x"0x9D6104A2BA193051"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0x9D6104A2BA193051"
								}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
							end,
							[@x"0x84F9255EE66B257B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0x84F9255EE66B257B"
								}, "")
							end,
							[@x"0xEA0EF22A81C4C703"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEA0EF22A81C4C703"
								}, LOOT.itemTypes.PERK)
							end,
							[@x"0xDAB83A8CC61E6325"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0xDAB83A8CC61E6325"
								}, "")
							end,
							[@x"0x13F7F88579FB3955"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
							end,
							[@x"0xEB0A800C1994E04F"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
									_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEB0A800C1994E04F"
								}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
							end,
							[@x"0xE1B0B3C4C04D7269"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xCC0BA287271F7551"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xEE63AAAD45B1B116"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0xEE63AAAD45B1B116"
								}, "")
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x4171CE3B7CADB207",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_637_0, arg_637_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x09BF34765FC02F59",
										arg_593_0,
										@x"0x4171CE3B7CADB207"
									}):GetModel(arg_637_1)
								end
							end
						})
					end,
					[@x"0xC3B40DB915AA67CD"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"]
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x55C9FCA91067D568"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"]), "")
					end,
					[@x"0x6BCD460C8737E21B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x6BCD460C8737E21B"
						}, false)
					end,
					[@x"0x689855F060249C15"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x689855F060249C15"
						}, false)
					end,
					[@x"0x85FA6B2A9DC52236"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x85FA6B2A9DC52236"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x3971AEB949A733CF"
						}, false)
					end,
					[@x"0x759640AB1B85567B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x759640AB1B85567B"
						}, nil)
					end,
					[@x"0x535BD91B0BF933C4"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x535BD91B0BF933C4"
						}, "")
					end,
					[@x"0xDC0A31E82E5BAD84"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0xDC0A31E82E5BAD84"
						}, "")
					end,
					[@x"0x9DE543933E6E703A"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"],
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x33B55A63BF4AD359"]
						}, {
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x9DE543933E6E703A"
						}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x31D39A1AD3814561"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"], nil, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x33B55A63BF4AD359"]), "")
					end,
					[@x"0x23C86ECBACF3C467"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x27BBA2B618DE9594"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]), Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
					end,
					[@x"0x7C5A27735E8C8C00"] = function()
						return Lazy.Table.new({
							[@x"0x12A419408D9ED500"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x12A419408D9ED500"
								}, "")
							end,
							[@x"0x53FE3500CA90AB53"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x53FE3500CA90AB53"
								}, false)
							end,
							[@x"0x34A8B84AD6E80207"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x34A8B84AD6E80207"
								}, false)
							end,
							[@x"0x08CE818890B727C9"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x7C5A27735E8C8C00",
									@x"0x08CE818890B727C9"
								}, false)
							end,
							[@x"0x56136A5CD3C90A7B"] = function()
								return (Lazy.Array.new(function(arg_654_0)
									return Lazy.Table.new({
										[@x"0xFE45681F9B784BD8"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_654_0,
												@x"0xFE45681F9B784BD8"
											}, false)
										end,
										[@x"0xF32431D08992B7C8"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_654_0,
												@x"0xF32431D08992B7C8"
											}, false)
										end,
										[@x"0x3129149EE75BD952"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_654_0,
												@x"0x3129149EE75BD952"
											}, false)
										end,
										[@x"0xE5805852EF9B877B"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B",
												arg_654_0,
												@x"0xE5805852EF9B877B"
											}, false)
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x7C5A27735E8C8C00",
											@x"0x56136A5CD3C90A7B",
											@x"0xB1E5E28E4479A274"
										}, 1)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x7C5A27735E8C8C00"][@x"0x56136A5CD3C90A7B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x7C5A27735E8C8C00"][@x"0x56136A5CD3C90A7B"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_662_0, arg_662_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x7C5A27735E8C8C00",
												@x"0x56136A5CD3C90A7B"
											}):GetModel(arg_662_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_664_0, arg_664_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x09BF34765FC02F59",
										arg_593_0,
										@x"0x7C5A27735E8C8C00"
									}):GetModel(arg_664_1)
								end
							end
						})
					end,
					[@x"0x99B69A9DF3E81AA2"] = function()
						return Lazy.Table.new({
							[@x"0xDACEFB4AC5293320"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0xD332EE9B1839FDC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]), @a"0x0000000000000000")
							end,
							[@x"0x5D525A177ABF9E24"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0x40EAEFBE3D26579E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]), "")
							end,
							[@x"0x31ADC8E93100B78E"] = function()
								return Lazy.Table.new({
									[@x"0x0416BE031A622C91"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x31ADC8E93100B78E",
											@x"0x0416BE031A622C91"
										}, "")
									end,
									[@x"0x2D21D7CD66BD5A5D"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x176A0A7173B6D911"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0x2AB612888528489A"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0xE490F8C04CA5D690"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xA0C991A7DA37FCDA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), false)
									end,
									[@x"0x5941536F0F84A627"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x5644B589D88C278D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), false)
									end,
									[@x"0xDAB83A8CC61E6325"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x5080977EE95401F3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), 0)
									end,
									[@x"0xBF1DF1F49E4FA5FA"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xB4B1E20B53D03AA2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), "")
									end,
									[@x"0xB48F78C62CAB376F"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0xFD36A132F3A3B229"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									GetModel = function()
										return function(arg_678_0, arg_678_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0x31ADC8E93100B78E"
											}):GetModel(arg_678_1)
										end
									end
								})
							end,
							[@x"0x66655DCA2C3E8A12"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x66655DCA2C3E8A12"
								}, ProContentUtils[@x"0xF669C6D713D24820"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]), nil)
							end,
							[@x"0x4171CE3B7CADB207"] = function()
								return Lazy.Table.new({
									[@x"0xC24379B55529AC49"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x063AC1990BE05DAE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0x2D21D7CD66BD5A5D"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x2D21D7CD66BD5A5D"
										}, "")
									end,
									[@x"0x2AB612888528489A"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
										}, LOOT[@x"0x88EC23607B53ADD1"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
									end,
									[@x"0xA4E51856D4EAA6A6"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xA4E51856D4EAA6A6"
										}, @a"0x0000000000000000")
									end,
									[@x"0x56BB960A8270DAFE"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x56BB960A8270DAFE"
										}, @a"0x0000000000000000")
									end,
									[@x"0x3CDC83146EFFFBBA"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x3CDC83146EFFFBBA"
										}, false)
									end,
									[@x"0x6A47B4375F59A6EB"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
										}, LOOT[@x"0x7CD260214B22802D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), false)
									end,
									[@x"0x200B683C98B9B2A3"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x200B683C98B9B2A3"
										}, false)
									end,
									[@x"0xABBA7339EAC57302"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xABBA7339EAC57302"
										}, false)
									end,
									[@x"0x44B612BA739B38F0"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0xB6CC8AF4014D013D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), false)
									end,
									[@x"0x9ECE145766C045B8"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x9ECE145766C045B8"
										}, false)
									end,
									[@x"0x62DFA8C003416AC8"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x32E5413A7D96DA75"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), false)
									end,
									[@x"0x9D6104A2BA193051"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0x9D6104A2BA193051"
										}, LOOT[@x"0x3FFDD87BCAE63393"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]), false)
									end,
									[@x"0x84F9255EE66B257B"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]
										}, ProContentUtils[@x"0x305DA6763B2C2D91"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0xC2D27D81BC47BD5A"]), "")
									end,
									[@x"0xEA0EF22A81C4C703"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x106CE219F2855792"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), LOOT.itemTypes.OPERATOR)
									end,
									[@x"0xDAB83A8CC61E6325"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xDAB83A8CC61E6325"
										}, "")
									end,
									[@x"0x13F7F88579FB3955"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x3B0449BD110FD21A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
									end,
									[@x"0xEB0A800C1994E04F"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"],
											_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xEB0A800C1994E04F"
										}, LOOT[@x"0x5FE5C65355100EC4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]), false)
									end,
									[@x"0xE1B0B3C4C04D7269"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0x9564747CD7B50DC2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
									end,
									[@x"0xCC0BA287271F7551"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
										}, LOOT[@x"0xADA153E4F4E6C19C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]), "")
									end,
									[@x"0xEE63AAAD45B1B116"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xEE63AAAD45B1B116"
										}, "")
									end,
									[@x"0xB48F78C62CAB376F"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x4171CE3B7CADB207",
											@x"0xB48F78C62CAB376F"
										}, "")
									end,
									GetModel = function()
										return function(arg_704_0, arg_704_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0x4171CE3B7CADB207"
											}):GetModel(arg_704_1)
										end
									end
								})
							end,
							[@x"0x41BB6BC72AF24F91"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]
								}, ProContentUtils[@x"0x1D884BD44C450EB0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"]), "")
							end,
							[@x"0x6BCD460C8737E21B"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x6BCD460C8737E21B"
								}, false)
							end,
							[@x"0x305BB26B73B85755"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x305BB26B73B85755"
								}, false)
							end,
							[@x"0x3971AEB949A733CF"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x3971AEB949A733CF"
								}, false)
							end,
							[@x"0x5E09C11ABAEF610B"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x5E09C11ABAEF610B"
								}, false)
							end,
							[@x"0x759640AB1B85567B"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0x759640AB1B85567B"
								}, nil)
							end,
							[@x"0x535BD91B0BF933C4"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
								}, LOOT[@x"0xF552623BFA1CC52B"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]), "")
							end,
							[@x"0xF2726EE8FB2BF1CF"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x06C8305C95BEBEE4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0xC96DD4AB25CA23AA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x798AEF79C7390237"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0x55EDDC88C0BC7836"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]
								}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF8C919A3FDF3D005"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D525A177ABF9E24"]), 0)
							end,
							[@x"0xDC39F961E63B80B7"] = function()
								return Lazy.Table.new({
									[@x"0x63A56EF37819B0CA"] = function()
										return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
										}, {
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0xDC39F961E63B80B7",
											@x"0x63A56EF37819B0CA"
										}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
									end,
									[@x"0xE983919C211B9E49"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
									end,
									[@x"0xF55059F08145897E"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0xDC39F961E63B80B7",
											@x"0xF55059F08145897E"
										}, 10595660)
									end,
									[@x"0x13F6F02C81DDFDFB"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
									end,
									[@x"0xBAE8403835F8A1FE"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
										}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
									end,
									GetModel = function()
										return function(arg_722_0, arg_722_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0xDC39F961E63B80B7"
											}):GetModel(arg_722_1)
										end
									end
								})
							end,
							[@x"0x14E294A5489D19DB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]
								}, ProContentUtils[@x"0x55433CE117094FE2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"]), nil)
							end,
							[@x"0x5D781BFF7B0380BE"] = function()
								return Lazy.Table.new({
									[@x"0xC2FB6ACE4043B0AB"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x5D781BFF7B0380BE",
											@x"0xC2FB6ACE4043B0AB"
										}, 0)
									end,
									[@x"0x4E026B86B8D5D1B7"] = function()
										return LUI.LightFilterDataSource.new({
											_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
										}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
									end,
									[@x"0x0278A3CD2B4F0689"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x99B69A9DF3E81AA2",
											@x"0x5D781BFF7B0380BE",
											@x"0x0278A3CD2B4F0689"
										}, "")
									end,
									[@x"0x0E04368ECDFAB9DF"] = function()
										return (Lazy.Array.new(function(arg_729_0)
											return Lazy.Table.new({
												[@x"0xC64DAE956B5F6133"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x09BF34765FC02F59",
														arg_593_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_729_0,
														@x"0xC64DAE956B5F6133"
													}, false)
												end,
												[@x"0x103DDD866B4F2C25"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x09BF34765FC02F59",
														arg_593_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_729_0,
														@x"0x103DDD866B4F2C25"
													}, false)
												end,
												[@x"0xB38911802647CFED"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x09BF34765FC02F59",
														arg_593_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_729_0,
														@x"0xB38911802647CFED"
													}, 0)
												end,
												[@x"0xF9909144862249C6"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x09BF34765FC02F59",
														arg_593_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_729_0,
														@x"0xF9909144862249C6"
													}, 0)
												end,
												[@x"0xBAC8300EBFFAC996"] = function()
													return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
														_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_729_0][@x"0xB38911802647CFED"],
														_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_729_0][@x"0xF9909144862249C6"]
													}, {
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x09BF34765FC02F59",
														arg_593_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_729_0,
														@x"0xBAC8300EBFFAC996"
													}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_729_0][@x"0xB38911802647CFED"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_729_0][@x"0xF9909144862249C6"]), 0)
												end,
												[@x"0x5AA417222E7B0C6C"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x09BF34765FC02F59",
														arg_593_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_729_0,
														@x"0x5AA417222E7B0C6C"
													}, "")
												end,
												[@x"0xB48F78C62CAB376F"] = function()
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x09BF34765FC02F59",
														arg_593_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF",
														arg_729_0,
														@x"0xB48F78C62CAB376F"
													}, "")
												end
											})
										end, {
											[@x"0xB1E5E28E4479A274"] = function()
												return LUI.DataSourceInControllerModel.new({
													@x"0x08A94A07B5502CF8",
													@x"0x294FA1B3F0F5F070",
													@x"0xB74AFD27AB73F761",
													@x"0x09BF34765FC02F59",
													arg_593_0,
													@x"0x99B69A9DF3E81AA2",
													@x"0x5D781BFF7B0380BE",
													@x"0x0E04368ECDFAB9DF",
													@x"0xB1E5E28E4479A274"
												}, 3)
											end,
											[@x"0x3EB72F3D9E8EC417"] = function()
												return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
											end,
											GetModel = function()
												return function(arg_740_0, arg_740_1)
													return LUI.DataSourceInControllerModel.new({
														@x"0x08A94A07B5502CF8",
														@x"0x294FA1B3F0F5F070",
														@x"0xB74AFD27AB73F761",
														@x"0x09BF34765FC02F59",
														arg_593_0,
														@x"0x99B69A9DF3E81AA2",
														@x"0x5D781BFF7B0380BE",
														@x"0x0E04368ECDFAB9DF"
													}):GetModel(arg_740_1)
												end
											end
										}))
									end,
									GetModel = function()
										return function(arg_742_0, arg_742_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x99B69A9DF3E81AA2",
												@x"0x5D781BFF7B0380BE"
											}):GetModel(arg_742_1)
										end
									end
								})
							end,
							[@x"0xA7170C48C17E38A0"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0xDACEFB4AC5293320"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x99B69A9DF3E81AA2",
									@x"0xA7170C48C17E38A0"
								}, ProContentUtils[@x"0xA31656E002A1CDEC"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0x535BD91B0BF933C4"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x99B69A9DF3E81AA2"][@x"0xDACEFB4AC5293320"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_745_0, arg_745_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x09BF34765FC02F59",
										arg_593_0,
										@x"0x99B69A9DF3E81AA2"
									}):GetModel(arg_745_1)
								end
							end
						})
					end,
					[@x"0xF2726EE8FB2BF1CF"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x06C8305C95BEBEE4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]), 0)
					end,
					[@x"0xC96DD4AB25CA23AA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x798AEF79C7390237"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]), 0)
					end,
					[@x"0x55EDDC88C0BC7836"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]
						}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF8C919A3FDF3D005"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x89E9C01960F4C582"]), 0)
					end,
					[@x"0xDC39F961E63B80B7"] = function()
						return Lazy.Table.new({
							[@x"0x63A56EF37819B0CA"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"],
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
								}, {
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0xDC39F961E63B80B7",
									@x"0x63A56EF37819B0CA"
								}, LOOT[@x"0xCD35F8AFBD4870CE"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]), "")
							end,
							[@x"0xE983919C211B9E49"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xF3673F90BB17BCA9"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							[@x"0xF55059F08145897E"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0xDC39F961E63B80B7",
									@x"0xF55059F08145897E"
								}, 10595660)
							end,
							[@x"0x13F6F02C81DDFDFB"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
							end,
							[@x"0xBAE8403835F8A1FE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
								}, LOOT[@x"0xBD2F1BB572E79A5E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), @a"0x0000000000000000")
							end,
							GetModel = function()
								return function(arg_756_0, arg_756_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x09BF34765FC02F59",
										arg_593_0,
										@x"0xDC39F961E63B80B7"
									}):GetModel(arg_756_1)
								end
							end
						})
					end,
					[@x"0x33B55A63BF4AD359"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x33B55A63BF4AD359"
						}, 0)
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x89E9C01960F4C582"
						}, "")
					end,
					[@x"0x14E294A5489D19DB"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x14E294A5489D19DB"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0x9154EE98ECA574A7"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"],
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xA6E3CAAC3A266D56"]
						}, {
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x9154EE98ECA574A7"
						}, WildcardUtility[@x"0x16BAC2D655ED71DA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0xC258AC6DF5261AB8"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xA6E3CAAC3A266D56"]), false)
					end,
					[@x"0xEE63AAAD45B1B116"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0xEE63AAAD45B1B116"
						}, LOADOUT[@x"0x11E20C28E6925869"][@x"0xEBADA5168620C5FE"])
					end,
					[@x"0x143DEE9355C0DB9D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x143DEE9355C0DB9D"
						}, nil)
					end,
					[@x"0x5D781BFF7B0380BE"] = function()
						return Lazy.Table.new({
							[@x"0xC2FB6ACE4043B0AB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x5D781BFF7B0380BE",
									@x"0xC2FB6ACE4043B0AB"
								}, 0)
							end,
							[@x"0x4E026B86B8D5D1B7"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
								}, LOOT[@x"0x1AB7B6C25C50733D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"]), 0)
							end,
							[@x"0x0278A3CD2B4F0689"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08A94A07B5502CF8",
									@x"0x294FA1B3F0F5F070",
									@x"0xB74AFD27AB73F761",
									@x"0x09BF34765FC02F59",
									arg_593_0,
									@x"0x5D781BFF7B0380BE",
									@x"0x0278A3CD2B4F0689"
								}, "")
							end,
							[@x"0x0E04368ECDFAB9DF"] = function()
								return (Lazy.Array.new(function(arg_768_0)
									return Lazy.Table.new({
										[@x"0xC64DAE956B5F6133"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_768_0,
												@x"0xC64DAE956B5F6133"
											}, false)
										end,
										[@x"0x103DDD866B4F2C25"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_768_0,
												@x"0x103DDD866B4F2C25"
											}, false)
										end,
										[@x"0xB38911802647CFED"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_768_0,
												@x"0xB38911802647CFED"
											}, 0)
										end,
										[@x"0xF9909144862249C6"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_768_0,
												@x"0xF9909144862249C6"
											}, 0)
										end,
										[@x"0xBAC8300EBFFAC996"] = function()
											return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_768_0][@x"0xB38911802647CFED"],
												_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_768_0][@x"0xF9909144862249C6"]
											}, {
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_768_0,
												@x"0xBAC8300EBFFAC996"
											}, Math[@x"0x08C097D93568E5C0"](0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_768_0][@x"0xB38911802647CFED"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][arg_768_0][@x"0xF9909144862249C6"]), 0)
										end,
										[@x"0x5AA417222E7B0C6C"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_768_0,
												@x"0x5AA417222E7B0C6C"
											}, "")
										end,
										[@x"0xB48F78C62CAB376F"] = function()
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF",
												arg_768_0,
												@x"0xB48F78C62CAB376F"
											}, "")
										end
									})
								end, {
									[@x"0xB1E5E28E4479A274"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08A94A07B5502CF8",
											@x"0x294FA1B3F0F5F070",
											@x"0xB74AFD27AB73F761",
											@x"0x09BF34765FC02F59",
											arg_593_0,
											@x"0x5D781BFF7B0380BE",
											@x"0x0E04368ECDFAB9DF",
											@x"0xB1E5E28E4479A274"
										}, 3)
									end,
									[@x"0x3EB72F3D9E8EC417"] = function()
										return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][arg_593_0][@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"])
									end,
									GetModel = function()
										return function(arg_779_0, arg_779_1)
											return LUI.DataSourceInControllerModel.new({
												@x"0x08A94A07B5502CF8",
												@x"0x294FA1B3F0F5F070",
												@x"0xB74AFD27AB73F761",
												@x"0x09BF34765FC02F59",
												arg_593_0,
												@x"0x5D781BFF7B0380BE",
												@x"0x0E04368ECDFAB9DF"
											}):GetModel(arg_779_1)
										end
									end
								}))
							end,
							GetModel = function()
								return function(arg_781_0, arg_781_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08A94A07B5502CF8",
										@x"0x294FA1B3F0F5F070",
										@x"0xB74AFD27AB73F761",
										@x"0x09BF34765FC02F59",
										arg_593_0,
										@x"0x5D781BFF7B0380BE"
									}):GetModel(arg_781_1)
								end
							end
						})
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0xB48F78C62CAB376F"
						}, "")
					end,
					[@x"0x76A436FB7896F496"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59",
							arg_593_0,
							@x"0x76A436FB7896F496"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0x294FA1B3F0F5F070",
						@x"0xB74AFD27AB73F761",
						@x"0x09BF34765FC02F59",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x09BF34765FC02F59"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_787_0, arg_787_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x09BF34765FC02F59"
						}):GetModel(arg_787_1)
					end
				end
			}))
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0xC4BCADBA8E631B86"
			}, "")
		end,
		[@x"0x554667F2165FEC5D"] = require(@a"0x564B89C48CD66299"),
		[@x"0xAE8C0D94F22BBAE9"] = require(@a"0x2DE703132147B325"),
		[@x"0x4B7ED70C559DB227"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x4B7ED70C559DB227"
			}, nil)
		end,
		[@x"0x4B06F5847096E54A"] = function()
			return (Lazy.Array.new(function(arg_791_0)
				return Lazy.Table.new({
					[@x"0xD652FE4D0C70A415"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"][arg_791_0][@x"0xEBCE10B2CC557406"][@x"0xA767E22462DE2E05"]
						}, PERK[@x"0xF87F2D723934C27D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"][arg_791_0][@x"0xEBCE10B2CC557406"][@x"0xA767E22462DE2E05"]), 16777215)
					end,
					[@x"0x2D21D7CD66BD5A5D"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"][arg_791_0][@x"0xEBCE10B2CC557406"][@x"0xC4BCADBA8E631B86"]
						}, PERK[@x"0xE9AD02A218415475"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"][arg_791_0][@x"0xEBCE10B2CC557406"][@x"0xC4BCADBA8E631B86"]), "")
					end,
					[@x"0xBF83A964FC8A1BD0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x4B06F5847096E54A",
							arg_791_0,
							@x"0xBF83A964FC8A1BD0"
						}, false)
					end,
					[@x"0xE72EFA37905B1C7E"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x4B06F5847096E54A",
							arg_791_0,
							@x"0xE72EFA37905B1C7E"
						}, false)
					end,
					[@x"0x6F2A90F5E9A891ED"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"][arg_791_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x97E0553DA190D322"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"][arg_791_0][@x"0x89E9C01960F4C582"], 2), false)
					end,
					[@x"0x3129149EE75BD952"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x4B06F5847096E54A",
							arg_791_0,
							@x"0x3129149EE75BD952"
						}, false)
					end,
					[@x"0x3971AEB949A733CF"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"][arg_791_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x00F93FFFD9ED7A3A"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"][arg_791_0][@x"0x89E9C01960F4C582"]), false)
					end,
					[@x"0xEBCE10B2CC557406"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x4B06F5847096E54A",
							arg_791_0,
							@x"0xEBCE10B2CC557406"
						}, nil)
					end,
					[@x"0xAF70FDA5F5339FD3"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x4B06F5847096E54A",
							arg_791_0,
							@x"0xAF70FDA5F5339FD3"
						}, "")
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x4B06F5847096E54A",
							arg_791_0,
							@x"0x89E9C01960F4C582"
						}, "")
					end,
					[@x"0x744D4A1A74A881DA"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x4B06F5847096E54A",
							arg_791_0,
							@x"0x744D4A1A74A881DA"
						}, false)
					end,
					[@x"0x512B4B435E30C025"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x4B06F5847096E54A",
							arg_791_0,
							@x"0x512B4B435E30C025"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0x294FA1B3F0F5F070",
						@x"0xB74AFD27AB73F761",
						@x"0x4B06F5847096E54A",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x4B06F5847096E54A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_807_0, arg_807_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xB74AFD27AB73F761",
							@x"0x4B06F5847096E54A"
						}):GetModel(arg_807_1)
					end
				end
			}))
		end,
		[@x"0xBF31137FF783E939"] = require(@a"0x0A1A378717B1C44D"),
		[@x"0x7B688E32E295CFC0"] = require(@a"0x10103478098CAD50"),
		[@x"0xD7FBC18FBDAA00D1"] = require(@a"0x539D798553A9BBAD"),
		[@x"0x2B1186BD06A27558"] = require(@a"0x269DC07E0AB81D70"),
		[@x"0xEC23E88D38DA9775"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0xEC23E88D38DA9775"
			}, 12)
		end,
		[@x"0x49898BC48EF8E03A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0x49898BC48EF8E03A"
			}, 12)
		end,
		[@x"0xB9F467A96A86D69B"] = require(@a"0x55B8EA2BFA66FE7B"),
		[@x"0xFB59132162CEF903"] = require(@a"0x467E73F7CB2EF82B"),
		[@x"0xB48F78C62CAB376F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xB74AFD27AB73F761",
				@x"0xB48F78C62CAB376F"
			}, "")
		end,
		[@x"0xCAD7F75249ABD00F"] = require(@a"0x1734FE95E9FF3917"),
		GetModel = function()
			return function(arg_812_0, arg_812_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x294FA1B3F0F5F070",
					@x"0xB74AFD27AB73F761"
				}):GetModel(arg_812_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x229BC2B924CE6826", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x294FA1B3F0F5F070",
	@x"0xB74AFD27AB73F761"
})

return var_0_0
