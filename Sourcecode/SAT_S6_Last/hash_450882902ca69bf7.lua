local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1AA9C45C0F9EF371"] = require(@a"0x4C4DE7B5F93F5F62"),
		[@x"0x28833743622919CB"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x922C3EEE309C922C"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0x1C5D758624C9B051",
							@x"0x0BA8E96F5598F0C2",
							@x"0xE8B6F2336E5960E5",
							@x"0x28833743622919CB",
							arg_3_0,
							@x"0x922C3EEE309C922C"
						}, PAGEDBATTLEPASS[@x"0xF224E0D0CBB4D287"][@x"0x03B4240DEBC883F8"])
					end,
					[@x"0x3A506CB501761960"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0x1C5D758624C9B051",
							@x"0x0BA8E96F5598F0C2",
							@x"0xE8B6F2336E5960E5",
							@x"0x28833743622919CB",
							arg_3_0,
							@x"0x3A506CB501761960"
						}, "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0x1C5D758624C9B051",
							@x"0x0BA8E96F5598F0C2",
							@x"0xE8B6F2336E5960E5",
							@x"0x28833743622919CB",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0xC456C7B36DEF9CD1"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0x1C5D758624C9B051",
							@x"0x0BA8E96F5598F0C2",
							@x"0xE8B6F2336E5960E5",
							@x"0x28833743622919CB",
							arg_3_0,
							@x"0xC456C7B36DEF9CD1"
						}, false)
					end,
					[@x"0x28C70C243B5750D0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0x1C5D758624C9B051",
							@x"0x0BA8E96F5598F0C2",
							@x"0xE8B6F2336E5960E5",
							@x"0x28833743622919CB",
							arg_3_0,
							@x"0x28C70C243B5750D0"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xDFFC2CF2D66F1248",
						@x"0x1C5D758624C9B051",
						@x"0x0BA8E96F5598F0C2",
						@x"0xE8B6F2336E5960E5",
						@x"0x28833743622919CB",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x1C5D758624C9B051"][@x"0x0BA8E96F5598F0C2"][@x"0xE8B6F2336E5960E5"][@x"0x28833743622919CB"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x1C5D758624C9B051"][@x"0x0BA8E96F5598F0C2"][@x"0xE8B6F2336E5960E5"][@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xDFFC2CF2D66F1248",
							@x"0x1C5D758624C9B051",
							@x"0x0BA8E96F5598F0C2",
							@x"0xE8B6F2336E5960E5",
							@x"0x28833743622919CB"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0x1C5D758624C9B051",
					@x"0x0BA8E96F5598F0C2",
					@x"0xE8B6F2336E5960E5"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x450882902CA69BF7", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0x1C5D758624C9B051",
	@x"0x0BA8E96F5598F0C2",
	@x"0xE8B6F2336E5960E5"
})

return var_0_0
