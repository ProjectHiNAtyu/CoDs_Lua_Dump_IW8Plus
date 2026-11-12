local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9E275796A0D9A90B",
				@x"0xD7260D1426BE8F8A",
				@x"0x5BECA02B7D3B7030",
				@x"0x4580FAB03B7EB9C0",
				@x"0x9570374794B95209",
				@x"0x77F5C18E246C6638"
			}, 16777215)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9E275796A0D9A90B",
				@x"0xD7260D1426BE8F8A",
				@x"0x5BECA02B7D3B7030",
				@x"0x4580FAB03B7EB9C0",
				@x"0x9570374794B95209",
				@x"0xEE63AAAD45B1B116"
			}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"])
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x9E275796A0D9A90B",
					@x"0xD7260D1426BE8F8A",
					@x"0x5BECA02B7D3B7030",
					@x"0x4580FAB03B7EB9C0",
					@x"0x9570374794B95209"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1F958B17C5D64A05", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x9E275796A0D9A90B",
	@x"0xD7260D1426BE8F8A",
	@x"0x5BECA02B7D3B7030",
	@x"0x4580FAB03B7EB9C0",
	@x"0x9570374794B95209"
})

return var_0_0
