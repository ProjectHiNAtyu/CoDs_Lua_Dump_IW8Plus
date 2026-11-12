TOOLTIP = TOOLTIP or {}
TOOLTIP[@x"0xDD63D0CEC6BB7D04"] = Events.Create()

local var_0_0 = 16
local var_0_1 = 24
local var_0_2 = 248
local var_0_3 = 30
local var_0_4 = 600
local var_0_5 = 5
local var_0_6 = 2
local var_0_7 = @x"0x70E2DF31F323EA2A"
local var_0_8 = 100
local var_0_9 = 4
local var_0_10 = 0.05
local var_0_11 = 10
local var_0_12 = 0.96
local var_0_13 = 1
local var_0_14 = "none"
local var_0_15 = @x"0xF23672A1D4057639"
local var_0_16 = 70
local var_0_17 = {
	[@x"0x0CC44970C8397929"] = 1,
	[@x"0x9E5C1E1611F14C61"] = 3,
	[@x"0x7B6A1DF48917F778"] = 2
}

TOOLTIP[@x"0xA885137A9D86AE28"] = {
	[@x"0x24B070ADA2041CB0"] = 3,
	[@x"0xDC04126761BB7455"] = 2,
	[@x"0x08C43A07B566D980"] = 1,
	[@x"0x76AAAA535714D805"] = 4
}

local var_0_18 = 3

local function var_0_19()
	return _DataSources[@x"0x7FB43557B54149CE"][@x"0x4F0D4011FA658739"][@x"0xDB3F95E3C26E48BD"]
end

local function var_0_20(arg_2_0, arg_2_1)
	return arg_2_0[@x"0x3A506CB501761960"]:GetValue(arg_2_1)
end

local function var_0_21(arg_3_0, arg_3_1)
	return arg_3_0[@x"0x0CC44970C8397929"]:GetValue(arg_3_1)
end

local function var_0_22(arg_4_0, arg_4_1)
	return arg_4_0[@x"0x3F5EC959AA4CA6CE"]:GetValue(arg_4_1)
end

local function var_0_23(arg_5_0, arg_5_1)
	return arg_5_0[@x"0x6851281381678D44"]:GetValue(arg_5_1)
end

local function var_0_24(arg_6_0, arg_6_1)
	return arg_6_0[@x"0x9E442824A3C29ADA"]:GetValue(arg_6_1)
end

local function var_0_25(arg_7_0, arg_7_1)
	return arg_7_0[@x"0x82B0D13A4459C55C"]:GetValue(arg_7_1)
end

local function var_0_26(arg_8_0)
	return arg_8_0[@x"0xC23F012CA304FBDD"][@x"0xDBFF4CC56C2092F0"]
end

local function var_0_27(arg_9_0)
	return arg_9_0[@x"0xC23F012CA304FBDD"][@x"0x0CC44970C8397929"]
end

local function var_0_28(arg_10_0)
	return arg_10_0[@x"0x060FD0023B381EA7"][@x"0x0CC44970C8397929"]
end

local function var_0_29(arg_11_0)
	return arg_11_0[@x"0xC23F012CA304FBDD"][@x"0x6BD068E64DD33F7B"]
end

local function var_0_30()
	return false
end

local function var_0_31(arg_13_0, arg_13_1)
	if not arg_13_1 then
		return nil
	end

	if arg_13_1.promptsData then
		return arg_13_1.promptsData[1].button_ref
	end

	local var_13_0 = arg_13_1.prompt

	if String.IsNilOrEmpty(var_13_0) then
		return nil
	end

	local var_13_1 = arg_13_1.kbmPrompt
	local var_13_2 = not String.IsNilOrEmpty(var_13_1)

	if LUI[@x"0x9A54FDA7D3171A75"](arg_13_0) or not var_13_2 then
		return var_13_0
	end

	if var_13_2 then
		return var_13_1
	end

	return nil
end

