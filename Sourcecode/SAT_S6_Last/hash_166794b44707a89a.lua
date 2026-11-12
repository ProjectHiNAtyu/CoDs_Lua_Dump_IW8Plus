local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0x03F435FDD060451D",
				@x"0xBC0C4EFEEE42058E",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0x03F435FDD060451D",
				@x"0xBC0C4EFEEE42058E",
				@x"0x66655DCA2C3E8A12"
			}, TESTMENU[@x"0xC5BFBA23B548FB80"][@x"0xCA0868452D986086"])
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0x03F435FDD060451D",
				@x"0xBC0C4EFEEE42058E",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0x03F435FDD060451D"][@x"0xA356EF3D7456CE15"]
			}, {
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0x03F435FDD060451D",
				@x"0xBC0C4EFEEE42058E",
				@x"0x39F7FCEC8FCB623D"
			}, FILTER[@x"0xFDDE29D61BB7BE02"](@a"0x7D1AAA3FE7266440", _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0x03F435FDD060451D"][@x"0xA356EF3D7456CE15"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0x03F435FDD060451D",
					@x"0xBC0C4EFEEE42058E"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x166794B44707A89A", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0x03F435FDD060451D",
	@x"0xBC0C4EFEEE42058E"
})

return var_0_0
