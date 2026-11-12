return function(arg_1_0)
	local var_1_0

	return (Lazy.Table.OverrideTable(require(@a"0x77122ED241A6313D")(arg_1_0), {
		[@x"0x02EE4F6156933171"] = function()
			return require(@a"0x75DC0B64D50967F0")(LUI.DataSourceForSubmodel.new(arg_1_0, @x"0x02EE4F6156933171"))
		end,
		[@x"0xB9EAE4FE785A14CF"] = function()
			return require(@a"0x75DC0B64D50967F0")(LUI.DataSourceForSubmodel.new(arg_1_0, @x"0xB9EAE4FE785A14CF"))
		end,
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x6AACB9FBB71A1D91"
			}, 1)
		end
	}))
end
