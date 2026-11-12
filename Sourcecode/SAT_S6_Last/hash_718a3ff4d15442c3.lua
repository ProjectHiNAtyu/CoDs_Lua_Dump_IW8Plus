local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA1CF13BB2883A5B1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xA5F4290808D4C69C",
				@x"0x4EBE63A5D3F624C2",
				@x"0xA1CF13BB2883A5B1"
			}, 0)
		end,
		[@x"0xF32431D08992B7C8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xA5F4290808D4C69C",
				@x"0x4EBE63A5D3F624C2",
				@x"0xF32431D08992B7C8"
			}, false)
		end,
		[@x"0x65233AB2D159AA5E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xA5F4290808D4C69C",
				@x"0x4EBE63A5D3F624C2",
				@x"0x65233AB2D159AA5E"
			}, 0)
		end,
		[@x"0xBBB57786AA76271A"] = function()
			return (Lazy.Array.new(function(arg_6_0)
				return Lazy.Table.new({
					[@x"0xFE45681F9B784BD8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xA5F4290808D4C69C",
							@x"0x4EBE63A5D3F624C2",
							@x"0xBBB57786AA76271A",
							arg_6_0,
							@x"0xFE45681F9B784BD8"
						}, false)
					end,
					[@x"0xF32431D08992B7C8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xA5F4290808D4C69C",
							@x"0x4EBE63A5D3F624C2",
							@x"0xBBB57786AA76271A",
							arg_6_0,
							@x"0xF32431D08992B7C8"
						}, false)
					end,
					[@x"0x3129149EE75BD952"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xA5F4290808D4C69C",
							@x"0x4EBE63A5D3F624C2",
							@x"0xBBB57786AA76271A",
							arg_6_0,
							@x"0x3129149EE75BD952"
						}, false)
					end,
					[@x"0xE5805852EF9B877B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xA5F4290808D4C69C",
							@x"0x4EBE63A5D3F624C2",
							@x"0xBBB57786AA76271A",
							arg_6_0,
							@x"0xE5805852EF9B877B"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0x294FA1B3F0F5F070",
						@x"0xA5F4290808D4C69C",
						@x"0x4EBE63A5D3F624C2",
						@x"0xBBB57786AA76271A",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xA5F4290808D4C69C"][@x"0x4EBE63A5D3F624C2"][@x"0xBBB57786AA76271A"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xA5F4290808D4C69C"][@x"0x4EBE63A5D3F624C2"][@x"0xBBB57786AA76271A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_14_0, arg_14_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x294FA1B3F0F5F070",
							@x"0xA5F4290808D4C69C",
							@x"0x4EBE63A5D3F624C2",
							@x"0xBBB57786AA76271A"
						}):GetModel(arg_14_1)
					end
				end
			}))
		end,
		[@x"0xA8C8569B8025E130"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xA5F4290808D4C69C"][@x"0x4EBE63A5D3F624C2"][@x"0xA1CF13BB2883A5B1"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xA5F4290808D4C69C"][@x"0x4EBE63A5D3F624C2"][@x"0x65233AB2D159AA5E"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xA5F4290808D4C69C",
				@x"0x4EBE63A5D3F624C2",
				@x"0xA8C8569B8025E130"
			}, LOADOUT[@x"0xE6FC03D82FB6BC5C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xA5F4290808D4C69C"][@x"0x4EBE63A5D3F624C2"][@x"0xA1CF13BB2883A5B1"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xA5F4290808D4C69C"][@x"0x4EBE63A5D3F624C2"][@x"0x65233AB2D159AA5E"]), "")
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x294FA1B3F0F5F070",
					@x"0xA5F4290808D4C69C",
					@x"0x4EBE63A5D3F624C2"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x718A3FF4D15442C3", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x294FA1B3F0F5F070",
	@x"0xA5F4290808D4C69C",
	@x"0x4EBE63A5D3F624C2"
})

return var_0_0
