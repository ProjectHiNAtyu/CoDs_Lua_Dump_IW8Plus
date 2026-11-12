local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x758D17FF764667B6",
				@x"0x13A62F542CF8E86E",
				@x"0x77F5C18E246C6638"
			}, Leaderboards[@x"0x38CDA43D7D6D1D0B"][@x"0x85615B6730A7BFE5"])
		end,
		[@x"0x1A1BB996E6B18639"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x758D17FF764667B6",
				@x"0x13A62F542CF8E86E",
				@x"0x1A1BB996E6B18639"
			}, true)
		end,
		[@x"0x38E8102D8FD96B98"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x758D17FF764667B6",
				@x"0x13A62F542CF8E86E",
				@x"0x38E8102D8FD96B98"
			}, false)
		end,
		[@x"0x2B948F423743BCB5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x758D17FF764667B6",
				@x"0x13A62F542CF8E86E",
				@x"0x2B948F423743BCB5"
			}, false)
		end,
		[@x"0xFA04F4EF1995407E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x758D17FF764667B6",
				@x"0x13A62F542CF8E86E",
				@x"0xFA04F4EF1995407E"
			}, "PLAYER")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x29DC2435E4D4614C",
					@x"0x88ED7C3D7164283A",
					@x"0x758D17FF764667B6",
					@x"0x13A62F542CF8E86E"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x55AD05FBFD52EF36", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x29DC2435E4D4614C",
	@x"0x88ED7C3D7164283A",
	@x"0x758D17FF764667B6",
	@x"0x13A62F542CF8E86E"
})

return var_0_0
