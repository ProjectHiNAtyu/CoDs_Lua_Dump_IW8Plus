return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0xAD7CBA27DF9ADA4B"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xAD7CBA27DF9ADA4B"
			}, LOOT[@x"0xA28B7D2C350C0B1F"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0xC24379B55529AC49"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xC24379B55529AC49"
			}, "")
		end,
		[@x"0x2D21D7CD66BD5A5D"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x2D21D7CD66BD5A5D"
			}, "")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x2AB612888528489A"
			}, "")
		end,
		[@x"0x83CF8E8F9081468B"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x83CF8E8F9081468B"
			}, 0)
		end,
		[@x"0x103DDD866B4F2C25"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x103DDD866B4F2C25"
			}, false)
		end,
		[@x"0x200B683C98B9B2A3"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x200B683C98B9B2A3"
			}, false)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x62DFA8C003416AC8"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x62DFA8C003416AC8"
			}, false)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.ScriptBundleDataSourceForSubmodel.new(arg_1_0, {
				@x"0x759640AB1B85567B"
			}, nil)
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x535BD91B0BF933C4"
			}, "")
		end,
		[@x"0xEA0EF22A81C4C703"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xEA0EF22A81C4C703"
			}, LOOT.itemTypes.OPERATOR_SKIN)
		end,
		[@x"0xB38911802647CFED"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xB38911802647CFED"
			}, 0)
		end,
		[@x"0xF9909144862249C6"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xF9909144862249C6"
			}, 0)
		end,
		[@x"0xBAC8300EBFFAC996"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xBAC8300EBFFAC996"
			}, 0)
		end,
		[@x"0x7456D9759324669E"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xF9909144862249C6"],
				var_1_0[@x"0xB38911802647CFED"]
			}, {
				@x"0x7456D9759324669E"
			}, Challenge[@x"0x1E243CAB258C4691"](var_1_0[@x"0xF9909144862249C6"], var_1_0[@x"0xB38911802647CFED"]), "")
		end,
		[@x"0x8B9B273158E90DDF"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x8B9B273158E90DDF"
			}, OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"])
		end,
		[@x"0x5C3BCA9C1BCB3D52"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xAD7CBA27DF9ADA4B"],
				var_1_0[@x"0x103DDD866B4F2C25"]
			}, {
				@x"0x5C3BCA9C1BCB3D52"
			}, Challenge[@x"0x1BC295826A5A3040"](var_1_0[@x"0xAD7CBA27DF9ADA4B"], var_1_0[@x"0x103DDD866B4F2C25"]), false)
		end,
		[@x"0xB48F78C62CAB376F"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xB48F78C62CAB376F"
			}, "")
		end
	})

	return var_1_0
end
