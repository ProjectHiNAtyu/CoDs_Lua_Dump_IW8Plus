local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6BAC3F48789BD617"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xE106C085A682A8C3"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x66F6600A53EA4AEA",
							@x"0x68FD3B93A570772A",
							@x"0x6BAC3F48789BD617",
							arg_3_0,
							@x"0xE106C085A682A8C3"
						}, false)
					end,
					[@x"0xC41E12804AC7DF37"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x66F6600A53EA4AEA",
							@x"0x68FD3B93A570772A",
							@x"0x6BAC3F48789BD617",
							arg_3_0,
							@x"0xC41E12804AC7DF37"
						}, 0)
					end,
					[@x"0x48D1A16391D87330"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x66F6600A53EA4AEA",
							@x"0x68FD3B93A570772A",
							@x"0x6BAC3F48789BD617",
							arg_3_0,
							@x"0x48D1A16391D87330"
						}, 0)
					end,
					[@x"0x56E3EB0819A65D55"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x66F6600A53EA4AEA",
							@x"0x68FD3B93A570772A",
							@x"0x6BAC3F48789BD617",
							arg_3_0,
							@x"0x56E3EB0819A65D55"
						}, @a"0x0000000000000000")
					end,
					[@x"0xFA04F4EF1995407E"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x66F6600A53EA4AEA",
							@x"0x68FD3B93A570772A",
							@x"0x6BAC3F48789BD617",
							arg_3_0,
							@x"0xFA04F4EF1995407E"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0x66F6600A53EA4AEA",
						@x"0x68FD3B93A570772A",
						@x"0x6BAC3F48789BD617",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0x6BAC3F48789BD617"], _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0x6BAC3F48789BD617"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x66F6600A53EA4AEA",
							@x"0x68FD3B93A570772A",
							@x"0x6BAC3F48789BD617"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0xDA31296C0C1B6029"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x66F6600A53EA4AEA",
				@x"0x68FD3B93A570772A",
				@x"0xDA31296C0C1B6029"
			}, "")
		end,
		[@x"0xA79439EF7BFA9C2D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x66F6600A53EA4AEA",
				@x"0x68FD3B93A570772A",
				@x"0xA79439EF7BFA9C2D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x66F6600A53EA4AEA",
					@x"0x68FD3B93A570772A"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x14ACC249D74F9688", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x66F6600A53EA4AEA",
	@x"0x68FD3B93A570772A"
})

return var_0_0
