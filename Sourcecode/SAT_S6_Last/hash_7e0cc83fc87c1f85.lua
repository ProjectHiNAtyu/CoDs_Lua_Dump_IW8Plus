local function var_0_0()
	return Lazy.Table.new({
		[@x"0x08F6ED26004B1EC9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBB31A8F04F1E47CA",
				@x"0x08F6ED26004B1EC9"
			}, false)
		end,
		[@x"0xB8469D68580FEFF1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBB31A8F04F1E47CA",
				@x"0xB8469D68580FEFF1"
			}, 0)
		end,
		[@x"0x21341D3093B75D0E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0xBB31A8F04F1E47CA",
				@x"0x21341D3093B75D0E"
			}, Lobby.BRMatchType.DUO)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0xBB31A8F04F1E47CA"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7E0CC83FC87C1F85", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0xBB31A8F04F1E47CA"
})

return var_0_0
