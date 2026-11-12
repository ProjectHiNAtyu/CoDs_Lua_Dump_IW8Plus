local function var_0_0()
	return Lazy.Table.new({
		[@x"0x24AE536DFFF31938"] = require(@a"0x04D8BD1F4E7F0CF8"),
		[@x"0xD19988B67E699194"] = require(@a"0x1FC11B2F696695CC"),
		[@x"0x955DA50477542B3B"] = require(@a"0x4086DCCF1C12F02B"),
		[@x"0xE0335588CD9F48CF"] = require(@a"0x53C0D604FC0CE20F"),
		[@x"0xB931D28F37519E57"] = require(@a"0x7970AC7D1B60E2FF"),
		[@x"0x7F69D4B5288BA9CF"] = require(@a"0x2443546C01713F2F"),
		[@x"0x1DE86446633071DF"] = require(@a"0x5B38AAC0D2E139AF"),
		[@x"0xD7B854BEEABA3EC6"] = require(@a"0x0B55805EB3074E1A"),
		[@x"0xBBE282F55DD66BF8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB7D4D35CBAB2B23C", 0)
		end,
		[@x"0x4DA99E13C7A558C7"] = require(@a"0x092E0711041BCB9F"),
		[@x"0x42CCB1F40BD76AF2"] = require(@a"0x0EC990038BADE4E6"),
		[@x"0x955957C882B38CD4"] = require(@a"0x7A52C3386C39F114"),
		[@x"0x5B71B0608DA5BE91"] = require(@a"0x2EF0F5931EFA546D"),
		[@x"0x5DFE406181323F3A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8B993DBE4E6ECEFE", 0)
		end,
		[@x"0x16F82FADF1484D30"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBD902C92F2060C80", false)
		end,
		[@x"0x5CA8F7FC69BC3373"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x58C3E4288D3E5669", false)
		end,
		[@x"0x2B6478F6309327C6"] = require(@a"0x72A97FA9E94CDAF2"),
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x76D7C7F51356E316", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6"
})

return var_0_0
