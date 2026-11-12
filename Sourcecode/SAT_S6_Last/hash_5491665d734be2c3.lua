local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1BE23F482B82219F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x992E5AC80B650608",
				@x"0x3B98286FD954234E",
				@x"0x3B8DA07E5598A10E",
				@x"0x1BE23F482B82219F"
			}, AAR[@x"0x1951B82F8AA545A1"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0xACA1B50FBCB08C56"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x992E5AC80B650608",
				@x"0x3B98286FD954234E",
				@x"0x3B8DA07E5598A10E",
				@x"0xACA1B50FBCB08C56"
			}, 0)
		end,
		[@x"0x13F7F88579FB3955"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x992E5AC80B650608",
				@x"0x3B98286FD954234E",
				@x"0x3B8DA07E5598A10E",
				@x"0x13F7F88579FB3955"
			}, Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x57AD3B58FDD4BFB7",
					@x"0x992E5AC80B650608",
					@x"0x3B98286FD954234E",
					@x"0x3B8DA07E5598A10E"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5491665D734BE2C3", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x57AD3B58FDD4BFB7",
	@x"0x992E5AC80B650608",
	@x"0x3B98286FD954234E",
	@x"0x3B8DA07E5598A10E"
})

return var_0_0
