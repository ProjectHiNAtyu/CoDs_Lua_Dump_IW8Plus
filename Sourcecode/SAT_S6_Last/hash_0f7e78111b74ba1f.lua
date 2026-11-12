local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBCED746F572DB34D"] = require(@a"0x1C94A4C2696F1FEE"),
		[@x"0x9E823935D7010E3C"] = require(@a"0x3B9B3C4DA7EE9025"),
		[@x"0xCE77F1585FC75F72"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0xCE77F1585FC75F72"
			}, false)
		end,
		[@x"0x42688E8AF5E05B70"] = require(@a"0x3E8E682327AB1AA5"),
		[@x"0xF99EAA8D7BF0A7E1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0xF99EAA8D7BF0A7E1"
			}, "")
		end,
		[@x"0xFB785E86A2387624"] = require(@a"0x461CE499D78C0853"),
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x4F9687F877DDED72"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0F7E78111B74BA1F", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x4F9687F877DDED72"
})

return var_0_0
