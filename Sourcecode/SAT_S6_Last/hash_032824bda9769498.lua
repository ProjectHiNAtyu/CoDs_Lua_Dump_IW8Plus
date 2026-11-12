local function var_0_0()
	return Lazy.Table.new({
		[@x"0x67C57EBBF7448DAA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0x7B688E32E295CFC0",
				@x"0x67C57EBBF7448DAA"
			}, @a"0x0000000000000000")
		end,
		[@x"0x5741F7F1F1FC0536"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0x7B688E32E295CFC0",
				@x"0x5741F7F1F1FC0536"
			}, @x"0xE167F479DCEEF948")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0xA115FA2B23222224"]
			}, {
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0x7B688E32E295CFC0",
				@x"0x66655DCA2C3E8A12"
			}, SPSharedUtils[@x"0xA0D68C8C2E919207"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0xA115FA2B23222224"], _DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0x128C15BA124BA971"]), nil)
		end,
		[@x"0x95D21D0D25F61825"] = require(@a"0x1FF4E8BCE837219F"),
		[@x"0x6BD068E64DD33F7B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0xF24A86333590562A"][@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"],
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0x08D93E07B5793C56",
				@x"0x779B5119564F236B",
				@x"0xF24A86333590562A",
				@x"0x7B688E32E295CFC0",
				@x"0x6BD068E64DD33F7B"
			}, ElementAndButtonUtils[@x"0x0605D47BD66BF754"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x779B5119564F236B"][@x"0xF24A86333590562A"][@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x779B5119564F236B",
					@x"0xF24A86333590562A",
					@x"0x7B688E32E295CFC0"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x032824BDA9769498", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x779B5119564F236B",
	@x"0xF24A86333590562A",
	@x"0x7B688E32E295CFC0"
})

return var_0_0
