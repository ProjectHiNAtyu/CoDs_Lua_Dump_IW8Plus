local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC93B8EBCC208569B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD39D4C61D709D593",
				@x"0x37D625B28B76141B",
				@x"0x844A279FE1BC8A97",
				@x"0xC93B8EBCC208569B"
			}, @a"0x0000000000000000")
		end,
		[@x"0x83CF8E8F9081468B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD39D4C61D709D593",
				@x"0x37D625B28B76141B",
				@x"0x844A279FE1BC8A97",
				@x"0x83CF8E8F9081468B"
			}, 0)
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD39D4C61D709D593",
				@x"0x37D625B28B76141B",
				@x"0x844A279FE1BC8A97",
				@x"0xC4BCADBA8E631B86"
			}, "")
		end,
		[@x"0x6A7C13A761FB958B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD39D4C61D709D593",
				@x"0x37D625B28B76141B",
				@x"0x844A279FE1BC8A97",
				@x"0x6A7C13A761FB958B"
			}, "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD39D4C61D709D593",
					@x"0x37D625B28B76141B",
					@x"0x844A279FE1BC8A97"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3842F3300E834575", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD39D4C61D709D593",
	@x"0x37D625B28B76141B",
	@x"0x844A279FE1BC8A97"
})

return var_0_0
