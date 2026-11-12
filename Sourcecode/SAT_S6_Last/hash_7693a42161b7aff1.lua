local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE0926A61B143B706"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x24FF675FF8FF0ED4",
				@x"0xE0926A61B143B706"
			}, nil)
		end,
		[@x"0x710E1DCB7CD46FD8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDB0837CC2BCC9BD6", "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x24FF675FF8FF0ED4"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7693A42161B7AFF1", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x24FF675FF8FF0ED4"
})

return var_0_0
