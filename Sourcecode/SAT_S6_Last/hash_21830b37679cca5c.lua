local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5839DB7C45BF2180"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x2FAF95066AFFFAEF",
				@x"0x5839DB7C45BF2180"
			}, false)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x2FAF95066AFFFAEF",
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x61293359CD170172"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x2FAF95066AFFFAEF",
				@x"0x61293359CD170172"
			}, "")
		end,
		[@x"0x51FB220DF321CB4B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x2FAF95066AFFFAEF",
				@x"0x51FB220DF321CB4B"
			}, 0)
		end,
		[@x"0x42B6F3FA0E8075A8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x2FAF95066AFFFAEF",
				@x"0x42B6F3FA0E8075A8"
			}, "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0x2FAF95066AFFFAEF"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x21830B37679CCA5C", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0x2FAF95066AFFFAEF"
})

return var_0_0
