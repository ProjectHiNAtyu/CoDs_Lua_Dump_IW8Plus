local function var_0_0()
	return Lazy.Table.new({
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x0E8E41824485F602"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0x0E8E41824485F602"
			}, false)
		end,
		[@x"0xD0B8CBBACEE9C365"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0x89D7D53C87433307"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4F697932D0204A3E"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0xD0B8CBBACEE9C365"
			}, SAVELOAD[@x"0x9888932623A888FF"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0x89D7D53C87433307"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4F697932D0204A3E"]), false)
		end,
		[@x"0x09BAEBDE664A4829"] = function()
			return (Lazy.Array.new(function(arg_6_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0xBD833B0A045CD479",
							@x"0x09BAEBDE664A4829",
							arg_6_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x51573F49A6333A48"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0xBD833B0A045CD479",
							@x"0x09BAEBDE664A4829",
							arg_6_0,
							@x"0x51573F49A6333A48"
						}, nil)
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0xBD833B0A045CD479",
							@x"0x09BAEBDE664A4829",
							arg_6_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0xBD833B0A045CD479",
							@x"0x09BAEBDE664A4829",
							arg_6_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0xBD833B0A045CD479",
							@x"0x09BAEBDE664A4829",
							arg_6_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0x1CCAE3B6EF72F533",
						@x"0xBD833B0A045CD479",
						@x"0x09BAEBDE664A4829",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x09BAEBDE664A4829"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x09BAEBDE664A4829"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0xBD833B0A045CD479",
							@x"0x09BAEBDE664A4829"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0x57451B55F9F57278"] = require(@a"0x116D08EBF3C27C52"),
		[@x"0x551C03C12669DAB1"] = require(@a"0x192758E461F83E43"),
		[@x"0x1AF3210560002F4C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0x1AF3210560002F4C"
			}, "")
		end,
		[@x"0xBA6AE7727556E2A5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBD833B0A045CD479",
				@x"0xBA6AE7727556E2A5"
			}, 2)
		end,
		GetModel = function()
			return function(arg_19_0, arg_19_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0xBD833B0A045CD479"
				}):GetModel(arg_19_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4F88725F6F0436C4", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0xBD833B0A045CD479"
})

return var_0_0
