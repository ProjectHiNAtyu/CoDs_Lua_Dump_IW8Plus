local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5BB61784FBA4C5A2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0xAEE8A9EA0B9A6362",
				@x"0x5BB61784FBA4C5A2"
			}, false)
		end,
		[@x"0x11E9D69D7F1F1AB0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0xAEE8A9EA0B9A6362",
				@x"0x11E9D69D7F1F1AB0"
			}, false)
		end,
		[@x"0x7632EE45B2ACE91D"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0xAEE8A9EA0B9A6362",
							@x"0x7632EE45B2ACE91D",
							arg_5_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0xAEE8A9EA0B9A6362",
							@x"0x7632EE45B2ACE91D",
							arg_5_0,
							@x"0x2AB612888528489A"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x248ED9756A4BCE17",
						@x"0xAEE8A9EA0B9A6362",
						@x"0x7632EE45B2ACE91D",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x7632EE45B2ACE91D"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x7632EE45B2ACE91D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0xAEE8A9EA0B9A6362",
							@x"0x7632EE45B2ACE91D"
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
					@x"0xAEE8A9EA0B9A6362"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x100716D9905B2BA9", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x248ED9756A4BCE17",
	@x"0xAEE8A9EA0B9A6362"
})

return var_0_0
