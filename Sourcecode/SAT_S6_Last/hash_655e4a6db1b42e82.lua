local function var_0_0()
	return Lazy.Table.new({
		[@x"0x887BE522B385213E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x887BE522B385213E"
			}, false)
		end,
		[@x"0xD6F245E706B1B9A6"] = require(@a"0x7C06415D291E7946"),
		[@x"0x0FB5C362F39D12D7"] = require(@a"0x6715D9F90A1B938B"),
		[@x"0xEE26226C819608FB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0xEE26226C819608FB"
			}, 0)
		end,
		[@x"0x983D0363216D1AA8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0x983D0363216D1AA8"
			}, false)
		end,
		[@x"0x6A5F27220B78FEC9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9DEC683C25A5EEBE", 0)
		end,
		[@x"0x3274C10EDCE07318"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA2CCDBE53F4A5262", 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xDA540426D753409C",
					@x"0x95EE2F82995715A1",
					@x"0x3B586AC9A2B862E6"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x655E4A6DB1B42E82", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xDA540426D753409C",
	@x"0x95EE2F82995715A1",
	@x"0x3B586AC9A2B862E6"
})

return var_0_0
