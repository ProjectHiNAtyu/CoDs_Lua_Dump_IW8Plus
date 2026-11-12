local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1C5D758624C9B051"] = require(@a"0x3806DBE067E1B1C8"),
		[@x"0xC7091FB2A7344C70"] = require(@a"0x0E2F73C38B0994B3"),
		[@x"0xAF5426F159B7734A"] = require(@a"0x2B9B9840EEAD6B29"),
		[@x"0xD699650BF3D2E4E0"] = require(@a"0x2217F40589C1372B"),
		[@x"0x065586C7B4AB3C28"] = require(@a"0x167C1254C9E67151"),
		[@x"0x20E1313CDE58818D"] = require(@a"0x55CDDB295D8CAEAA"),
		[@x"0x861C9B7A5E5D0748"] = require(@a"0x4531021C22BD4729"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x290A70FBDECA4D23", var_0_0, {
	@x"0xDFFC2CF2D66F1248"
})

return var_0_0
