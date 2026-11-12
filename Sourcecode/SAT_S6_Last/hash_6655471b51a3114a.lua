local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1B40C27122543C53"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0xCB54AAB3014C5809"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xC6EFB2695781233E",
				@x"0x1B40C27122543C53"
			}, HAVOC[@x"0xA85313F1A39CEA18"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0xCB54AAB3014C5809"]), "")
		end,
		[@x"0x7499E8578CBA220E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0xCB54AAB3014C5809"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xC6EFB2695781233E",
				@x"0x7499E8578CBA220E"
			}, HAVOC[@x"0xE964E48BC73D6DF5"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0xCB54AAB3014C5809"]), @a"0x0000000000000000")
		end,
		[@x"0x52F4312DDC30B9BC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0xCB54AAB3014C5809"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xC6EFB2695781233E",
				@x"0x52F4312DDC30B9BC"
			}, HAVOC[@x"0x6AB28C1EFCBD4FC7"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0xCB54AAB3014C5809"]), "")
		end,
		[@x"0x3C6F6A2A0BDE09FE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x00C6C287EC3F3A23", 0)
		end,
		[@x"0xE43B94DBBE5A00F0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x047CED2BB9158B95", 0)
		end,
		[@x"0x672C1E5BC92D801E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEB4145330FB3E3DD", 0)
		end,
		[@x"0x14F148FF8430D4C1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFDFBE3C74BC3F0BC", 0)
		end,
		[@x"0x6120198E1A5332EB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5C3B64E0C8BF77E0", 0)
		end,
		[@x"0x717BF044F4BC2574"] = function()
			return (Lazy.Array.new(function(arg_11_0)
				return LUI.DataSourceFromOmnvar.new(@o"0xCC6E36156965FF14" .. arg_11_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x331408192FB5B5C6",
						@x"0xC6EFB2695781233E",
						@x"0x717BF044F4BC2574",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x717BF044F4BC2574"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x717BF044F4BC2574"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0xC6EFB2695781233E",
							@x"0x717BF044F4BC2574"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0x2EC99DE4CB62DD72"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x159414D0E4FC5B2F", 0)
		end,
		[@x"0x90951A0056FBA331"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9CB3CB353177CCAA", 0)
		end,
		[@x"0x41D444AEF2EAC602"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9316EA5AC1D1FB77", 0)
		end,
		[@x"0x750C3D2779A1A363"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x37333CC1CB520DE6", 0)
		end,
		[@x"0x68AE777D0195DBA3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E127CAAF3E08A26", 0)
		end,
		[@x"0xCB54AAB3014C5809"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x66B043CA982F3C1C", 0)
		end,
		[@x"0x0F6E63623788A48C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD772D892A9CD2DD3", 0)
		end,
		GetModel = function()
			return function(arg_24_0, arg_24_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xC6EFB2695781233E"
				}):GetModel(arg_24_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6655471B51A3114A", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xC6EFB2695781233E"
})

return var_0_0
