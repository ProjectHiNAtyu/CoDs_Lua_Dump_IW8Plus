local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4B770EF5E9606FEB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0xC861AF68E442DDA3",
				@x"0x4B770EF5E9606FEB"
			}, @a"0x0000000000000000")
		end,
		[@x"0xF8EC7C0F68269F64"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0xC861AF68E442DDA3",
				@x"0xF8EC7C0F68269F64"
			}, true)
		end,
		[@x"0xE0FC7E2592AF6B52"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0xC861AF68E442DDA3",
				@x"0xE0FC7E2592AF6B52"
			}, "")
		end,
		[@x"0x0EC1BEF4F4DE4355"] = function()
			return (Lazy.Array.new(function(arg_6_0)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0xC861AF68E442DDA3",
					@x"0x0EC1BEF4F4DE4355",
					arg_6_0
				}, "")
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xC464C94184CFC50D",
						@x"0x065586C7B4AB3C28",
						@x"0x91B9AA14190E2F06",
						@x"0x0EC1BEF4F4DE4355",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0xC464C94184CFC50D"][@x"0x065586C7B4AB3C28"][@x"0x91B9AA14190E2F06"][@x"0x0EC1BEF4F4DE4355"], _DataSources[@x"0xC464C94184CFC50D"][@x"0x065586C7B4AB3C28"][@x"0x91B9AA14190E2F06"][@x"0x0EC1BEF4F4DE4355"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xC464C94184CFC50D",
							@x"0x065586C7B4AB3C28",
							@x"0x91B9AA14190E2F06",
							@x"0x0EC1BEF4F4DE4355"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		[@x"0x3F00C00E05E30BC3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0xC861AF68E442DDA3",
				@x"0x3F00C00E05E30BC3"
			}, "")
		end,
		[@x"0x96F50CE5F0AB8C73"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0xC861AF68E442DDA3",
				@x"0x96F50CE5F0AB8C73"
			}, "")
		end,
		[@x"0x9E5E215CF4E7ED25"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0xC861AF68E442DDA3",
				@x"0x9E5E215CF4E7ED25"
			}, 0)
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0xC861AF68E442DDA3"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3FEEDDE20CBE2555", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0xC861AF68E442DDA3"
})

return var_0_0
