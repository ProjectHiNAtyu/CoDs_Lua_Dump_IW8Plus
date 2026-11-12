local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = require(@a"0x05180A13F75562B6"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x8371B88BD6DADD70",
				@x"0x7FF222EFF2D9BAFB",
				@x"0x5B83C7B46535017F",
				@x"0xB5135790E8393359",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x4171CE3B7CADB207"] = require(@a"0x2A1C1CE28EE1BE93"),
		[@x"0x6BCD460C8737E21B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x8371B88BD6DADD70",
				@x"0x7FF222EFF2D9BAFB",
				@x"0x5B83C7B46535017F",
				@x"0xB5135790E8393359",
				@x"0x6BCD460C8737E21B"
			}, false)
		end,
		[@x"0x3971AEB949A733CF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x8371B88BD6DADD70",
				@x"0x7FF222EFF2D9BAFB",
				@x"0x5B83C7B46535017F",
				@x"0xB5135790E8393359",
				@x"0x3971AEB949A733CF"
			}, false)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x8371B88BD6DADD70",
				@x"0x7FF222EFF2D9BAFB",
				@x"0x5B83C7B46535017F",
				@x"0xB5135790E8393359",
				@x"0x759640AB1B85567B"
			}, nil)
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x8371B88BD6DADD70",
				@x"0x7FF222EFF2D9BAFB",
				@x"0x5B83C7B46535017F",
				@x"0xB5135790E8393359",
				@x"0x535BD91B0BF933C4"
			}, "")
		end,
		[@x"0xDC39F961E63B80B7"] = require(@a"0x1C276EE0184EC623"),
		[@x"0x5D781BFF7B0380BE"] = require(@a"0x0584BE0031B1CC06"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x8371B88BD6DADD70",
					@x"0x7FF222EFF2D9BAFB",
					@x"0x5B83C7B46535017F",
					@x"0xB5135790E8393359"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x493DDD7E64490C7A", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x8371B88BD6DADD70",
	@x"0x7FF222EFF2D9BAFB",
	@x"0x5B83C7B46535017F",
	@x"0xB5135790E8393359"
})

return var_0_0
