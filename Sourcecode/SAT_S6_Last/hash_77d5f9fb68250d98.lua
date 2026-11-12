local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB5FF4A699B5CFEB3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x945A3CFED05497C9"],
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x026E79BE31990122"]
			}, {
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0xB5FF4A699B5CFEB3"
			}, _G[@x"0x9FDD1470A361CE85"][@x"0x03118365119C2F59"](_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x945A3CFED05497C9"], _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x026E79BE31990122"], @a"0x3ABA6D75A172B8E6"), "")
		end,
		[@x"0x945A3CFED05497C9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0x945A3CFED05497C9"
			}, "")
		end,
		[@x"0x10FC2BEA45F74E16"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0x10FC2BEA45F74E16"
			}, @a"0x0000000000000000")
		end,
		[@x"0xD824FE3200A2F891"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0xD824FE3200A2F891"
			}, @a"0x0000000000000000")
		end,
		[@x"0x07F5A6FB7EAD1947"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0x07F5A6FB7EAD1947"
			}, @a"0x0000000000000000")
		end,
		[@x"0x3DBAFB9235003822"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0x3DBAFB9235003822"
			}, @a"0x0000000000000000")
		end,
		[@x"0x2CD40BB6C6A8F326"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0x2CD40BB6C6A8F326"
			}, "")
		end,
		[@x"0x1D3D291B7AA3853E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x945A3CFED05497C9"],
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x2CD40BB6C6A8F326"]
			}, {
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0x1D3D291B7AA3853E"
			}, _G[@x"0x9FDD1470A361CE85"][@x"0x132C18F57BD1A31A"](_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x945A3CFED05497C9"], _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x2CD40BB6C6A8F326"], @a"0x6BF2F14C1DF17A86"), "")
		end,
		[@x"0x026E79BE31990122"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5FBFC7997FE28A65", "")
		end,
		[@x"0x95888D9CC5E3302A"] = require(@a"0x68E8C2941A9BF388"),
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x3F4EC3ECB1CADEB4"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x77D5F9FB68250D98", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x3F4EC3ECB1CADEB4"
})

return var_0_0