local function var_0_32(arg_14_0, arg_14_1)
	local var_14_0 = var_0_31(arg_14_0, arg_14_1)

	if String.IsNilOrEmpty(var_14_0) then
		return ""
	end

	return var_14_0 and CoD[@x"0x1ECE09D32ABC5999"](var_14_0) or ""
end

local function var_0_33(arg_15_0)
	local var_15_0 = arg_15_0.promptsData

	return var_15_0 and var_15_0[1].helper_text or ""
end

local function var_0_34(arg_16_0)
	return arg_16_0.description or var_0_33(arg_16_0)
end

local function var_0_35(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4)
	local var_17_0 = 2
	local var_17_1 = arg_17_1 or arg_17_2
	local var_17_2 = (arg_17_0 or var_17_1) and 1 or 0

	return (arg_17_3 + arg_17_4) * var_17_0 + var_17_2 * arg_17_4
end

local function var_0_36(arg_18_0, arg_18_1)
	local var_18_0 = var_0_19()
	local var_18_1 = arg_18_1 and var_0_34(arg_18_1) or ""
	local var_18_2 = arg_18_1 and arg_18_1.header or ""
	local var_18_3 = arg_18_1 and arg_18_1.largeIcon or @a"0x0000000000000000"
	local var_18_4 = arg_18_1 and arg_18_1.lockedDescription or ""
	local var_18_5 = arg_18_1 and arg_18_1.icon or @a"0x0000000000000000"
	local var_18_6 = var_0_32(arg_18_0, arg_18_1)

	var_18_0[@x"0x0CC44970C8397929"]:SetValue(arg_18_0, var_18_1)
	var_18_0[@x"0x3A506CB501761960"]:SetValue(arg_18_0, var_18_2)
	var_18_0[@x"0x82B0D13A4459C55C"]:SetValue(arg_18_0, var_18_3)
	var_18_0[@x"0x3F5EC959AA4CA6CE"]:SetValue(arg_18_0, var_18_4)
	var_18_0[@x"0x6851281381678D44"]:SetValue(arg_18_0, var_18_5)
	var_18_0[@x"0x9E442824A3C29ADA"]:SetValue(arg_18_0, var_18_6)
end

local function var_0_37(arg_19_0, arg_19_1)
	arg_19_0[@x"0xC90B4F7AE5667AB5"].orientation = arg_19_1
end

local function var_0_38(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	local var_20_0 = 0
	local var_20_1 = 2
	local var_20_2 = -1

	if not String.IsNilOrEmpty(var_0_20(arg_20_2, arg_20_1)) then
		var_20_0 = var_20_0 + var_0_1
		var_20_2 = var_20_2 + 1
	end

	if not String.IsNilOrEmpty(var_0_21(arg_20_2, arg_20_1)) then
		var_20_0 = var_20_0 + LAYOUT[@x"0xEE84B351EBBC53AB"](var_0_27(arg_20_0), arg_20_1)
		var_20_2 = var_20_2 + 1
	end

	if arg_20_3 then
		var_20_0 = var_20_0 + LAYOUT[@x"0xEE84B351EBBC53AB"](var_0_28(arg_20_0), arg_20_1)
		var_20_2 = var_20_2 + 1
	end

	if arg_20_4 then
		var_20_0 = var_20_0 + var_0_2
		var_20_2 = var_20_2 + 1
	end

	local var_20_3 = LUI.clamp(var_20_2, 0, var_0_9)

	return var_0_0 * (var_20_1 + var_20_3) + var_20_0
end

local function var_0_39(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	if arg_21_4 then
		return var_0_4
	end

	local var_21_0 = var_0_29(arg_21_0)
	local var_21_1 = not String.IsNilOrEmpty(var_0_24(arg_21_2, arg_21_1))
	local var_21_2 = var_21_1 and LAYOUT[@x"0xCB82A700C49B401C"](var_21_0, arg_21_1) or 0
	local var_21_3 = var_0_27(arg_21_0)
	local var_21_4 = LAYOUT[@x"0xCB82A700C49B401C"](var_21_3, arg_21_1)
	local var_21_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_21_0[@x"0xC23F012CA304FBDD"][@x"0x01773940057FA676"])
	local var_21_6 = arg_21_0[@x"0xC23F012CA304FBDD"]:GetSpacing()

	if arg_21_3 then
		local var_21_7 = var_0_28(arg_21_0)
		local var_21_8 = LAYOUT[@x"0xCB82A700C49B401C"](var_21_7, arg_21_1)

		if var_21_8 > var_21_4 + var_21_2 then
			return var_21_8 + var_0_3 + var_0_35(false, true, true, var_21_5, var_21_6)
		end
	end

	local var_21_9 = var_21_1 and var_21_2 or 0
	local var_21_10 = not String.IsNilOrEmpty(var_0_23(arg_21_2, arg_21_1))

	return var_21_4 + (var_21_10 and LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_0_26(arg_21_0)) or 0) + var_21_9 + var_0_35(var_21_1, var_21_10, arg_21_3, var_21_5, var_21_6)
