local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA41882776DE91D1F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x074C000CD2BC373E",
				@x"0xA41882776DE91D1F"
			}, false)
		end,
		[@x"0x7E029512FB7D9AB3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x074C000CD2BC373E",
				@x"0x7E029512FB7D9AB3"
			}, @x"0x0000000000000000")
		end,
		[@x"0xF1267BA51DA61D44"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x074C000CD2BC373E",
				@x"0xF1267BA51DA61D44"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x2865AA375DEEFCD0",
					@x"0x074C000CD2BC373E"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x794CA086415C1387", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x2865AA375DEEFCD0",
	@x"0x074C000CD2BC373E"
})

return var_0_0
