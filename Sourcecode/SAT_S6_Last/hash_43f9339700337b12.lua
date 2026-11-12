local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD9AA08D9CB83AC7B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x13B25A98725AD3C8", 0)
		end,
		[@x"0x624FAC70A64C88F8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0F1C43E425A1EBAD", 0)
		end,
		[@x"0x95C16E275979216C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x64933ECC2FEC7698", false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0xFF7992E5B48CDED8"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x43F9339700337B12", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0xFF7992E5B48CDED8"
})

return var_0_0
