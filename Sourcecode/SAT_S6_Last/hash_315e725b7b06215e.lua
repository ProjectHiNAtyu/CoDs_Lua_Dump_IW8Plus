local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF24A86333590562A"] = require(@a"0x12F8B48700F37F8E"),
		[@x"0x84F5A647FFB1DF58"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0x128C15BA124BA971"]
			}, {
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0x84F5A647FFB1DF58"
			}, SPSharedUtils[@x"0x803418389C2CC863"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0x128C15BA124BA971"]), "")
		end,
		[@x"0xCCB8D873B5A83723"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0xA115FA2B23222224"]
			}, {
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xCCB8D873B5A83723"
			}, SPSharedUtils[@x"0xA0D68C8C2E919207"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0xA115FA2B23222224"], _DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0x128C15BA124BA971"]), nil)
		end,
		[@x"0xA115FA2B23222224"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0x128C15BA124BA971"]
			}, {
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xA115FA2B23222224"
			}, SPSharedUtils[@x"0x33C3B170F9D3E7FA"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0x128C15BA124BA971"]), false)
		end,
		[@x"0x128C15BA124BA971"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x84E11D7AB4FA67B7", "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x779B5119564F236B"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x315E725B7B06215E", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x779B5119564F236B"
})

return var_0_0
