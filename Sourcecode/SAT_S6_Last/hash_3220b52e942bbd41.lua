local function var_0_0()
	return Lazy.Table.new({
		[@x"0x48A9A8A65A0E296D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x003B47F7B402E868",
				@x"0x48A9A8A65A0E296D"
			}, false)
		end,
		[@x"0x6A74E26F8199E875"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x003B47F7B402E868",
				@x"0x6A74E26F8199E875"
			}, OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"])
		end,
		[@x"0x37CAC27BEF21F742"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x003B47F7B402E868",
				@x"0x37CAC27BEF21F742"
			}, 0)
		end,
		[@x"0x03EBAB1281F47DEF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x003B47F7B402E868",
				@x"0x03EBAB1281F47DEF"
			}, "")
		end,
		[@x"0xD75736026043571B"] = require(@a"0x1B5B0FAD4DC585B8"),
		[@x"0x5AF19F897114FA2A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x003B47F7B402E868",
				@x"0x5AF19F897114FA2A"
			}, 0)
		end,
		[@x"0x2670D675B1BD2F08"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x003B47F7B402E868",
				@x"0x2670D675B1BD2F08"
			}, false)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x003B47F7B402E868"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3220B52E942BBD41", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x003B47F7B402E868"
})

return var_0_0
