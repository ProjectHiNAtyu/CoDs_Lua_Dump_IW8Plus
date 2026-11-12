local function var_0_0()
	return Lazy.Table.new({
		[@x"0x241F131A05E79777"] = require(@a"0x774149984A4C7BB2"),
		[@x"0xAECC57A83DE6D0F5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0FA117A7FA50F659", false)
		end,
		[@x"0xD5AAD7ECD1F19E24"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x51868240D169B52D", 0)
		end,
		[@x"0xFA277F9549A8E165"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB23AA2E34CCB438A", false)
		end,
		[@x"0xF575E0D2A559D26F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0465611D72BFF744", 0)
		end,
		[@x"0xC0DFAC18B61611B8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5022E62211B8B4CF", 0)
		end,
		[@x"0x27E1050AEE56F92D"] = require(@a"0x196CC1B0E2F99BB0"),
		[@x"0x8AE23C53064971DC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x56460E09F92FECA6", false)
		end,
		[@x"0xC64EB7883C84E18E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA66C5AE5E92C6A6C", 0)
		end,
		[@x"0xF0D953393346CDD9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08B06407B55677D4",
				@x"0xF0D953393346CDD9"
			}, 0)
		end,
		[@x"0xF7851CCE77DE3EDF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08B06407B55677D4",
				@x"0xF7851CCE77DE3EDF"
			}, false)
		end,
		[@x"0xCF4F14B4FDD80D29"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x484BFC33E2DF2538", 0)
		end,
		[@x"0x0246A390F17BBE64"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAD7B3BD2278F9CD3", 0)
		end,
		[@x"0x3CCC74B8F60460B4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x25C5871B82AC51BA", WC[@x"0x7FA5CD0ACB756E90"][@x"0xAC144E42B97CAAE2"])
		end,
		[@x"0xB2AA45E6532F1E9D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x28DDB65BB0C705C5", false)
		end,
		[@x"0xC327A1B0849334CC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6A4441DBB27ED7B2", 0)
		end,
		[@x"0xC190BFD9B902FECD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x31350E5519D00D97", 0)
		end,
		[@x"0x76530A1C033F395F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC7B7ED2E65EA3A0B", false)
		end,
		[@x"0x2BDEC208C6388140"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x046491D3EABA644B", 0)
		end,
		[@x"0xA0B076BDCB963A60"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB52A7970C36E1F4B", 0)
		end,
		[@x"0x61A7EE4BD453BB21"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x28DDB65BB0C705C5", false)
		end,
		[@x"0xC179FB649BE6E2A1"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x7360B445534EA195"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xB9EA9B1CBFFBD9D0"]
			}, {
				@x"0x08B06407B55677D4",
				@x"0xC179FB649BE6E2A1"
			}, OB[@x"0xB261CFA568DF7359"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x7360B445534EA195"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xB9EA9B1CBFFBD9D0"]), false)
		end,
		[@x"0xC0D4D00A03D2CA3F"] = require(@a"0x51ADBF2AE05F8B7A"),
		[@x"0x97C8A3756A469F89"] = require(@a"0x5AD86DD07D8E8F34"),
		[@x"0xB27CE54717EA37AF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB475DC83C29C1A59", false)
		end,
		[@x"0x4E70E3E30928E0FF"] = require(@a"0x5A03ED2319DB9E57"),
		[@x"0x54FD35922ABFB7E7"] = require(@a"0x754823DD268C9DF2"),
		[@x"0x6FDD8A525225D3E6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x409A00DDF70FE3A3", 0)
		end,
		GetModel = function()
			return function(arg_25_0, arg_25_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08B06407B55677D4"
				}):GetModel(arg_25_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x29F8498F7F9164CD", var_0_0, {
	@x"0x08B06407B55677D4"
})

return var_0_0
