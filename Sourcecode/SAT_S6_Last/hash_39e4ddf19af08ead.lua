local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB1E5E28E4479A274"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0x48A451DEA273C65A",
				@x"0xB1E5E28E4479A274"
			}, 5)
		end,
		[@x"0xB37C3524AFA1E236"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0x48A451DEA273C65A",
				@x"0xB37C3524AFA1E236"
			}, false)
		end,
		[@x"0x7D0B119BA5948686"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0x48A451DEA273C65A",
				@x"0x7D0B119BA5948686"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0x48A451DEA273C65A"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x39E4DDF19AF08EAD", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0x48A451DEA273C65A"
})

return var_0_0
