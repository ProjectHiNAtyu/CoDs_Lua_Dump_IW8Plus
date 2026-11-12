local function var_0_0()
	return Lazy.Table.new({
		[@x"0x76A0CEB5C18E542E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0xFCF8D6A910AC98F3",
				@x"0x76A0CEB5C18E542E"
			}, -1)
		end,
		[@x"0x2D21D7CD66BD5A5D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0xFCF8D6A910AC98F3",
				@x"0x2D21D7CD66BD5A5D"
			}, @a"0x0000000000000000")
		end,
		[@x"0x3CDC83146EFFFBBA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0xFCF8D6A910AC98F3",
				@x"0x3CDC83146EFFFBBA"
			}, false)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0xFCF8D6A910AC98F3",
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x2841A0C596D6F426"] = require(@a"0x2A6E5D1AAC6048EA"),
		[@x"0xC5E28B403CD59C8A"] = require(@a"0x68A5D48490F1E8EE"),
		[@x"0x5DCD01EBD48C5E7B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0xFCF8D6A910AC98F3",
				@x"0x5DCD01EBD48C5E7B"
			}, nil)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x468ECE5C04FE522A",
					@x"0xFCF8D6A910AC98F3"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7C5C9E26E0058E7E", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x468ECE5C04FE522A",
	@x"0xFCF8D6A910AC98F3"
})

return var_0_0
