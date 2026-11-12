local function var_0_0()
	return Lazy.Table.new({
		[@x"0x83CF8E8F9081468B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4E70E3E30928E0FF",
				@x"0xB7357C2CD73EDC46",
				@x"0x83CF8E8F9081468B"
			}, 0)
		end,
		[@x"0x2F914CD293F27137"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4E70E3E30928E0FF",
				@x"0xB7357C2CD73EDC46",
				@x"0x2F914CD293F27137"
			}, false)
		end,
		[@x"0x4989AD78F406C553"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4E70E3E30928E0FF",
				@x"0xB7357C2CD73EDC46",
				@x"0x4989AD78F406C553"
			}, 0)
		end,
		[@x"0xA87A51E1B4A499AA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4E70E3E30928E0FF",
				@x"0xB7357C2CD73EDC46",
				@x"0xA87A51E1B4A499AA"
			}, 0)
		end,
		[@x"0xA35AACDB1CAD8B7B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4E70E3E30928E0FF",
				@x"0xB7357C2CD73EDC46",
				@x"0xA35AACDB1CAD8B7B"
			}, 0)
		end,
		[@x"0x06700F98E95B9F05"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4E70E3E30928E0FF",
				@x"0xB7357C2CD73EDC46",
				@x"0x06700F98E95B9F05"
			}, "")
		end,
		[@x"0xC45C984E35FFE575"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4E70E3E30928E0FF",
				@x"0xB7357C2CD73EDC46",
				@x"0xC45C984E35FFE575"
			}, 0)
		end,
		[@x"0xC45C974E35FFE3C2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4E70E3E30928E0FF",
				@x"0xB7357C2CD73EDC46",
				@x"0xC45C974E35FFE3C2"
			}, 0)
		end,
		[@x"0xA79439EF7BFA9C2D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0x4E70E3E30928E0FF",
				@x"0xB7357C2CD73EDC46",
				@x"0xA79439EF7BFA9C2D"
			}, Enum[@x"0x23109B082C0DCF95"][@x"0x22A0E850ADD468A3"])
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x331408192FB5B5C6",
					@x"0x4E70E3E30928E0FF",
					@x"0xB7357C2CD73EDC46"
				}):GetModel(arg_12_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0xB7357C2CD73EDC46"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x48E529F19C61F761", var_0_1, {
	@x"0x08A25107B54A1A2F",
	@x"0x331408192FB5B5C6",
	@x"0x4E70E3E30928E0FF",
	@x"0xB7357C2CD73EDC46"
})

return var_0_1
