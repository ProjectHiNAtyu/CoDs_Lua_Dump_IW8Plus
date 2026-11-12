local function var_0_0()
	return Lazy.Table.new({
		[@x"0x76A0CEB5C18E542E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x8730E9B3A0DD5152",
				@x"0x9CA17B19D11BA514",
				@x"0x76A0CEB5C18E542E"
			}, -1)
		end,
		[@x"0x2D21D7CD66BD5A5D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x8730E9B3A0DD5152",
				@x"0x9CA17B19D11BA514",
				@x"0x2D21D7CD66BD5A5D"
			}, @a"0x2B23B2CFA22EA5DE")
		end,
		[@x"0x3CDC83146EFFFBBA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x8730E9B3A0DD5152",
				@x"0x9CA17B19D11BA514",
				@x"0x3CDC83146EFFFBBA"
			}, false)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x8730E9B3A0DD5152",
				@x"0x9CA17B19D11BA514",
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x2841A0C596D6F426"] = require(@a"0x3C6362A080E0D8F7"),
		[@x"0xC5E28B403CD59C8A"] = require(@a"0x0CFEC3B7D736795F"),
		[@x"0x5DCD01EBD48C5E7B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x8730E9B3A0DD5152",
				@x"0x9CA17B19D11BA514",
				@x"0x5DCD01EBD48C5E7B"
			}, nil)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x468ECE5C04FE522A",
					@x"0x8730E9B3A0DD5152",
					@x"0x9CA17B19D11BA514"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x00A68ACA3B58B871", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x468ECE5C04FE522A",
	@x"0x8730E9B3A0DD5152",
	@x"0x9CA17B19D11BA514"
})

return var_0_0
