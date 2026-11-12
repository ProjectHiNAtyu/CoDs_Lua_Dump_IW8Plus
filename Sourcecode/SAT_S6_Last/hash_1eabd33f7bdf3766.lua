local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5184B9179596A476"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x52D26B207C2DD6DC",
				@x"0xAE861B8F2DEF049C",
				@x"0x5184B9179596A476"
			}, "")
		end,
		[@x"0x7AAEBD476D2468A7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x52D26B207C2DD6DC",
				@x"0xAE861B8F2DEF049C",
				@x"0x7AAEBD476D2468A7"
			}, @a"0x0000000000000000")
		end,
		[@x"0x28C25729F6089409"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x52D26B207C2DD6DC",
				@x"0xAE861B8F2DEF049C",
				@x"0x28C25729F6089409"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x29DC2435E4D4614C",
					@x"0x52D26B207C2DD6DC",
					@x"0xAE861B8F2DEF049C"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1EABD33F7BDF3766", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x29DC2435E4D4614C",
	@x"0x52D26B207C2DD6DC",
	@x"0xAE861B8F2DEF049C"
})

return var_0_0
