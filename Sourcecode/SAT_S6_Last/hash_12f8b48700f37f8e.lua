local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.EmptyCommand)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0x128C15BA124BA971"]
			}, {
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0x39F7FCEC8FCB623D"
			}, SPSharedUtils[@x"0x803418389C2CC863"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0x128C15BA124BA971"]), "")
		end,
		[@x"0x7B688E32E295CFC0"] = require(@a"0x032824BDA9769498"),
		[@x"0x2B1186BD06A27558"] = require(@a"0x776F7AE1B5656BF8"),
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x779B5119564F236B",
					@x"0xF24A86333590562A"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x12F8B48700F37F8E", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x779B5119564F236B",
	@x"0xF24A86333590562A"
})

return var_0_0
