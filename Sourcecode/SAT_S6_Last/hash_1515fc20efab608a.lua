local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF557CB8736EC30BE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5BECA02B7D3B7030"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0xF557CB8736EC30BE"
			}, LOOT[@x"0x619813281B651C75"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5BECA02B7D3B7030"], @x"0x8A4F81ED61B08D92"), "")
		end,
		[@x"0xC5015E20BCF99C1D"] = require(@a"0x282C84E69E2DD0AD"),
		[@x"0x507F404E571B5143"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0x507F404E571B5143"
			}, SUPER[@x"0x7FFB8D8495AD8189"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), @a"0x0000000000000000")
		end,
		[@x"0x5A60F1143B2FD6F7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5BECA02B7D3B7030"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0x5A60F1143B2FD6F7"
			}, LOOT[@x"0xE0DD5A8D35CEC0A8"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5BECA02B7D3B7030"], @x"0x5A60F1143B2FD6F7"), @a"0x0000000000000000")
		end,
		[@x"0x4083E22D13C2FBA4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5BECA02B7D3B7030"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0x4083E22D13C2FBA4"
			}, SUPER[@x"0xECABA14373C5116C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5BECA02B7D3B7030"]), SUPER.RechargeSpeed.NONE)
		end,
		[@x"0xFFE027DE56634432"] = require(@a"0x3C31A149438146D2"),
		[@x"0x0524D89154F447C7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5BECA02B7D3B7030"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0x0524D89154F447C7"
			}, LOOT[@x"0xE0DD5A8D35CEC0A8"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5BECA02B7D3B7030"], @x"0x534377077366CC38"), @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x371AD4333E983EDB"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1515FC20EFAB608A", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x371AD4333E983EDB"
})

return var_0_0
