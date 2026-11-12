local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF843837FBDFA39EE"] = require(@a"0x43BEC961470BEF15"),
		[@x"0xE704DE988DAC5446"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA619D6B346BD0348",
				@x"0x513A422CB1826FE9",
				@x"0x8F144906B8DF158C",
				@x"0xE704DE988DAC5446"
			}, false)
		end,
		[@x"0xEA20F66EF28D32E2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA619D6B346BD0348",
				@x"0x513A422CB1826FE9",
				@x"0x8F144906B8DF158C",
				@x"0xEA20F66EF28D32E2"
			}, false)
		end,
		[@x"0x7071BE4496DB6A47"] = require(@a"0x697F6B07AFA51684"),
		[@x"0x0709CFCEB9B0854A"] = require(@a"0x042ADD91E6F3154D"),
		[@x"0x9D238EA28DDDB583"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA619D6B346BD0348",
				@x"0x513A422CB1826FE9",
				@x"0x8F144906B8DF158C",
				@x"0x9D238EA28DDDB583"
			}, 0)
		end,
		[@x"0x50AE0404C9A2424C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA619D6B346BD0348",
				@x"0x513A422CB1826FE9",
				@x"0x8F144906B8DF158C",
				@x"0x50AE0404C9A2424C"
			}, 0)
		end,
		[@x"0xEFD324CC5501090F"] = require(@a"0x54F45CCBF984CA60"),
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xA619D6B346BD0348",
					@x"0x513A422CB1826FE9",
					@x"0x8F144906B8DF158C"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6CF0CBF0AD29DA81", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xA619D6B346BD0348",
	@x"0x513A422CB1826FE9",
	@x"0x8F144906B8DF158C"
})

return var_0_0
