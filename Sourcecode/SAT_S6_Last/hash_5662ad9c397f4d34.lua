local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE31BC6E346E6BE47"] = require(@a"0x41ACA8CF1D658215"),
		[@x"0x3DA456C43C89647A"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x3DA456C43C89647A",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x3DA456C43C89647A",
							arg_3_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x3DA456C43C89647A",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x3DA456C43C89647A",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x3DA456C43C89647A",
							arg_3_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x3DA456C43C89647A",
							arg_3_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x3DA456C43C89647A",
							arg_3_0,
							@x"0xB48F78C62CAB376F"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0xF71428806887F67D",
						@x"0x3DA456C43C89647A",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x3DA456C43C89647A"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x3DA456C43C89647A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_14_0, arg_14_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xF71428806887F67D",
							@x"0x3DA456C43C89647A"
						}):GetModel(arg_14_1)
					end
				end
			}))
		end,
		[@x"0x0CF8EAF8BD9098B4"] = require(@a"0x0343CF3624B93FBE"),
		[@x"0x0352A0A4C10C57DE"] = require(@a"0x7ABD5B54E3C25F7C"),
		[@x"0x245FE50101913181"] = require(@a"0x4C210AB2AC3B164F"),
		[@x"0x4C6B47851C61594D"] = require(@a"0x65EFEE028DBE1F77"),
		[@x"0xFAEAF28F43731257"] = require(@a"0x2B7BBE03190DA871"),
		[@x"0xF3EADF2621F90D8F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3EC78CFDB253CB6F"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xF3EADF2621F90D8F"
			}, PlaylistUtils[@x"0xACC698951393DCF2"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3EC78CFDB253CB6F"], "zm_guided"), false)
		end,
		[@x"0x12015FA02D63896C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3EC78CFDB253CB6F"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x12015FA02D63896C"
			}, PlaylistUtils[@x"0xACC698951393DCF2"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3EC78CFDB253CB6F"], "zm_rb"), false)
		end,
		[@x"0xD888679ACB1155CA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3EC78CFDB253CB6F"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xD888679ACB1155CA"
			}, ZMQUEST[@x"0xC600AAF8BD340897"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3EC78CFDB253CB6F"]), false)
		end,
		[@x"0xD411A33325E1145D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x7FB43557B54149CE"][@x"0x2C73C4C4A0749DCD"][@x"0xC039CFD7C37B6483"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xD411A33325E1145D"
			}, GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xBC63251FF2E6D32D"](_DataSources[@x"0x7FB43557B54149CE"][@x"0x2C73C4C4A0749DCD"][@x"0xC039CFD7C37B6483"], @x"0x0843DCBF36FECAF5"), "")
		end,
		[@x"0xC78336DE07ED038E"] = require(@a"0x2D45052A7DA74030"),
		[@x"0xD02007DE4ADEC8EA"] = require(@a"0x6D3B4BEB0FB19AD0"),
		[@x"0x93085EEEFE41AA42"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0x93085EEEFE41AA42"
			}, 0)
		end,
		GetModel = function()
			return function(arg_21_0, arg_21_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D"
				}):GetModel(arg_21_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5662AD9C397F4D34", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D"
})

return var_0_0