end

local function var_0_40(arg_22_0, arg_22_1)
	return arg_22_0 - arg_22_1
end

local function var_0_41(arg_23_0, arg_23_1)
	return arg_23_0 - math.abs(arg_23_1)
end

local function var_0_42(arg_24_0)
	return arg_24_0 / 2
end

local function var_0_43(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0, var_25_1, var_25_2, var_25_3 = (arg_25_1.customElementToCenterTo or arg_25_0):getCurrentGlobalRect()
	local var_25_4, var_25_5, var_25_6, var_25_7 = arg_25_2:getCurrentGlobalRect()
	local var_25_8, var_25_9, var_25_10, var_25_11 = arg_25_3:getCurrentGlobalRect()
	local var_25_12 = var_0_41(var_25_1, var_0_40(var_25_5, var_25_9))
	local var_25_13 = var_0_41(var_25_2, var_0_40(var_25_6, var_25_10))
	local var_25_14 = var_0_41(var_25_3, var_0_40(var_25_7, var_25_11))

	return var_0_41(var_25_0, var_0_40(var_25_4, var_25_8)), var_25_13, var_25_12, var_25_14
end

local function var_0_44(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = arg_26_0 - arg_26_1
	local var_26_1 = LAYOUT[@x"0x6C604093A43F05ED"](arg_26_2, var_26_0, var_0_10)

	if var_26_1 ~= 0 then
		var_26_0 = var_26_0 + var_26_1
	end

	return var_26_0
end

local function var_0_45(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	local var_27_0 = arg_27_1[@x"0x794308BF4E422510"]
	local var_27_1 = TOOLTIP[@x"0xBB1754ACD1C79AA6"](arg_27_0)
	local var_27_2 = var_0_19()
	local var_27_3 = var_27_1.orientation or LUI.ORIENTATION.up
	local var_27_4, var_27_5, var_27_6, var_27_7 = var_0_43(arg_27_0, var_27_1, arg_27_1, arg_27_3)
	local var_27_8 = not String.IsNilOrEmpty(var_0_22(var_27_2, arg_27_2))
	local var_27_9 = not String.IsNilOrEmpty(var_0_25(var_27_2, arg_27_2))
	local var_27_10 = var_0_39(var_27_0, arg_27_2, var_27_2, var_27_8, var_27_9)
	local var_27_11 = var_0_38(var_27_0, arg_27_2, var_27_2, var_27_8, var_27_9)
	local var_27_12 = var_27_7 - var_27_6
	local var_27_13 = var_27_5 - var_27_4
	local var_27_14 = var_0_42(var_27_12)
	local var_27_15 = var_0_42(var_27_13)
	local var_27_16 = var_27_6 + var_27_14
	local var_27_17 = var_27_5 - var_27_15
	local var_27_18 = var_0_42(var_27_11)
	local var_27_19 = var_0_42(var_27_10)
	local var_27_20 = 0
	local var_27_21 = 0
	local var_27_22 = 0

	if var_27_3 == LUI.ORIENTATION.left then
		var_27_20 = var_27_4 - var_27_10 - var_0_5
		var_27_21 = var_27_4 - var_0_5
		var_27_22 = var_0_44(var_27_16, var_27_18, arg_27_3)
	elseif var_27_3 == LUI.ORIENTATION.right then
		var_27_21 = var_27_5 + var_27_10 + var_0_5
		var_27_20 = var_27_5 + var_0_5
		var_27_22 = var_0_44(var_27_16, var_27_18, arg_27_3)
	elseif var_27_3 == LUI.ORIENTATION.down then
		var_27_20 = var_27_17 - var_27_19
		var_27_21 = var_27_17 + var_27_19
		var_27_22 = var_27_7 + var_0_11
	else
		var_27_20 = var_27_17 - var_27_19
		var_27_21 = var_27_17 + var_27_19
		var_27_22 = var_27_6 - var_27_11 - var_0_11

		if LAYOUT[@x"0x6C604093A43F05ED"](arg_27_3, var_27_22, var_0_10) ~= 0 then
			var_27_22 = var_27_7

			var_0_37(arg_27_0, LUI.ORIENTATION.down)
		end
	end

	local var_27_23 = LAYOUT[@x"0x22BA3E75083E560B"](arg_27_3, var_27_21, var_0_12)

	if var_27_23 ~= 0 then
		var_27_21 = var_27_21 - var_27_23
		var_27_20 = var_27_21 - var_27_10
	else
		local var_27_24 = LAYOUT[@x"0x22BA3E75083E560B"](arg_27_3, var_27_20, var_0_13)

		if var_27_24 ~= 0 then
			var_27_20 = var_27_20 + var_27_24
			var_27_21 = var_27_20 + var_27_10
		end
	end

	var_27_0:SetAnchorsAndPosition(0, 1, 0, 1, var_27_20, var_27_21, var_27_22, var_27_22 + var_27_11)
end

local function var_0_46(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4)
	local var_28_0 = TOOLTIP[@x"0xBB1754ACD1C79AA6"](arg_28_0)
	local var_28_1 = var_28_0.orientation or LUI.ORIENTATION.up
	local var_28_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_28_2)
	local var_28_3 = var_28_2 / 2
	local var_28_4 = arg_28_1:GetAnchorsAndPosition()
	local var_28_5
	local var_28_6
	local var_28_7
	local var_28_8
	local var_28_9, var_28_10, var_28_11, var_28_12 = var_0_43(arg_28_0, var_28_0, arg_28_3, arg_28_4)

	if var_28_1 == LUI.ORIENTATION.left then
		local var_28_13 = var_28_11 + (var_28_12 - var_28_11) / 2

		var_28_5 = var_28_4.right - var_0_6
		var_28_6 = var_28_5 + var_28_2
		var_28_7 = var_28_13 - var_28_3
		var_28_8 = var_28_13 + var_28_3
	elseif var_28_1 == LUI.ORIENTATION.right then
		local var_28_14 = var_28_11 + (var_28_12 - var_28_11) / 2

		var_28_6 = var_28_4.left + var_0_6
		var_28_5 = var_28_6 - var_28_2
		var_28_7 = var_28_14 - var_28_3
		var_28_8 = var_28_14 + var_28_3
	elseif var_28_1 == LUI.ORIENTATION.down then
		local var_28_15 = var_28_9 + (var_28_10 - var_28_9) / 2

		var_28_6 = var_28_15 + var_28_3
		var_28_5 = var_28_15 - var_28_3
		var_28_8 = var_28_4.top + var_0_6
		var_28_7 = var_28_8 - var_28_2 + var_0_6
	else
		local var_28_16 = var_28_9 + (var_28_10 - var_28_9) / 2

		var_28_6 = var_28_16 + var_28_3
		var_28_5 = var_28_16 - var_28_3
		var_28_7 = var_28_4.bottom - var_0_6
		var_28_8 = var_28_7 + var_28_2 - var_0_6
	end

	arg_28_2:SetAnchorsAndPosition(0, 1, 0, 1, var_28_5, var_28_6, var_28_7, var_28_8)
end

local function var_0_47(arg_29_0)
	local var_29_0 = TOOLTIP[@x"0xBB1754ACD1C79AA6"](arg_29_0).orientation or LUI.ORIENTATION.up
	local var_29_1 = 0

	if var_29_0 == LUI.ORIENTATION.left then
		var_29_1 = -90
	elseif var_29_0 == LUI.ORIENTATION.right then
		var_29_1 = 90
	elseif var_29_0 == LUI.ORIENTATION.up then
		var_29_1 = 180
	end

	return var_29_1
end

local function var_0_48()
	return LUI.MouseCursorTooltipLayer and LUI.MouseCursorTooltipLayer.GetLayer()
end

local function var_0_49(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	arg_31_2[@x"0x794308BF4E422510"] = MenuBuilder.BuildRegisteredType(@x"0xA8BF083B4C883CDC", {
		controllerIndex = arg_31_1
	})
	arg_31_2[@x"0x794308BF4E422510"].id = @x"0x794308BF4E422510"

	var_0_45(arg_31_0, arg_31_2, arg_31_1, arg_31_3)
	arg_31_2[@x"0x794308BF4E422510"]:setPriority(9998)
	arg_31_2[@x"0x794308BF4E422510"]:SetAdjustSizeToContent(true)
	arg_31_2:addElement(arg_31_2[@x"0x794308BF4E422510"])

	if var_0_30() then
		arg_31_2[@x"0x77946D3589EAA0E9"] = MenuBuilder.BuildRegisteredType(@x"0x52F72ED1F426D9FD", {
			controllerIndex = arg_31_1
		})
		arg_31_2[@x"0x77946D3589EAA0E9"].id = @x"0x77946D3589EAA0E9"

		arg_31_2[@x"0x77946D3589EAA0E9"]:SetZRotation(var_0_47(arg_31_0), 0)
		var_0_46(arg_31_0, arg_31_2[@x"0x794308BF4E422510"], arg_31_2[@x"0x77946D3589EAA0E9"], arg_31_2, arg_31_3)
		arg_31_2[@x"0x77946D3589EAA0E9"]:setPriority(9999)
		arg_31_2:addElement(arg_31_2[@x"0x77946D3589EAA0E9"])
	end

	arg_31_2[@x"0x794308BF4E422510"]:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_32_0, arg_32_1)
		TOOLTIP[@x"0x1265B2B739C5A99E"]()
	end)

	arg_31_2[@x"0xDF306CAFE60FACA7"] = arg_31_0:GetAutoId()

	if not arg_31_0[@x"0xDE5A65C22517907E"] then
		arg_31_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_33_0)
			if arg_31_2[@x"0xDF306CAFE60FACA7"] and arg_31_2[@x"0xDF306CAFE60FACA7"] == arg_33_0:GetAutoId() then
				TOOLTIP[@x"0x1265B2B739C5A99E"]()
			end
		end)

		arg_31_0[@x"0xDE5A65C22517907E"] = true
	end
