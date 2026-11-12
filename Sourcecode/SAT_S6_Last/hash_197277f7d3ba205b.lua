local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4DEDEDB296CBE5CE"] = require(@a"0x2ED1F4EE51815C0F"),
		[@x"0x47ED5C1D2F1AE1CB"] = require(@a"0x23C740204BCB4BF6"),
		[@x"0x9170049ED2784C0F"] = require(@a"0x0AA2F7D27320D8D2"),
		[@x"0x6A698B28B7D0E2DF"] = require(@a"0x2F78330A894171B0"),
		[@x"0xB8ABD241230B8AD6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFB9F91C2216C7574", 0)
		end,
		[@x"0xC05045BA8FC9AC3B"] = require(@a"0x691D80D92AF1A352"),
		[@x"0xD2AD47092431BF0A"] = require(@a"0x4D89F2F2CF95A3DF"),
		[@x"0xB76C6D4D4A69F1A8"] = require(@a"0x131AB0AA991CC067"),
		[@x"0x42788A40A07DC02F"] = require(@a"0x102ED30E328C10F2"),
		[@x"0x2BAB450767BAE26C"] = require(@a"0x42F4AF79F465714B"),
		[@x"0x824F9C195CF2DADC"] = require(@a"0x3B9DA9D32A586A81"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x197277F7D3BA205B", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40"
})

return var_0_0
