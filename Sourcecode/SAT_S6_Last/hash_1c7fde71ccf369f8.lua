local function var_0_0()
	return Lazy.Table.new({
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0x056268B10647B7F6"][@x"0x85FA6B2A9DC52236"]
			}, {
				@x"0xC464C94184CFC50D",
				@x"0x925D4AABDB3D77DA",
				@x"0x056268B10647B7F6",
				@x"0x66655DCA2C3E8A12"
			}, CODHQ[@x"0x733969B871155EC2"](_DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0x056268B10647B7F6"][@x"0x85FA6B2A9DC52236"]), nil)
		end,
		[@x"0x41C171B52673603C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x925D4AABDB3D77DA",
				@x"0x056268B10647B7F6",
				@x"0x41C171B52673603C"
			}, @x"0x0000000000000000")
		end,
		[@x"0x85FA6B2A9DC52236"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x925D4AABDB3D77DA",
				@x"0x056268B10647B7F6",
				@x"0x85FA6B2A9DC52236"
			}, false)
		end,
		[@x"0xF393B9BCCD85CAF2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x925D4AABDB3D77DA",
				@x"0x056268B10647B7F6",
				@x"0xF393B9BCCD85CAF2"
			}, @a"0x0000000000000000")
		end,
		[@x"0x5B1762F151DB13FB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x925D4AABDB3D77DA",
				@x"0x056268B10647B7F6",
				@x"0x5B1762F151DB13FB"
			}, "")
		end,
		[@x"0x1880A9D255029545"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x925D4AABDB3D77DA",
				@x"0x056268B10647B7F6",
				@x"0x1880A9D255029545"
			}, @a"0x0000000000000000")
		end,
		[@x"0x8A4003DDB95216B8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x925D4AABDB3D77DA",
				@x"0x056268B10647B7F6",
				@x"0x8A4003DDB95216B8"
			}, "")
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x925D4AABDB3D77DA",
					@x"0x056268B10647B7F6"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1C7FDE71CCF369F8", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x925D4AABDB3D77DA",
	@x"0x056268B10647B7F6"
})

return var_0_0
