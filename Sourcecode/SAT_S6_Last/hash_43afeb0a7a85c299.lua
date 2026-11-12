local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2B7475C811EC5CC4"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0x2B7475C811EC5CC4",
							arg_3_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0x97AF48E9E5A78D72"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0x2B7475C811EC5CC4",
							arg_3_0,
							@x"0x97AF48E9E5A78D72"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.AliasDataSource.new(_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xBD48E10ABC525AF9"])
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x2B7475C811EC5CC4"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x2B7475C811EC5CC4"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_9_0, arg_9_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0x2B7475C811EC5CC4"
						}):GetModel(arg_9_1)
					end
				end
			}))
		end,
		[@x"0x45FA0B5808D3C3AD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD1BB3C0BBE4D0588", 0)
		end,
		[@x"0x0CC44970C8397929"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xFF54AFF16189FE97"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x8DD67A78DEE7ED99",
				@x"0x0CC44970C8397929"
			}, FTUE[@x"0xEE2A80387B184F9B"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xFF54AFF16189FE97"][@x"0xB1E5E28E4479A274"]), "")
		end,
		[@x"0x83C06486DBF6217A"] = function()
			return (Lazy.Array.new(function(arg_13_0)
				return Lazy.Table.new({
					[@x"0x03E19F318F92E633"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0x83C06486DBF6217A",
							arg_13_0,
							@x"0x03E19F318F92E633"
						}, "")
					end,
					[@x"0x00F1B65B2AD7925F"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0x83C06486DBF6217A",
							arg_13_0,
							@x"0x00F1B65B2AD7925F"
						}, @a"0x0000000000000000")
					end,
					[@x"0xDFD992EAC99F0C37"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0x83C06486DBF6217A",
							arg_13_0,
							@x"0xDFD992EAC99F0C37"
						}, 16777215)
					end,
					[@x"0x88209AE5A78477FF"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0x83C06486DBF6217A",
							arg_13_0,
							@x"0x88209AE5A78477FF"
						}, 0)
					end,
					[@x"0x3A2AD65A2E64EC17"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0x83C06486DBF6217A",
							arg_13_0,
							@x"0x3A2AD65A2E64EC17"
						}, Enum[@x"0x24FA978DECCA17B0"][@x"0x51C12ADA26C4FB54"])
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x8DD67A78DEE7ED99",
						@x"0x83C06486DBF6217A",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x83C06486DBF6217A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x83C06486DBF6217A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_22_0, arg_22_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0x83C06486DBF6217A"
						}):GetModel(arg_22_1)
					end
				end
			}))
		end,
		[@x"0x3CD59E9DC0EABC88"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x190ED8C8837CF212", false)
		end,
		[@x"0xBD48E10ABC525AF9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0711516580FC5BB4", 0)
		end,
		[@x"0xF07A20688624906E"] = function()
			return (Lazy.Array.new(function(arg_26_0)
				return Lazy.Table.new({
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0xF07A20688624906E",
							arg_26_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0x8AF203AC9DD3208D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0xF07A20688624906E",
							arg_26_0,
							@x"0x8AF203AC9DD3208D"
						}, 0)
					end,
					[@x"0x08B72E07B55C3AC0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0xF07A20688624906E",
							arg_26_0,
							@x"0x08B72E07B55C3AC0"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x8DD67A78DEE7ED99",
						@x"0xF07A20688624906E",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xF07A20688624906E"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xF07A20688624906E"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_33_0, arg_33_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0xF07A20688624906E"
						}):GetModel(arg_33_1)
					end
				end
			}))
		end,
		[@x"0x75420C769EA1C1D6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x8DD67A78DEE7ED99",
				@x"0x75420C769EA1C1D6"
			}, 0)
		end,
		[@x"0xFF54AFF16189FE97"] = function()
			return (Lazy.Array.new(function(arg_36_0)
				return Lazy.Table.new({
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0xFF54AFF16189FE97",
							arg_36_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0x8AF203AC9DD3208D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0xFF54AFF16189FE97",
							arg_36_0,
							@x"0x8AF203AC9DD3208D"
						}, 0)
					end,
					[@x"0x08B72E07B55C3AC0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0xFF54AFF16189FE97",
							arg_36_0,
							@x"0x08B72E07B55C3AC0"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x8DD67A78DEE7ED99",
						@x"0xFF54AFF16189FE97",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xFF54AFF16189FE97"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xFF54AFF16189FE97"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_43_0, arg_43_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x8DD67A78DEE7ED99",
							@x"0xFF54AFF16189FE97"
						}):GetModel(arg_43_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_45_0, arg_45_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x8DD67A78DEE7ED99"
				}):GetModel(arg_45_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x43AFEB0A7A85C299", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x8DD67A78DEE7ED99"
})

return var_0_0
