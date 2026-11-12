local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = require(@a"0x64F9BDC37C80D8A7"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x2B0C9EF63048F282",
				@x"0xCBDE198569805162",
				@x"0x5E608D1FEAEF724A",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x4171CE3B7CADB207"] = require(@a"0x7BF84B911C40476C"),
		[@x"0x6BCD460C8737E21B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x2B0C9EF63048F282",
				@x"0xCBDE198569805162",
				@x"0x5E608D1FEAEF724A",
				@x"0x6BCD460C8737E21B"
			}, false)
		end,
		[@x"0x3971AEB949A733CF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x2B0C9EF63048F282",
				@x"0xCBDE198569805162",
				@x"0x5E608D1FEAEF724A",
				@x"0x3971AEB949A733CF"
			}, false)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x2B0C9EF63048F282",
				@x"0xCBDE198569805162",
				@x"0x5E608D1FEAEF724A",
				@x"0x759640AB1B85567B"
			}, nil)
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x11D0110058737AC7"],
				_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x23EDAB314647C8D5"][@x"0x67E336713B0FAF73"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x2B0C9EF63048F282",
				@x"0xCBDE198569805162",
				@x"0x5E608D1FEAEF724A",
				@x"0x535BD91B0BF933C4"
			}, WEAPON_CAMO[@x"0xC1DBB5843529CC10"](_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x11D0110058737AC7"], _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x23EDAB314647C8D5"][@x"0x67E336713B0FAF73"]), "")
		end,
		[@x"0xDC39F961E63B80B7"] = require(@a"0x1B2EF83C5E4B72DA"),
		[@x"0x5D781BFF7B0380BE"] = require(@a"0x68ADEE8B2942A5CB"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0xF71428806887F67D",
					@x"0x57AD3B58FDD4BFB7",
					@x"0x2B0C9EF63048F282",
					@x"0xCBDE198569805162",
					@x"0x5E608D1FEAEF724A"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x303145D90F26C74B", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x57AD3B58FDD4BFB7",
	@x"0x2B0C9EF63048F282",
	@x"0xCBDE198569805162",
	@x"0x5E608D1FEAEF724A"
})

return var_0_0
