local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC81700EF0C0DF22B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x3CDA3554499E805A",
				@x"0x65ABA6ADE78E5F03",
				@x"0xC81700EF0C0DF22B"
			}, "")
		end,
		[@x"0x2841A0C596D6F426"] = require(@a"0x4AA406E08F6FB7EA"),
		[@x"0xC206C884C69B4FA8"] = require(@a"0x05211B167322A488"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xDA540426D753409C",
					@x"0x3CDA3554499E805A",
					@x"0x65ABA6ADE78E5F03"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x08A86EE44134137E", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xDA540426D753409C",
	@x"0x3CDA3554499E805A",
	@x"0x65ABA6ADE78E5F03"
})

return var_0_0