end

local function var_0_50(arg_34_0)
	if arg_34_0 == var_0_14 then
		return ""
	end

	return @x"0x0000000000000000" .. arg_34_0
end

local function var_0_51(arg_35_0)
	if not String.IsNilOrEmpty(arg_35_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_35_0)
	end

	return arg_35_0
end

local function var_0_52(arg_36_0)
	return LUI.ORIENTATION[arg_36_0]
end

TOOLTIP[@x"0x1265B2B739C5A99E"] = function()
	local var_37_0 = var_0_48()

	if var_37_0 and var_37_0[@x"0x794308BF4E422510"] then
		var_37_0[@x"0x794308BF4E422510"]:closeTree()

		var_37_0[@x"0x794308BF4E422510"] = nil
	end

	if var_0_30() and var_37_0 and var_37_0[@x"0x77946D3589EAA0E9"] then
		var_37_0[@x"0x77946D3589EAA0E9"]:closeTree()

		var_37_0[@x"0x77946D3589EAA0E9"] = nil
	end
end
TOOLTIP[@x"0x2476AE8EE54BDA33"] = function(arg_38_0)
	if not arg_38_0 or not arg_38_0[@x"0x794308BF4E422510"] then
		return false
	end

	return true
end
TOOLTIP[@x"0xBB1754ACD1C79AA6"] = function(arg_39_0)
	return arg_39_0[@x"0xC90B4F7AE5667AB5"]
