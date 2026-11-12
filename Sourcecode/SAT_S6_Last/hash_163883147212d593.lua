local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3BB941EA5E406C0C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x54C7C539A48669EC",
				@x"0x3BB941EA5E406C0C"
			}, false)
		end,
		[@x"0xFD45B28EEEAEF91F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x54C7C539A48669EC",
				@x"0xFD45B28EEEAEF91F"
			}, false)
		end,
		[@x"0x39F6E05DE64C58BB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x54C7C539A48669EC",
				@x"0x39F6E05DE64C58BB"
			}, false)
		end,
		[@x"0x15AE1D608FD82C50"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x54C7C539A48669EC",
				@x"0x15AE1D608FD82C50"
			}, Enum[@x"0x3830B4DDE0F10A69"][@x"0x6D979FA54EBCE5EF"])
		end,
		[@x"0xB7A4034145E59465"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x54C7C539A48669EC",
				@x"0xB7A4034145E59465"
			}, "")
		end,
		[@x"0xAAC42610A4F0AA30"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x54C7C539A48669EC",
				@x"0xAAC42610A4F0AA30"
			}, Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"])
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x54C7C539A48669EC"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x163883147212D593", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x54C7C539A48669EC"
})

return var_0_0
