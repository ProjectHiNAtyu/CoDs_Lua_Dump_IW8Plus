local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAAB8AAB6B2814644"] = require(@a"0x279BBA7CBED97037"),
		[@x"0xD19988B67E699194"] = require(@a"0x53E1901D9648593B"),
		[@x"0x79EC10370D3EC257"] = require(@a"0x4611CB23F5C4B2FC"),
		[@x"0x7F69D4B5288BA9CF"] = require(@a"0x0F3622A2419A12F6"),
		[@x"0x08B72E07B55C3AC0"] = require(@a"0x2629A15078CCC785"),
		[@x"0xE132D32FCF788CB0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0x2BDA70F3F05C7B0D",
				@x"0x6C918A04590C7E49",
				@x"0xE132D32FCF788CB0"
			}, 0)
		end,
		[@x"0xFAD9715041E583AF"] = require(@a"0x7765B62C3D9FC184"),
		[@x"0x8296168289C4E8F9"] = require(@a"0x6747A3694B9E3172"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD5C2BB95D63E6331",
					@x"0x2BDA70F3F05C7B0D",
					@x"0x6C918A04590C7E49"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x461197D411E90905", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD5C2BB95D63E6331",
	@x"0x2BDA70F3F05C7B0D",
	@x"0x6C918A04590C7E49"
})

return var_0_0