end
TOOLTIP[@x"0x7D80158B3DBA3940"] = function(arg_40_0, arg_40_1)
	TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_40_0, arg_40_1, {})
end
TOOLTIP[@x"0xCD0FF85F1BFE14E1"] = function(arg_41_0)
	return (Engine[@x"0x47B17D94988FD5D0"]("toggleTooltipEnable", arg_41_0))
end
TOOLTIP[@x"0x8BB5FE47AD67DF99"] = function(arg_42_0, arg_42_1)
	if TOOLTIP[@x"0xCD0FF85F1BFE14E1"](arg_42_1) then
		if arg_42_0 then
			arg_42_0:RemoveEventTimer(var_0_7)
			TOOLTIP[@x"0x1265B2B739C5A99E"]()
		end

		var_0_36(arg_42_1, nil)
	end
end
TOOLTIP[@x"0xD1E16BC8F96D1524"] = function(arg_43_0, arg_43_1, arg_43_2)
	if not TOOLTIP[@x"0xCD0FF85F1BFE14E1"](arg_43_2) then
		return
	end

	local var_43_0 = TOOLTIP[@x"0xBB1754ACD1C79AA6"](arg_43_1)

	if arg_43_1 and var_43_0 then
		if var_43_0.isMouseOnly and not CONDITIONS[@x"0x60DC6076D0B70186"](arg_43_2) then
			return
		end

		arg_43_1:RemoveEventTimer(var_0_7)
		arg_43_1:CreateEventTimer(var_0_7, var_0_8, {
			immediate = false,
			callbackFunc = function(arg_44_0, arg_44_1)
				arg_44_0:RemoveEventTimer(var_0_7)

				if arg_44_0:isInFocus() or arg_44_0[@x"0x714613455C40F05D"] then
					if not arg_44_0:IsLayoutInitialized() then
						return
					end

					local var_44_0 = var_0_48()

					if TOOLTIP[@x"0x2476AE8EE54BDA33"](var_44_0) then
						return
					end

					local var_44_1 = TOOLTIP[@x"0xBB1754ACD1C79AA6"](arg_44_0)

					if Table.IsNilOrEmpty(var_44_1) or String.IsNilOrEmpty(var_44_1.description) and String.IsNilOrEmpty(var_44_1.lockedDescription) then
						return
					end

					var_0_36(arg_43_2, var_44_1)
					var_0_49(arg_44_0, arg_43_2, var_44_0, arg_43_0)
				end
			end
		})
	else
		TOOLTIP[@x"0x1265B2B739C5A99E"]()
	end
