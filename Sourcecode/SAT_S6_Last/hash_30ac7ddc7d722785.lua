local function var_0_0()
	return Lazy.Table.new({
		[@x"0x32607FF9F7A5388D"] = require(@a"0x154952384DE98482"),
		[@x"0xD2966C4E63CCEAA9"] = require(@a"0x23435BA39AC21A60"),
		[@x"0xFC7C578CFC7F84E8"] = require(@a"0x1AACB497919159ED"),
		[@x"0x331408192FB5B5C6"] = require(@a"0x2B074CDB5B4F23C9"),
		[@x"0x95EE2F82995715A1"] = require(@a"0x54FA84CBFB8F6D5A"),
		[@x"0xEF381213BC13DF90"] = require(@a"0x3C1C0483095AAF63"),
		[@x"0x294FA1B3F0F5F070"] = require(@a"0x77DF43BA5810B919"),
		[@x"0xC3BFE3A4FE4C13F6"] = require(@a"0x4BA711B12349FC31"),
		[@x"0x171AA7E4AF430ECC"] = require(@a"0x1CA87F6BB1BDDAB7"),
		[@x"0x8B49AFF0B6F12261"] = require(@a"0x42001EC24A78C7E2"),
		[@x"0xCD3025590F862C5B"] = require(@a"0x5F76BEBA735C677A"),
		[@x"0xF4B4BB57C6A5C83B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFD7B5282667DF544", 0)
		end,
		[@x"0x72DA10F4C7F7FAA5"] = require(@a"0x39CD6B27699D54AC"),
		[@x"0xFAD9715041E583AF"] = require(@a"0x39731F0C369DB004"),
		[@x"0x41CBD901B87FABB6"] = require(@a"0x7101ECFB4446C659"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x30AC7DDC7D722785", var_0_0, {
	@x"0x08A94A07B5502CF8"
})

return var_0_0
