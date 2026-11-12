local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC91A56109DEBFFE5"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xB70585C49225AB74"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x2865AA375DEEFCD0",
							@x"0x4DFB497185C0FB41",
							@x"0xC91A56109DEBFFE5",
							arg_3_0,
							@x"0xB70585C49225AB74"
						}, nil)
					end,
					[@x"0x79B66EB5FBF4BAAD"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x2865AA375DEEFCD0",
							@x"0x4DFB497185C0FB41",
							@x"0xC91A56109DEBFFE5",
							arg_3_0,
							@x"0x79B66EB5FBF4BAAD"
						}, nil)
					end,
					[@x"0x0D58683A9BF9DC81"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x2865AA375DEEFCD0",
							@x"0x4DFB497185C0FB41",
							@x"0xC91A56109DEBFFE5",
							arg_3_0,
							@x"0x0D58683A9BF9DC81"
						}, nil)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xEE5F6D7B48B44DE8",
						@x"0x2865AA375DEEFCD0",
						@x"0x4DFB497185C0FB41",
						@x"0xC91A56109DEBFFE5",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4DFB497185C0FB41"][@x"0xC91A56109DEBFFE5"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4DFB497185C0FB41"][@x"0xC91A56109DEBFFE5"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x2865AA375DEEFCD0",
							@x"0x4DFB497185C0FB41",
							@x"0xC91A56109DEBFFE5"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x2865AA375DEEFCD0",
					@x"0x4DFB497185C0FB41"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x64EBD693850CF924", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x2865AA375DEEFCD0",
	@x"0x4DFB497185C0FB41"
})

return var_0_0
