local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0ACC8F24BB77ADA1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x023986B8399C4F32",
				@x"0x0ACC8F24BB77ADA1"
			}, 0)
		end,
		[@x"0x323309C99F1424C4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x023986B8399C4F32",
				@x"0x323309C99F1424C4"
			}, Enum[@x"0x323309C99F1424C4"][@x"0x94DC90825A708018"])
		end,
		[@x"0x12F52C1C6F559EEC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x023986B8399C4F32",
				@x"0x12F52C1C6F559EEC"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x023986B8399C4F32"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0BCB0DB90543B3A8", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x023986B8399C4F32"
})

return var_0_0
