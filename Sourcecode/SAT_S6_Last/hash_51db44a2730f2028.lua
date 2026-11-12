local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB5F69B65C270286F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0xB5F69B65C270286F"
			}, 1)
		end,
		[@x"0xC861AF68E442DDA3"] = require(@a"0x3FEEDDE20CBE2555"),
		[@x"0x42BF89E8A2914017"] = require(@a"0x2F46A50BCA5F8FA9"),
		[@x"0x3351662F9F99D3E6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x3351662F9F99D3E6"
			}, CODHQ[@x"0xEE5DD90AFF088207"])
		end,
		[@x"0xE4B50A56871461C8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"],
				_DataSources[@x"0xC464C94184CFC50D"][@x"0xD0E6F4296678F8B5"]
			}, {
				@x"0xC464C94184CFC50D",
				@x"0xE4B50A56871461C8"
			}, CODHQ[@x"0x0FC7D61D0CBAFFE8"](_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"], _DataSources[@x"0xC464C94184CFC50D"][@x"0xD0E6F4296678F8B5"]), false)
		end,
		[@x"0x5770BBE58E94E02D"] = require(@a"0x24D218F975801B73"),
		[@x"0x8FFBD288A158DFFB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x8FFBD288A158DFFB"
			}, false)
		end,
		[@x"0xD0E6F4296678F8B5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0xD0E6F4296678F8B5"
			}, CODHQ[@x"0xD11CF42966A68825"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x065586C7B4AB3C28"] = require(@a"0x4B069CAEDC369B56"),
		[@x"0x925D4AABDB3D77DA"] = require(@a"0x67430A0589FD9100"),
		[@x"0x269D863DDB529F20"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x269D863DDB529F20"
			}, false)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x51DB44A2730F2028", var_0_0, {
	@x"0xC464C94184CFC50D"
})

return var_0_0
