local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA9F256E2E90B7361"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x992CD321AF9DC50A", "")
		end,
		[@x"0xCD54EB9BC6CF580F"] = require(@a"0x4CC9CB5361CE51CD"),
		[@x"0x195BF36BA03A4A2E"] = require(@a"0x56B9C462B6B14988"),
		[@x"0x3DA34E6F1D0A3845"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xA9F256E2E90B7361"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x955957C882B38CD4",
				@x"0x3DA34E6F1D0A3845"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xFAD6B10850BFC504"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xA9F256E2E90B7361"]), false)
		end,
		[@x"0x037DF8D2F49AA980"] = require(@a"0x2C12AE5D6F855CCE"),
		[@x"0xC54AF26033E54890"] = require(@a"0x5A572CA950E1655A"),
		[@x"0x500ED6E1B1F5305B"] = require(@a"0x1DC7F16DD58D5DFD"),
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x955957C882B38CD4"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7A52C3386C39F114", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x955957C882B38CD4"
})

return var_0_0
