local function var_0_0()
	return Lazy.Table.new({
		[@x"0x949BE89F42E7547B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xE81C4F8B8EFE7CCE",
				@x"0x949BE89F42E7547B"
			}, false)
		end,
		[@x"0x2DBDE078A4E365FA"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0x401AB8CD06158638"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE81C4F8B8EFE7CCE",
							@x"0x2DBDE078A4E365FA",
							arg_4_0,
							@x"0x401AB8CD06158638"
						}, "")
					end,
					[@x"0x8648615DD75AA6B6"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE81C4F8B8EFE7CCE",
							@x"0x2DBDE078A4E365FA",
							arg_4_0,
							@x"0x8648615DD75AA6B6"
						}, "")
					end,
					[@x"0x526EB811B28D5CB2"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE81C4F8B8EFE7CCE",
							@x"0x2DBDE078A4E365FA",
							arg_4_0,
							@x"0x526EB811B28D5CB2"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xE81C4F8B8EFE7CCE",
						@x"0x2DBDE078A4E365FA",
						@x"0xB1E5E28E4479A274"
					}, 10)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(10, _DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x2DBDE078A4E365FA"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x2DBDE078A4E365FA"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE81C4F8B8EFE7CCE",
							@x"0x2DBDE078A4E365FA"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xE81C4F8B8EFE7CCE"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6E5E83DD2D762C5E", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xE81C4F8B8EFE7CCE"
})

return var_0_0
