local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA5013E9AD5CAEDA4"] = require(@a"0x450C099183A6140D"),
		[@x"0x9201A57DC5ECD1AE"] = require(@a"0x0EF56BB6D4A84C3D"),
		[@x"0x8ED8BCA89377D4F7"] = require(@a"0x4370815F7F9EFFA8"),
		[@x"0x82A6B14733B2685A"] = require(@a"0x77D8388C3C95055B"),
		[@x"0x9E275796A0D9A90B"] = require(@a"0x0B0C0D94539BADA2"),
		[@x"0x7AF61F6290D6DC40"] = require(@a"0x3B49B03BEA4787DF"),
		[@x"0x9C4F784AA5CE135F"] = require(@a"0x6E9B2FBBD1265218"),
		[@x"0xC7091FB2A7344C70"] = require(@a"0x5304AC1A9B0BC2D7"),
		[@x"0xB5D35D23AABF5D89"] = require(@a"0x4181454E366415A2"),
		[@x"0x8D3709ECABEB1A5E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0x8D3709ECABEB1A5E"
			}, nil)
		end,
		[@x"0xA30A32310F338B02"] = require(@a"0x252E985C25C60CC9"),
		[@x"0x0C51A3A7A1F962F7"] = require(@a"0x394BCA0D9854906E"),
		[@x"0xA25A388D77150B3D"] = require(@a"0x581197E3EA9905D2"),
		[@x"0xEBE5735A48AA5DAC"] = require(@a"0x5EEC334DBD488E9B"),
		[@x"0x458AFE27DD375B76"] = require(@a"0x5AAA6F4E663A50C9"),
		[@x"0x6F16CB3217CA8A9E"] = require(@a"0x4482F1544353CA65"),
		[@x"0xADAE49645DF2840B"] = require(@a"0x00746E56A97F1D9C"),
		[@x"0xCE56E0959AB8FFD0"] = require(@a"0x271CF140155C5FC7"),
		[@x"0x625FEC1CA09F0F82"] = require(@a"0x20B0476EB954EE9F"),
		[@x"0x065586C7B4AB3C28"] = require(@a"0x2D3D25ED279A957D"),
		[@x"0x0E01D7DE749A24CD"] = require(@a"0x3E761F93393351A8"),
		[@x"0x54C7C539A48669EC"] = require(@a"0x163883147212D593"),
		[@x"0x7020913DADAD3E7E"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0x6F9BE4803EFD5A36"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x7020913DADAD3E7E",
							arg_4_0,
							@x"0x6F9BE4803EFD5A36"
						}, "")
					end,
					[@x"0x8BE3F09FFEEBE452"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x023986B8399C4F32"][@x"0x7020913DADAD3E7E"][arg_4_0][@x"0x6F9BE4803EFD5A36"],
							_DataSources[@x"0x023986B8399C4F32"][@x"0x7020913DADAD3E7E"][arg_4_0][@x"0xC4BCADBA8E631B86"]
						}, {
							@x"0x023986B8399C4F32",
							@x"0x7020913DADAD3E7E",
							arg_4_0,
							@x"0x8BE3F09FFEEBE452"
						}, SOCIAL[@x"0x9EEE60266A42B3F9"](_DataSources[@x"0x023986B8399C4F32"][@x"0x7020913DADAD3E7E"][arg_4_0][@x"0x6F9BE4803EFD5A36"], _DataSources[@x"0x023986B8399C4F32"][@x"0x7020913DADAD3E7E"][arg_4_0][@x"0xC4BCADBA8E631B86"]), "")
					end,
					[@x"0xB2F4C19C75433F7F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x7020913DADAD3E7E",
							arg_4_0,
							@x"0xB2F4C19C75433F7F"
						}, false)
					end,
					[@x"0xFFA7481A8F303880"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x7020913DADAD3E7E",
							arg_4_0,
							@x"0xFFA7481A8F303880"
						}, false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x7020913DADAD3E7E",
							arg_4_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x023986B8399C4F32",
						@x"0x7020913DADAD3E7E",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x023986B8399C4F32"][@x"0x7020913DADAD3E7E"], _DataSources[@x"0x023986B8399C4F32"][@x"0x7020913DADAD3E7E"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x023986B8399C4F32",
							@x"0x7020913DADAD3E7E"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7886EAA7D872D207", var_0_0, {
	@x"0x023986B8399C4F32"
})

return var_0_0
