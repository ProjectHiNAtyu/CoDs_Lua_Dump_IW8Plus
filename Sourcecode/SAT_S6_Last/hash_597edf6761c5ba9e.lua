return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x77F5C18E246C6638"
			}, Leaderboards[@x"0x38CDA43D7D6D1D0B"][@x"0x85615B6730A7BFE5"])
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x855B556730A34A05"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return require(@a"0x3CA85BC89F1B786C")(LUI.DataSourceForSubmodel.new(arg_1_0, {
					@x"0x855B556730A34A05",
					arg_5_0
				}))
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceForSubmodel.new(arg_1_0, {
						@x"0x855B556730A34A05",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, var_1_0[@x"0x855B556730A34A05"], var_1_0[@x"0x855B556730A34A05"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_9_0, arg_9_1)
						return LUI.DataSourceForSubmodel.new(arg_1_0, {
							@x"0x855B556730A34A05"
						}):GetModel(arg_9_1)
					end
				end
			}))
		end,
		[@x"0x13A62F542CF8E86E"] = function()
			return require(@a"0x3CA85BC89F1B786C")(LUI.DataSourceForSubmodel.new(arg_1_0, @x"0x13A62F542CF8E86E"))
		end,
		[@x"0x6DB3201FD1EB3847"] = function()
			return require(@a"0x3CA85BC89F1B786C")(LUI.DataSourceForSubmodel.new(arg_1_0, @x"0x6DB3201FD1EB3847"))
		end,
		[@x"0xEB5C735486FC7CCB"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xEB5C735486FC7CCB"
			}, "")
		end
	})

	return var_1_0
end
