modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = "tier"

	if arg_1_1.scoreType == "time" then
		return Engine[@x"0x07D3158A9539A355"](TIME[@x"0xA93BCC354C5EB4C4"](arg_1_1[var_1_0 .. arg_1_0], TIME.Format.STOPWATCH))
	end

	return arg_1_1[var_1_0 .. arg_1_0]
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = var_0_0(arg_2_1, arg_2_2)

	arg_2_0[@x"0x7059DF2BAFFBFC38"]:setText(var_2_0)

	local var_2_1 = LOOT[@x"0x4BD636559E04435B"](arg_2_0._controllerIndex, arg_2_2.lootIds[arg_2_1])

	arg_2_0[@x"0x9BE93C5B9E2E7F49"]:UpdateCardConfig(var_2_1)

	if arg_2_1 <= arg_2_2.bestRewardedLoot then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7A55E1714AECC27C")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupData = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xED5F6C1C177E8765"]:AnimateSequenceBinary(@a"0x4DAD33C28C6D8295", 0, 1)
			arg_6_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x4DAD33C28C6D8295", 1, 1)
			arg_6_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x4DAD33C28C6D8295", 2, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x7A55E1714AECC27C"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialEventStartPopupMedalContainer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 214, 0, 500)

	var_7_2.id = @x"0xCD71C2EB9688056D"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x9BE93C5B9E2E7F49"

	var_7_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 36, 321)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x9BE93C5B9E2E7F49"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x38EA2A6D48DDA34A"

	var_7_8:SetRGB(4012602, 0)
	var_7_8:SetAlpha(0, 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 34, 68)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x38EA2A6D48DDA34A"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xB32D9D4E85D67559"

	var_7_10:SetAlpha(0, 0)
	var_7_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x435ED38553E1D40D"), 0)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(true)
	var_7_10:SetAlignment(1)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 42, 60)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xB32D9D4E85D67559"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xB34EA3C7B85D538C"

	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -36.5, 37.5, 358, 432)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xB34EA3C7B85D538C"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_14:setText("", 0)
	var_7_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_14:SetFontSize(30 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(true)
	var_7_14:SetAlignment(1)
	var_7_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 443, 473)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xC4BCADBA8E631B86"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x7059DF2BAFFBFC38"

	var_7_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_7_16:setText("", 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_16:SetFontSize(30 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(true)
	var_7_16:SetAlignment(1)
	var_7_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 470, 500)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x7059DF2BAFFBFC38"] = var_7_16

	local var_7_17
	local var_7_18 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_19 = var_7_0.UIBorder.new(var_7_18)

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xED5F6C1C177E8765"

	var_7_19:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_7_19:SetAlpha(0, 0)
	var_7_19:SetAnchorsAndPosition(1, 0, 0, 1, -24, 0, 36, 60)
	var_7_2:addElement(var_7_19)

	var_7_2[@x"0xED5F6C1C177E8765"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_0.UIImage.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_7_21:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_7_21:SetAlpha(0, 0)
	var_7_21:setImage(RegisterMaterial(@a"0x2D7C93C42E24E273"), 0)
	var_7_21:SetAnchorsAndPosition(1, 0, 0, 1, -24, 0, 36, 60)
	var_7_2:addElement(var_7_21)

	var_7_2[@x"0x26653529B19C5158"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_0.UIImage.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_7_23:SetAlpha(0, 0)
	var_7_23:setImage(RegisterMaterial(@a"0x3ED2385837F8BC44"), 0)
	var_7_23:Setup9SliceImage(70, 70, 0.5, 0.5)
	var_7_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 36, 321)
	var_7_2:addElement(var_7_23)

	var_7_2[@x"0xD8D4335628B35226"] = var_7_23

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xCD71C2EB9688056D", TrialEventStartPopupMedalContainer)
LockTable(_M)
