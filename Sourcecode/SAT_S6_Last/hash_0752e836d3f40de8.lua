local function var_0_0()
	return Lazy.Table.new({
		[@x"0x18A47D2F9F378188"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x12B11C4AEEF598A9",
				@x"0x18A47D2F9F378188"
			}, true)
		end,
		[@x"0xC5B2A72C0845A253"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0x12B11C4AEEF598A9",
							@x"0xC5B2A72C0845A253",
							arg_4_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0x12B11C4AEEF598A9",
							@x"0xC5B2A72C0845A253",
							arg_4_0,
							@x"0xC4BCADBA8E631B86"
						}, "Name")
					end,
					[@x"0x7CE4FD9430E80CEA"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0x12B11C4AEEF598A9",
							@x"0xC5B2A72C0845A253",
							arg_4_0,
							@x"0x7CE4FD9430E80CEA"
						}, "0")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x248ED9756A4BCE17",
						@x"0x12B11C4AEEF598A9",
						@x"0xC5B2A72C0845A253",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0x12B11C4AEEF598A9",
							@x"0xC5B2A72C0845A253"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x248ED9756A4BCE17",
					@x"0x12B11C4AEEF598A9"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0752E836D3F40DE8", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x248ED9756A4BCE17",
	@x"0x12B11C4AEEF598A9"
})

return var_0_0
