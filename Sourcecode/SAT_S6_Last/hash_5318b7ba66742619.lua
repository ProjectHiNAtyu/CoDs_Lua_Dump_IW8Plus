local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAD33772B77A1158A"] = require(@a"0x05610D38837E32E3"),
		[@x"0xC83E236481DF1EE2"] = require(@a"0x4DB4CEF155EF2795"),
		[@x"0xDF4207E10E5255FF"] = require(@a"0x08E581B9330172AC"),
		[@x"0x95B4FC35F95EAFFB"] = require(@a"0x0B00EDD7A0060EDC"),
		[@x"0x904E8845E3699698"] = require(@a"0x0D69ED807CEC37B7"),
		[@x"0x637E5219BB492430"] = require(@a"0x4026BAD22C52DAFD"),
		[@x"0xACA7C70A3CC52152"] = require(@a"0x51D4CE9AD4A6E23D"),
		[@x"0xCA92BBC161DB2F3B"] = require(@a"0x4B166496941C655C"),
		[@x"0x371AD4333E983EDB"] = require(@a"0x1515FC20EFAB608A"),
		[@x"0x316CFE7AC26CD640"] = require(@a"0x1D2CB1CA1D785A63"),
		[@x"0xF9D646ADE93CFF33"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xF9D646ADE93CFF33"
			}, true)
		end,
		[@x"0xC69B927B7AC2AF4D"] = require(@a"0x5FC2853ABCEAA21C"),
		[@x"0x294FA1B3F0F5F070"] = require(@a"0x60C8C60A080F515D"),
		[@x"0x5DA8A0D5DB28BC7E"] = require(@a"0x6014F2C20DFC3089"),
		[@x"0x468ECE5C04FE522A"] = require(@a"0x0ED13B0F0A11E955"),
		[@x"0x003B47F7B402E868"] = require(@a"0x3220B52E942BBD41"),
		[@x"0xA9FAED8C13249775"] = require(@a"0x75DDED03A631B4F8"),
		[@x"0xFCB352178B5C6510"] = function()
			return LUI.ScriptBundleDataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xFCB352178B5C6510"
			}, nil)
		end,
		[@x"0x43BADC077B5CDB57"] = require(@a"0x5E6F14AC8EE74702"),
		[@x"0x065586C7B4AB3C28"] = require(@a"0x684CB180C898ED83"),
		[@x"0x05F31845CC048F94"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x05F31845CC048F94"
			}, "")
		end,
		[@x"0xFAD9715041E583AF"] = require(@a"0x71983ABD38440930"),
		[@x"0xB769A00F9F4B57A3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0xB769A00F9F4B57A3"
			}, nil)
		end,
		[@x"0xC502D13F2F2B55D4"] = require(@a"0x119EE917812D1B0D"),
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5318B7BA66742619", var_0_0, {
	@x"0x65BD4931568B0AF6"
})

return var_0_0
