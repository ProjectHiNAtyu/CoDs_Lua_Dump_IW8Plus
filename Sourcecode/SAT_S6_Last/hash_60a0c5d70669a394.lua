modulexhash(..., package.seeall)

local var_0_0 = {
	FUSED = 2,
	PICKED_UP = 1,
	NONE = 0
}

local function var_0_1(arg_1_0)
	local var_1_0 = Engine[@x"0x50039B9674771038"](arg_1_0._controllerIndex, "+speed_throw")
	local var_1_1 = Engine[@x"0x50039B9674771038"](arg_1_0._controllerIndex, "+attack")
	local var_1_2 = Engine[@x"0x50039B9674771038"](arg_1_0._controllerIndex, "+weapnext")

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		var_1_0 = Engine[@x"0x07D3158A9539A355"]("[{+speed_throw}]")
		var_1_1 = Engine[@x"0x07D3158A9539A355"]("[{+attack}]")
		var_1_2 = Engine[@x"0x07D3158A9539A355"]("[{+weapnext}]")
	end

	arg_1_0[@x"0x666109269FD590C2"]:setText(var_1_0)
	arg_1_0[@x"0x30F2070983448357"]:setText(var_1_1)
	arg_1_0[@x"0xD0F31F7D9140B4EE"]:setText(var_1_2)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:SubscribeToModel(DataSources.inGame.player.gasCan.status:GetModel(arg_2_0._controllerIndex), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		var_0_1(arg_2_0)

		if var_3_0 == var_0_0.NONE then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
		elseif var_3_0 == var_0_0.PICKED_UP then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x26F5E697030AF35C")
		elseif var_3_0 == var_0_0.FUSED then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xD038585C6C1CEABC")
		end
	end)
	arg_2_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_4_0, arg_4_1)
		arg_4_0:Wait(100).onComplete = function()
			var_0_1(arg_4_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x666109269FD590C2"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 0, 1)
			arg_8_0[@x"0x0A04E1400BC8E427"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 1, 1)
			arg_8_0[@x"0x30F2070983448357"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 2, 1)
			arg_8_0[@x"0xA4FB4139AD0C3B58"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 3, 1)
			arg_8_0[@x"0xD0F31F7D9140B4EE"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 4, 1)
			arg_8_0[@x"0x0B0AE23847D07F0B"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 5, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x666109269FD590C2"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 6, 1)
			arg_9_0[@x"0x0A04E1400BC8E427"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 7, 3)
			arg_9_0[@x"0x30F2070983448357"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 10, 3)
			arg_9_0[@x"0xA4FB4139AD0C3B58"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 13, 3)
			arg_9_0[@x"0xD0F31F7D9140B4EE"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 16, 3)
			arg_9_0[@x"0x0B0AE23847D07F0B"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 19, 3)
		end

		arg_6_0[@x"0xA4FB4139AD0C3B58"]:RegisterAnimationSequence(@x"0xD038585C6C1CEABC", {
			11,
			-231,
			0,
			12,
			-135,
			0,
			1,
			1,
			0,
			35,
			0,
			0
		})
		arg_6_0[@x"0x0B0AE23847D07F0B"]:RegisterAnimationSequence(@x"0xD038585C6C1CEABC", {
			11,
			64,
			0,
			12,
			160,
			0,
			1,
			1,
			0,
			35,
			0,
			0
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x666109269FD590C2"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 22, 1)
			arg_10_0[@x"0x0A04E1400BC8E427"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 23, 1)
			arg_10_0[@x"0x30F2070983448357"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 24, 3)
			arg_10_0[@x"0xA4FB4139AD0C3B58"]:AnimateSequence(@x"0xD038585C6C1CEABC")
			arg_10_0[@x"0xD0F31F7D9140B4EE"]:AnimateSequenceBinary(@a"0x60A0C5D70669A394", 27, 3)
			arg_10_0[@x"0x0B0AE23847D07F0B"]:AnimateSequence(@x"0xD038585C6C1CEABC")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x736411CC9B3AA58D"] = var_6_1,
			[@x"0x26F5E697030AF35C"] = var_6_2,
			[@x"0xD038585C6C1CEABC"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x26F5E697030AF35C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xD038585C6C1CEABC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GasCanCallout(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIButton.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 80)

	var_11_2.id = @x"0xCB416D4BA88F1E8C"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x666109269FD590C2"

	var_11_6:setText("", 0)
	var_11_6:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_6:SetFontSize(22 * _PT)
	var_11_6:SetMinFontSize(18 * _PT)
	var_11_6:SetWordWrap(true)
	var_11_6:SetAlignment(1)
	var_11_6:SetVerticalAlignment(2)
	var_11_6:SetShadowAngle(225, 0)
	var_11_6:SetShadowDistance(0.04, 0)
	var_11_6:SetUseLegacyStaticShadowOffset(true)
	var_11_6:SetShadowSize(0.05, 0)
	var_11_6:SetShadowOpacity(0.4, 0)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -321, -153, -40, -16)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x666109269FD590C2"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x0A04E1400BC8E427"

	var_11_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x661DACFF278A7041"), 0)
	var_11_8:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_8:SetFontSize(22 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(true)
	var_11_8:SetAlignment(1)
	var_11_8:SetVerticalAlignment(2)
	var_11_8:SetShadowAngle(225, 0)
	var_11_8:SetShadowDistance(0.04, 0)
	var_11_8:SetUseLegacyStaticShadowOffset(true)
	var_11_8:SetShadowSize(0.05, 0)
	var_11_8:SetShadowOpacity(0.4, 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -293, -174, -64, -40)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x0A04E1400BC8E427"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x30F2070983448357"

	var_11_10:setText("", 0)
	var_11_10:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_10:SetFontSize(22 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(true)
	var_11_10:SetAlignment(1)
	var_11_10:SetVerticalAlignment(2)
	var_11_10:SetShadowAngle(225, 0)
	var_11_10:SetShadowDistance(0.04, 0)
	var_11_10:SetUseLegacyStaticShadowOffset(true)
	var_11_10:SetShadowSize(0.05, 0)
	var_11_10:SetShadowOpacity(0.4, 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -97, 79, -40, -16)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x30F2070983448357"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIStyledText.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4FB4139AD0C3B58"

	var_11_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CA5CBE0181D938B"), 0)
	var_11_12:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_12:SetFontSize(22 * _PT)
	var_11_12:SetMinFontSize(18 * _PT)
	var_11_12:SetWordWrap(true)
	var_11_12:SetAlignment(1)
	var_11_12:SetVerticalAlignment(2)
	var_11_12:SetShadowAngle(225, 0)
	var_11_12:SetShadowDistance(0.04, 0)
	var_11_12:SetUseLegacyStaticShadowOffset(true)
	var_11_12:SetShadowSize(0.05, 0)
	var_11_12:SetShadowOpacity(0.4, 0)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -59, 37, -64, -40)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xA4FB4139AD0C3B58"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIStyledText.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xD0F31F7D9140B4EE"

	var_11_14:setText("", 0)
	var_11_14:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_14:SetFontSize(22 * _PT)
	var_11_14:SetMinFontSize(18 * _PT)
	var_11_14:SetWordWrap(true)
	var_11_14:SetAlignment(1)
	var_11_14:SetVerticalAlignment(2)
	var_11_14:SetShadowAngle(225, 0)
	var_11_14:SetShadowDistance(0.04, 0)
	var_11_14:SetUseLegacyStaticShadowOffset(true)
	var_11_14:SetShadowSize(0.05, 0)
	var_11_14:SetShadowOpacity(0.4, 0)
	var_11_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 124, 300, -40, -16)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xD0F31F7D9140B4EE"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIStyledText.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x0B0AE23847D07F0B"

	var_11_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4470D2BCF51EDFF8"), 0)
	var_11_16:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_16:SetFontSize(22 * _PT)
	var_11_16:SetMinFontSize(18 * _PT)
	var_11_16:SetWordWrap(true)
	var_11_16:SetAlignment(1)
	var_11_16:SetVerticalAlignment(2)
	var_11_16:SetShadowAngle(225, 0)
	var_11_16:SetShadowDistance(0.04, 0)
	var_11_16:SetUseLegacyStaticShadowOffset(true)
	var_11_16:SetShadowSize(0.05, 0)
	var_11_16:SetShadowOpacity(0.4, 0)
	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 173, 269, -64, -40)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x0B0AE23847D07F0B"] = var_11_16

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xCB416D4BA88F1E8C", GasCanCallout)
LockTable(_M)
