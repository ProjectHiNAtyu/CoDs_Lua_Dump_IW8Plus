local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5B9B098F3F0802AE"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0xE341B6AE282C7009",
							@x"0x5B9B098F3F0802AE",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0xE341B6AE282C7009",
							@x"0x5B9B098F3F0802AE",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0xE341B6AE282C7009",
							@x"0x5B9B098F3F0802AE",
							arg_3_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0x45937D428F2FFA04"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0xE341B6AE282C7009",
							@x"0x5B9B098F3F0802AE",
							arg_3_0,
							@x"0x45937D428F2FFA04"
						}, @a"0x0000000000000000")
					end,
					[@x"0x17720BF67D347222"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0xE341B6AE282C7009"][@x"0x5B9B098F3F0802AE"][arg_3_0][@x"0x0CC44970C8397929"]
						}, LAYOUT[@x"0x59F1433F9C92F639"](_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0xE341B6AE282C7009"][@x"0x5B9B098F3F0802AE"][arg_3_0][@x"0x0CC44970C8397929"], 50, 120), 0)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0xE341B6AE282C7009",
							@x"0x5B9B098F3F0802AE",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x4C65511035360DBC"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0xE341B6AE282C7009",
							@x"0x5B9B098F3F0802AE",
							arg_3_0,
							@x"0x4C65511035360DBC"
						}, LAYOUT[@x"0x5ED5CEF2C650C87D"][@x"0xA47809AE5CBA1648"])
					end,
					[@x"0x5F127AEC10F7B947"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0xE341B6AE282C7009",
							@x"0x5B9B098F3F0802AE",
							arg_3_0,
							@x"0x5F127AEC10F7B947"
						}, false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0xE341B6AE282C7009",
							@x"0x5B9B098F3F0802AE",
							arg_3_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xA79F04916E652D06",
						@x"0xC4042D46A51C17AE",
						@x"0xE341B6AE282C7009",
						@x"0x5B9B098F3F0802AE",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0xE341B6AE282C7009"][@x"0x5B9B098F3F0802AE"], _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0xE341B6AE282C7009"][@x"0x5B9B098F3F0802AE"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_16_0, arg_16_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0xC4042D46A51C17AE",
							@x"0xE341B6AE282C7009",
							@x"0x5B9B098F3F0802AE"
						}):GetModel(arg_16_1)
					end
				end
			}))
		end,
		[@x"0xA235D99AAEF34B90"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0xC4042D46A51C17AE",
				@x"0xE341B6AE282C7009",
				@x"0xA235D99AAEF34B90"
			}, 0)
		end,
		GetModel = function()
			return function(arg_19_0, arg_19_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA79F04916E652D06",
					@x"0xC4042D46A51C17AE",
					@x"0xE341B6AE282C7009"
				}):GetModel(arg_19_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x58FB6325A68003F0", var_0_0, {
	@x"0xA79F04916E652D06",
	@x"0xC4042D46A51C17AE",
	@x"0xE341B6AE282C7009"
})

return var_0_0
