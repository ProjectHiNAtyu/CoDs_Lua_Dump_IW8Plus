local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6B347483A7C56A11"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x6B347483A7C56A11"
			}, 0)
		end,
		[@x"0x46BE4C57327B6FEF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x46BE4C57327B6FEF"
			}, 0)
		end,
		[@x"0xF6BB9AAB934E73B1"] = require(@a"0x40CF2C3DAF00CF95"),
		[@x"0x9FB2BDB1BA5FE653"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x9FB2BDB1BA5FE653"
			}, false)
		end,
		[@x"0x7D6116036B28A917"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x7D6116036B28A917"
			}, false)
		end,
		[@x"0x85A5D264AB571E11"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x85A5D264AB571E11"
			}, false)
		end,
		[@x"0x4EAC05D2A51318A6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4EAC05D2A51318A6"
			}, 0)
		end,
		[@x"0xF8995EBBAE44B6C7"] = require(@a"0x558D4E20C8DCE626"),
		[@x"0xFFE688C8D8EDBB79"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xFFE688C8D8EDBB79"
			}, false)
		end,
		[@x"0x5CB272120B109463"] = require(@a"0x3F9FF67E5CC11643"),
		[@x"0x4E70E3E30928E0FF"] = require(@a"0x48E529F19C61F761"),
		[@x"0x5E251EC3BF80429C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x5E251EC3BF80429C"
			}, true)
		end,
		[@x"0xAEE17A4464DAB798"] = require(@a"0x093B041C9D834880"),
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x331408192FB5B5C6"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x30FCBE2B65215A1E", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x331408192FB5B5C6"
})

return var_0_0
