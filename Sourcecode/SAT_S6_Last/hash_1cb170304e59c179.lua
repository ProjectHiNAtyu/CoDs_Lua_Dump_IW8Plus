local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFCB5483AFF8FE33D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x65F86CBFC4CFBC90",
				@x"0xFCB5483AFF8FE33D"
			}, @a"0x0000000000000000")
		end,
		[@x"0x406831AC1C10CE98"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x65F86CBFC4CFBC90"][@x"0x759640AB1B85567B"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x65F86CBFC4CFBC90",
				@x"0x406831AC1C10CE98"
			}, OPERATOR[@x"0x34B3155A3D9D4DB9"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x65F86CBFC4CFBC90"][@x"0x759640AB1B85567B"]), "")
		end,
		[@x"0x8BE3F09FFEEBE452"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x65F86CBFC4CFBC90",
				@x"0x8BE3F09FFEEBE452"
			}, "")
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x65F86CBFC4CFBC90",
				@x"0x759640AB1B85567B"
			}, nil)
		end,
		[@x"0xD2FD35287F0A935B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x65F86CBFC4CFBC90",
				@x"0xD2FD35287F0A935B"
			}, "")
		end,
		[@x"0xD65EE93222237FA9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x65F86CBFC4CFBC90",
				@x"0xD65EE93222237FA9"
			}, "")
		end,
		[@x"0xC014492ED9D4986E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x65F86CBFC4CFBC90",
				@x"0xC014492ED9D4986E"
			}, "")
		end,
		[@x"0xF3E80B678B30616B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x65F86CBFC4CFBC90"][@x"0x759640AB1B85567B"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x65F86CBFC4CFBC90",
				@x"0xF3E80B678B30616B"
			}, OPERATOR[@x"0x9E85D3006BB57BBF"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x65F86CBFC4CFBC90"][@x"0x759640AB1B85567B"]), "")
		end,
		[@x"0xC4D5696D6CC12C2F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x65F86CBFC4CFBC90"][@x"0x759640AB1B85567B"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x65F86CBFC4CFBC90",
				@x"0xC4D5696D6CC12C2F"
			}, OPERATOR[@x"0x772BFD0B5CB0368E"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x65F86CBFC4CFBC90"][@x"0x759640AB1B85567B"]), "")
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x468ECE5C04FE522A",
					@x"0x65F86CBFC4CFBC90"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1CB170304E59C179", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x468ECE5C04FE522A",
	@x"0x65F86CBFC4CFBC90"
})

return var_0_0
