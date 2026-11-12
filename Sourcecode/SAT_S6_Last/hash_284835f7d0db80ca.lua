local function var_0_0()
	return Lazy.Table.new({
		[@x"0x49BBC21C7229D3A6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9D662D24AAC7B61C", 0)
		end,
		[@x"0xA87F741950CBA496"] = require(@a"0x3BA62C7295BEC568"),
		[@x"0x3E9487FF2C703854"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0C3587B320C8FDFB", false)
		end,
		[@x"0xA3AD3685FEB9242A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x8F811191407C007C"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x64388CFDDF27FBBF",
				@x"0xA3AD3685FEB9242A"
			}, HUDUtils[@x"0xB0EE49DC82FD4915"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x8F811191407C007C"]), "")
		end,
		[@x"0x30AD72189883E4A1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFFC9D2EF90324027", false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0x64388CFDDF27FBBF"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x284835F7D0DB80CA", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0x64388CFDDF27FBBF"
})

return var_0_0
