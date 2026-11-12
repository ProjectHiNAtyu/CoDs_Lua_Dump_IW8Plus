module(..., package.seeall)

LUI.ZMZtronOverlayHUD = LUI.Class(LUI.OverlayHUD)

local var_0_0 = {
	{
		[@x"0x7CF521121CA9A73C"] = true,
		[@x"0x186C4A42C1510E96"] = @x"0x4CD1EFB25018A4A8",
		[@x"0x4E748DD78A2D857D"] = function(arg_1_0)
			arg_1_0:RefreshOnDataSourceChange(_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xE68804765C8FF231"])
		end,
		[@x"0x80A002062B68741F"] = function(arg_2_0)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xE68804765C8FF231"]:GetValue(arg_2_0) > 0
		end
	},
	{
		[@x"0x7CF521121CA9A73C"] = true,
		[@x"0x186C4A42C1510E96"] = @x"0xD41ECB66C436F0E3",
		[@x"0x4E748DD78A2D857D"] = function(arg_3_0)
			arg_3_0:RefreshOnDataSourceChange(_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xCA76F80FDE372E81"])
			ZTRON_UTILS[@x"0x596083781EBB0DDB"](arg_3_0)
		end,
		[@x"0x80A002062B68741F"] = function(arg_4_0)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xCA76F80FDE372E81"]:GetValue(arg_4_0)
		end
	},
	{
		[@x"0x7CF521121CA9A73C"] = true,
		[@x"0x186C4A42C1510E96"] = @x"0x5B898C0D3CBC4C55",
		[@x"0x4E748DD78A2D857D"] = function(arg_5_0)
			arg_5_0:RefreshOnDataSourceChange(_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x4FE68B4068D742E1"])
			ZTRON_UTILS[@x"0x73A33BCCAC00C801"](arg_5_0)
		end,
		[@x"0x80A002062B68741F"] = function(arg_6_0)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x4FE68B4068D742E1"]:GetValue(arg_6_0) > 0
		end
	},
	{
		[@x"0x7CF521121CA9A73C"] = true,
		[@x"0x186C4A42C1510E96"] = @x"0xCBBB29A2788CCBE6",
		[@x"0x8B47B223AE7C604A"] = true,
		[@x"0x4E748DD78A2D857D"] = function(arg_7_0)
			return
		end,
		[@x"0x80A002062B68741F"] = function(arg_8_0)
			return HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_8_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0xDB6669FA2C186222"]
		end
	},
	{
		[@x"0x7CF521121CA9A73C"] = true,
		[@x"0x186C4A42C1510E96"] = @x"0xA1EDCBA685D51F6A",
		[@x"0x8B47B223AE7C604A"] = true,
		[@x"0x4E748DD78A2D857D"] = function(arg_9_0)
			return
		end,
		[@x"0x80A002062B68741F"] = function(arg_10_0)
			return HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_10_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0x6BC57FAC69FC0B4B"]
		end
	},
	{
		[@x"0x7CF521121CA9A73C"] = true,
		[@x"0x186C4A42C1510E96"] = @x"0xDCD835F7271EEA34",
		[@x"0x8B47B223AE7C604A"] = true,
		[@x"0x4E748DD78A2D857D"] = function(arg_11_0)
			return
		end,
		[@x"0x80A002062B68741F"] = function(arg_12_0)
			return HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_12_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0x2E830B508E9CA6F9"]
		end
	}
}

function LUI.ZMZtronOverlayHUD.init(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	LUI.ZMZtronOverlayHUD.super.init(arg_13_0, arg_13_1, arg_13_2, arg_13_3)

	arg_13_0.id = "ZMZtronOverlayHUD"

	for iter_13_0, iter_13_1 in ipairs(var_0_0) do
		iter_13_1[@x"0x4E748DD78A2D857D"](arg_13_0)
	end
end

function LUI.ZMZtronOverlayHUD.GetToggleOverlays(arg_14_0)
	local var_14_0
	local var_14_1 = not IsCodcaster()
	local var_14_2
	local var_14_3 = false
	local var_14_4 = false
	local var_14_5 = arg_14_0._controllerIndex

	for iter_14_0, iter_14_1 in ipairs(var_0_0) do
		if iter_14_1[@x"0x80A002062B68741F"](var_14_5) then
			var_14_0 = iter_14_1[@x"0x186C4A42C1510E96"]

			if iter_14_1[@x"0x7CF521121CA9A73C"] ~= nil then
				var_14_1 = iter_14_1[@x"0x7CF521121CA9A73C"]
			end

			if iter_14_1[@x"0x8B47B223AE7C604A"] ~= nil then
				var_14_4 = iter_14_1[@x"0x8B47B223AE7C604A"]
			end

			break
		end
	end

	return var_14_0, var_14_2, var_14_1, var_14_3, nil, var_14_4
end

LockTable(_M)