end
TOOLTIP[@x"0x1222ABE1615DD324"] = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	if not TOOLTIP[@x"0xCD0FF85F1BFE14E1"](arg_45_1) then
		return
	end

	if arg_45_3.element then
		TOOLTIP[@x"0x8BB5FE47AD67DF99"](arg_45_2.element, arg_45_1)
		TOOLTIP[@x"0x1265B2B739C5A99E"]()
		TOOLTIP[@x"0xD1E16BC8F96D1524"](arg_45_0, arg_45_3.element, arg_45_1)
	end
end
TOOLTIP[@x"0xC342B6D4BBD0DC22"] = function(arg_46_0, arg_46_1, arg_46_2)
	arg_46_0[@x"0xC90B4F7AE5667AB5"] = arg_46_2
end
TOOLTIP[@x"0xE069E65208D35E51"] = function(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = Engine[@x"0xF06093D047200548"](arg_47_0)
	local var_47_1 = var_47_0[@x"0x39F7FCEC8FCB623D"]
	local var_47_2 = var_0_52(var_47_0[@x"0x9E5C1E1611F14C61"])

	return {
		Engine[@x"0xAED84C33EC5F01EA"](var_47_1, arg_47_1, arg_47_2),
		var_47_0[@x"0x39582A1B9FDECCEE"],
		var_47_2
	}
end
TOOLTIP[@x"0x9A3A14ED50BFB7B9"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	local var_48_0 = ""
	local var_48_1
	local var_48_2

	if #arg_48_3 > var_0_18 then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_48_0, arg_48_1, @a"0x010D15425D72BAD5", arg_48_2)

		return
	end

	for iter_48_0, iter_48_1 in ipairs(arg_48_3) do
		if type(iter_48_1) ~= "table" then
			-- block empty
		else
			if iter_48_0 == 1 then
				var_48_0 = iter_48_1[var_0_17[@x"0x0CC44970C8397929"]]
			else
				var_48_0 = var_48_0 .. " " .. iter_48_1[var_0_17[@x"0x0CC44970C8397929"]]
			end

			var_48_1 = iter_48_1[var_0_17[@x"0x7B6A1DF48917F778"]]
			var_48_2 = iter_48_1[var_0_17[@x"0x9E5C1E1611F14C61"]]
		end
	end

	if String.IsNilOrEmpty(var_48_0) then
		TOOLTIP[@x"0x7D80158B3DBA3940"](arg_48_0, arg_48_1)

		return
	end

	local var_48_3 = {
		description = var_48_0,
		isMouseOnly = var_48_1,
		orientation = var_48_2,
		customElementToCenterTo = arg_48_2
	}

	arg_48_0[@x"0xC90B4F7AE5667AB5"] = var_48_3
end
TOOLTIP[@x"0xA07DAC6BEF75DDAB"] = function(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	local var_49_0 = Engine[@x"0xF06093D047200548"](arg_49_2)
	local var_49_1 = var_49_0[@x"0x6BD068E64DD33F7B"]
	local var_49_2 = var_49_0[@x"0x3A506CB501761960"]
	local var_49_3 = var_0_50(var_49_1)
	local var_49_4 = var_0_50(var_49_0[@x"0xD5D3A4189172A6E5"])
	local var_49_5 = var_0_51(var_49_0[@x"0x39F7FCEC8FCB623D"])
	local var_49_6 = var_0_51(var_49_0[@x"0x42BE3C69FB9B9FDB"])
	local var_49_7 = var_0_52(var_49_0[@x"0x9E5C1E1611F14C61"])
	local var_49_8 = {
		header = var_49_2,
		prompt = var_49_3,
		kbmPrompt = var_49_4,
		description = var_49_5,
		lockedDescription = var_49_6,
		isMouseOnly = var_49_0[@x"0x39582A1B9FDECCEE"],
		orientation = var_49_7,
		icon = var_49_0[@x"0xDBFF4CC56C2092F0"],
		largeIcon = var_49_0[@x"0x73B783D946B4EE55"],
		customElementToCenterTo = arg_49_3
	}

	arg_49_0[@x"0xC90B4F7AE5667AB5"] = var_49_8
end
TOOLTIP[@x"0x661FA541D92F9053"] = function(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	local var_50_0 = arg_50_2 and arg_50_2:GetValue(arg_50_1)

	if String.IsNilOrEmpty(var_50_0) then
		return
	end

	if not String.IsLocalized(var_50_0) then
		var_50_0 = Engine[@x"0xAED84C33EC5F01EA"](var_50_0)
	end

	local var_50_1 = {
		description = var_50_0,
		isMouseOnly = arg_50_3
	}

	arg_50_0[@x"0xC90B4F7AE5667AB5"] = var_50_1
end
TOOLTIP[@x"0x1388BB8E702182AE"] = function(arg_51_0, arg_51_1, arg_51_2, arg_51_3, arg_51_4)
	local var_51_0 = arg_51_2 and arg_51_2:GetValue(arg_51_1)

	if String.IsNilOrEmpty(var_51_0) then
		return
	end

	local var_51_1 = Engine[@x"0xAED84C33EC5F01EA"](var_51_0)
	local var_51_2 = arg_51_4 and arg_51_4:GetValue(arg_51_1)
	local var_51_3 = {
		description = var_51_1,
		isMouseOnly = arg_51_3,
		orientation = var_51_2
	}

	arg_51_0[@x"0xC90B4F7AE5667AB5"] = var_51_3
end
TOOLTIP[@x"0x85B072CB491C0857"] = function(arg_52_0, arg_52_1)
	local var_52_0 = TOOLTIP[@x"0xBB1754ACD1C79AA6"](arg_52_0)

	if Table.IsNilOrEmpty(var_52_0) then
		TOOLTIP[@x"0x1265B2B739C5A99E"]()

		return
	end

	if not arg_52_0:isInFocus() then
		return
	end

	local var_52_1 = var_0_48()

	if not TOOLTIP[@x"0x2476AE8EE54BDA33"](var_52_1) then
		return
	end

	var_0_36(arg_52_1, var_52_0)
	ACTIONS.AnimateSequence(var_52_1[@x"0x794308BF4E422510"], @x"0x02E1CB3EC3737D54")
	var_52_1:RemoveEventTimer(var_0_15)
	var_52_1:CreateEventTimer(var_0_15, var_0_16, {
		immediate = false,
		callbackFunc = function(arg_53_0, arg_53_1)
			if not TOOLTIP[@x"0x2476AE8EE54BDA33"](arg_53_0) then
				arg_53_0:RemoveEventTimer(var_0_15)

				return
			end

			local var_53_0 = LUI.UIRoot.GetRootForControllerIndex(arg_52_1)

			var_0_45(arg_52_0, arg_53_0, arg_52_1, var_53_0)
			arg_53_0:RemoveEventTimer(var_0_15)
		end
	})
end
TOOLTIP[@x"0x21A56B8E92F1B99F"] = function(arg_54_0, arg_54_1, arg_54_2, arg_54_3, arg_54_4, arg_54_5)
	local var_54_0 = arg_54_2 and arg_54_2:GetValue(arg_54_1) or ""

	TOOLTIP[@x"0xDD63D0CEC6BB7D04"][@x"0x677EBAA5D0A98DC9"](arg_54_0, var_54_0, arg_54_3, arg_54_4, arg_54_5)
end
TOOLTIP[@x"0x313BC1BD530D3E1F"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3, arg_55_4)
	local var_55_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_55_1) or ""

	TOOLTIP[@x"0xDD63D0CEC6BB7D04"][@x"0x677EBAA5D0A98DC9"](arg_55_0, var_55_0, arg_55_2, arg_55_3, arg_55_4)
end
TOOLTIP[@x"0x740EA3E5E9C29959"] = function(arg_56_0)
	TOOLTIP[@x"0xDD63D0CEC6BB7D04"][@x"0x4CCAAED4E7A228CD"](arg_56_0)
end
