local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE19EC7D571176E5F"] = require(@a"0x707DCD03D049EAD6"),
		[@x"0xE5C3F755297E1356"] = require(@a"0x73D1D79D2B6AD7F7"),
		[@x"0x275BEA23DBA20E52"] = require(@a"0x1F204093B3337657"),
		[@x"0x0D74735D413367EA"] = require(@a"0x4831F8563FF4C523"),
		[@x"0x79492700B19D4DAF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA1E5E9097A8BE253", 0)
		end,
		[@x"0xFA42269C9FBA4EEB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFC4651325DB57C8D", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40",
					@x"0x4DEDEDB296CBE5CE",
					@x"0x41CBD901B87FABB6",
					@x"0xDFFC2CF2D66F1248"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5BDF6A70024B955D", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40",
	@x"0x4DEDEDB296CBE5CE",
	@x"0x41CBD901B87FABB6",
	@x"0xDFFC2CF2D66F1248"
})

return var_0_0
