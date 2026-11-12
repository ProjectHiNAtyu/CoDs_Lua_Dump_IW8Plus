local function var_0_0()
	return Lazy.Table.new({
		[@x"0x36A7ECBBBBF1CF40"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x36A7ECBBBBF1CF40",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x36A7ECBBBBF1CF40",
							arg_3_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x36A7ECBBBBF1CF40",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x36A7ECBBBBF1CF40",
							arg_3_0,
							@x"0x0CC44970C8397929"
						}, @a"0x0000000000000000")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x36A7ECBBBBF1CF40",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x36A7ECBBBBF1CF40",
							arg_3_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x36A7ECBBBBF1CF40",
							arg_3_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x36A7ECBBBBF1CF40",
							arg_3_0,
							@x"0xB48F78C62CAB376F"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0x1E848B76DCE73944",
						@x"0x36A7ECBBBBF1CF40",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x36A7ECBBBBF1CF40"], _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x36A7ECBBBBF1CF40"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x36A7ECBBBBF1CF40"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0x26122A96DBFA64CD"] = function()
			return (Lazy.Array.new(function(arg_17_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD",
							arg_17_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD",
							arg_17_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x26122A96DBFA64CD"][arg_17_0][@x"0xE5DDF2324BD5EBB0"]
						}, FIRING_RANGE[@x"0x94AC72332A6E5A47"](_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x26122A96DBFA64CD"][arg_17_0][@x"0xE5DDF2324BD5EBB0"]), nil)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD",
							arg_17_0,
							@x"0x0CC44970C8397929"
						}, @a"0x0000000000000000")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD",
							arg_17_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x200B683C98B9B2A3"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD",
							arg_17_0,
							@x"0x200B683C98B9B2A3"
						}, false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD",
							arg_17_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD",
							arg_17_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end,
					[@x"0xE5DDF2324BD5EBB0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD",
							arg_17_0,
							@x"0xE5DDF2324BD5EBB0"
						}, "")
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD",
							arg_17_0,
							@x"0xB48F78C62CAB376F"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0x1E848B76DCE73944",
						@x"0x26122A96DBFA64CD",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x26122A96DBFA64CD"], _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x26122A96DBFA64CD"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_31_0, arg_31_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1E848B76DCE73944",
							@x"0x26122A96DBFA64CD"
						}):GetModel(arg_31_1)
					end
				end
			}))
		end,
		[@x"0x4472DD9C0442182E"] = require(@a"0x4042400C3496C3C6"),
		[@x"0x9BE7A628C6671503"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x34F68F0C3848622C", false)
		end,
		[@x"0xB3717ED0F1E9BE82"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1E848B76DCE73944",
				@x"0xB3717ED0F1E9BE82"
			}, 0)
		end,
		[@x"0x971CD736B7FBFE1D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1E848B76DCE73944",
				@x"0x971CD736B7FBFE1D"
			}, nil)
		end,
		[@x"0x394AD64B25979290"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1E848B76DCE73944",
				@x"0x394AD64B25979290"
			}, false)
		end,
		GetModel = function()
			return function(arg_37_0, arg_37_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1E848B76DCE73944"
				}):GetModel(arg_37_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5E6AE6E6B1A0AC0A", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1E848B76DCE73944"
})

return var_0_0
