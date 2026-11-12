local function var_0_0()
	return Lazy.Table.new({
		[@x"0x11E9D69D7F1F1AB0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8371B88BD6DADD70",
				@x"0x371AD4333E983EDB",
				@x"0x511A0D02F93319BF",
				@x"0x11E9D69D7F1F1AB0"
			}, true)
		end,
		[@x"0xBED8D40DC4E87D6F"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xEE63AAAD45B1B116"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x41CBD901B87FABB6",
							@x"0xF5E2F4190CE482DE",
							@x"0x8371B88BD6DADD70",
							@x"0x371AD4333E983EDB",
							@x"0x511A0D02F93319BF",
							@x"0xBED8D40DC4E87D6F",
							arg_4_0,
							@x"0xEE63AAAD45B1B116"
						}, ATTACHMENT_PIP_UTILS[@x"0xDE68B1FDC22EBAAD"][@x"0x904FEFB3D01CB2AE"])
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0x41CBD901B87FABB6",
						@x"0xF5E2F4190CE482DE",
						@x"0x8371B88BD6DADD70",
						@x"0x371AD4333E983EDB",
						@x"0x511A0D02F93319BF",
						@x"0xBED8D40DC4E87D6F",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x371AD4333E983EDB"][@x"0x511A0D02F93319BF"][@x"0xBED8D40DC4E87D6F"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x371AD4333E983EDB"][@x"0x511A0D02F93319BF"][@x"0xBED8D40DC4E87D6F"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_9_0, arg_9_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0x41CBD901B87FABB6",
							@x"0xF5E2F4190CE482DE",
							@x"0x8371B88BD6DADD70",
							@x"0x371AD4333E983EDB",
							@x"0x511A0D02F93319BF",
							@x"0xBED8D40DC4E87D6F"
						}):GetModel(arg_9_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x8371B88BD6DADD70",
					@x"0x371AD4333E983EDB",
					@x"0x511A0D02F93319BF"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4331DCB20CB39A4B", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x8371B88BD6DADD70",
	@x"0x371AD4333E983EDB",
	@x"0x511A0D02F93319BF"
})

return var_0_0
