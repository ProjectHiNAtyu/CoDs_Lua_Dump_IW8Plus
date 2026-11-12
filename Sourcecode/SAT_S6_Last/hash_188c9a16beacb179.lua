local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4B770EF5E9606FEB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE11D3548CBDF2B8F",
				@x"0x4B770EF5E9606FEB"
			}, @a"0x0000000000000000")
		end,
		[@x"0x837E7097D942DBC5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE11D3548CBDF2B8F",
				@x"0x837E7097D942DBC5"
			}, @a"0x0000000000000000")
		end,
		[@x"0x5E36FA047075044B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE11D3548CBDF2B8F",
				@x"0x5E36FA047075044B"
			}, @x"0x0000000000000000")
		end,
		[@x"0xB2845C3C49C47DB6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE11D3548CBDF2B8F",
				@x"0xB2845C3C49C47DB6"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC2110AEB8AA06E1F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE11D3548CBDF2B8F",
				@x"0xC2110AEB8AA06E1F"
			}, SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x79B1925BD784240F"])
		end,
		[@x"0x899B18E7F77F0233"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE11D3548CBDF2B8F",
				@x"0x899B18E7F77F0233"
			}, true)
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE11D3548CBDF2B8F",
				@x"0xC4BCADBA8E631B86"
			}, @a"0x0000000000000000")
		end,
		[@x"0xF269184B30A49159"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xDD63D0CEC6BB7D04",
				@x"0xE11D3548CBDF2B8F",
				@x"0xF269184B30A49159"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xDD63D0CEC6BB7D04",
					@x"0xE11D3548CBDF2B8F"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x188C9A16BEACB179", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xDD63D0CEC6BB7D04",
	@x"0xE11D3548CBDF2B8F"
})

return var_0_0
