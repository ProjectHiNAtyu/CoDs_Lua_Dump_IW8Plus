local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = require(@a"0x1F6CFDCBB4305666"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x9D79BDDF339AFFE3",
				@x"0x2841A0C596D6F426",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x4171CE3B7CADB207"] = require(@a"0x336FE4A065F57663"),
		[@x"0x6BCD460C8737E21B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x9D79BDDF339AFFE3",
				@x"0x2841A0C596D6F426",
				@x"0x6BCD460C8737E21B"
			}, false)
		end,
		[@x"0x3971AEB949A733CF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x9D79BDDF339AFFE3",
				@x"0x2841A0C596D6F426",
				@x"0x3971AEB949A733CF"
			}, false)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3CE911A2B80D0DF1"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x9D79BDDF339AFFE3",
				@x"0x2841A0C596D6F426",
				@x"0x759640AB1B85567B"
			}, EmblemEditorUtils[@x"0x9C904F6EEF1AC4A1"](_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3CE911A2B80D0DF1"]), "")
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3CE911A2B80D0DF1"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x9D79BDDF339AFFE3",
				@x"0x2841A0C596D6F426",
				@x"0x535BD91B0BF933C4"
			}, EmblemEditorUtils[@x"0xD2FDD0C1C079D27E"](_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x3CE911A2B80D0DF1"]), "")
		end,
		[@x"0xDC39F961E63B80B7"] = require(@a"0x4CD5B5B87AE92CF3"),
		[@x"0x5D781BFF7B0380BE"] = require(@a"0x0127355C59616736"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x904E8845E3699698",
					@x"0x9D79BDDF339AFFE3",
					@x"0x2841A0C596D6F426"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x420E6D382B9B9CCA", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x904E8845E3699698",
	@x"0x9D79BDDF339AFFE3",
	@x"0x2841A0C596D6F426"
})

return var_0_0
