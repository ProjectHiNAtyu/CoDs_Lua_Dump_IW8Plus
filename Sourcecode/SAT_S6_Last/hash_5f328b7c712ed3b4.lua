local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3EF27C75E868CE4C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x708EF9767E162B2D", false)
		end,
		[@x"0x548153A42053A393"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7F4EA822372C4740", 0)
		end,
		[@x"0x3B9C5C244EDB3DBD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC92918F047B2BFC2", 0)
		end,
		[@x"0x90C59D87776AF4B4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC52E838483F6E1DB", -1)
		end,
		[@x"0x6F1D0129A746F6B5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x3EF27C75E868CE4C"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x90C59D87776AF4B4"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x3000E56026044164",
				@x"0x6F1D0129A746F6B5"
			}, ZM[@x"0x32BB1A2B4112C9F6"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x3EF27C75E868CE4C"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x90C59D87776AF4B4"]), "")
		end,
		[@x"0x043D2CB96F36B878"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x172FC893771EA643", false)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x3000E56026044164"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5F328B7C712ED3B4", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x3000E56026044164"
})

return var_0_0
