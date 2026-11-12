local function var_0_0()
	return Lazy.Table.new({
		[@x"0x95678668241ACDC5"] = require(@a"0x7FCA66BB59D2321C"),
		[@x"0x8A22A71E592ABBB5"] = require(@a"0x66C707135C3C2B2E"),
		[@x"0xA763CB74B25C6069"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x621E7B29DBFFC93A",
							@x"0xA763CB74B25C6069",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0xB6F3072480267486"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x621E7B29DBFFC93A",
							@x"0xA763CB74B25C6069",
							arg_3_0,
							@x"0xB6F3072480267486"
						}, "")
					end,
					[@x"0xDA31296C0C1B6029"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x621E7B29DBFFC93A",
							@x"0xA763CB74B25C6069",
							arg_3_0,
							@x"0xDA31296C0C1B6029"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0x1C5D758624C9B051",
						@x"0x621E7B29DBFFC93A",
						@x"0xA763CB74B25C6069",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0xA763CB74B25C6069"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0xA763CB74B25C6069"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x621E7B29DBFFC93A",
							@x"0xA763CB74B25C6069"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		[@x"0xA7A3228C994685D5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0xA7A3228C994685D5"
			}, "")
		end,
		[@x"0xCFC458F4942890EB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0xCFC458F4942890EB"
			}, 0)
		end,
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x621E7B29DBFFC93A"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0600867F3020B167", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x621E7B29DBFFC93A"
})

return var_0_0
