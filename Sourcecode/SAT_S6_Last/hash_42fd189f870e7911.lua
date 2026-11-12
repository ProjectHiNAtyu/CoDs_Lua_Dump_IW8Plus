local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC2F00318F053500A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x82A6B14733B2685A",
				@x"0x9EBE9DD4483AC756",
				@x"0xC2F00318F053500A"
			}, 0)
		end,
		[@x"0xD722E18E8D22F298"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x82A6B14733B2685A",
				@x"0x9EBE9DD4483AC756",
				@x"0xD722E18E8D22F298"
			}, 0)
		end,
		[@x"0x358E7CE0978D5BA3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x82A6B14733B2685A",
				@x"0x9EBE9DD4483AC756",
				@x"0x358E7CE0978D5BA3"
			}, 0)
		end,
		[@x"0xEE5D97AD45AD251F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x82A6B14733B2685A",
				@x"0x9EBE9DD4483AC756",
				@x"0xEE5D97AD45AD251F"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x82A6B14733B2685A",
					@x"0x9EBE9DD4483AC756"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x42FD189F870E7911", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x82A6B14733B2685A",
	@x"0x9EBE9DD4483AC756"
})

return var_0_0
