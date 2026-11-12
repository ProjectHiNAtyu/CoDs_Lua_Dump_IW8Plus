modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3457C779291A8CEE", @x"0x3A5D80ACC04E34E9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF6BD92EC4B0578E0"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 0, 1)
			arg_3_0[@x"0x1D38677CC0CE338D"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 1, 1)
			arg_3_0[@x"0x1FAEF0FC718624AE"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 2, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF6BD92EC4B0578E0"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 5, 1)
			arg_4_0[@x"0x1D38677CC0CE338D"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 6, 1)
			arg_4_0[@x"0x1FAEF0FC718624AE"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 7, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5A2F5948E0AD11B2"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 10, 8)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5A2F5948E0AD11B2"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 18, 8)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF6BD92EC4B0578E0"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 26, 1)
			arg_7_0[@x"0x1D38677CC0CE338D"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 27, 1)
			arg_7_0[@x"0x1FAEF0FC718624AE"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 28, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5A2F5948E0AD11B2"]:AnimateSequenceBinary(@a"0x295B0E7CFE227E7A", 29, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x203AF359089176C0"] = var_1_1,
			[@x"0xF68EF410508020BD"] = var_1_2,
			[@x"0x5A78E0FEDE6EA726"] = var_1_3,
			[@x"0xF1EE986CDED257A8"] = var_1_4,
			[@x"0x869F71368318A6CC"] = var_1_5,
			[@x"0x094083849857DED4"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x094083849857DED4"] = 0,
			[@x"0x5A78E0FEDE6EA726"] = 0,
			[@x"0xF1EE986CDED257A8"] = 0,
			[@x"0x869F71368318A6CC"] = 0,
			[@x"0xF68EF410508020BD"] = 0,
			[@x"0x203AF359089176C0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMVoteStatus(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 80)

	var_9_3.id = @x"0xAFC0083ABF1A7ABE"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_9_8:SetAlpha(0.95, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x6E733C412BAC1AFD"), 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 28, 80)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x75C3F0F4D649389E"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x497272CDB584DA5E"

	var_9_10:SetScale(0, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x1179E4F6FBD470BE"), 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -80, -52)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x497272CDB584DA5E"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_12:SetRGB(14528767, 0)
	var_9_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41D4783BBF1E64E0"), 0)
	var_9_12:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_12:SetFontSize(16 * _PT)
	var_9_12:SetMinFontSize(16 * _PT)
	var_9_12:SetWordWrap(true)
	var_9_12:SetAlignment(0)
	var_9_12:SetAutoScroll(1)
	var_9_12:SetAutoScrollStyle(1)
	var_9_12:SetStartupDelay(1000)
	var_9_12:SetLineHoldTime(400)
	var_9_12:SetAnimMoveTime(150)
	var_9_12:SetAnimMoveSpeed(50)
	var_9_12:SetEndDelay(1000)
	var_9_12:SetCrossfadeTime(400)
	var_9_12:SetFadeInTime(300)
	var_9_12:SetFadeOutTime(300)
	var_9_12:SetScrollOnParentFocus(true)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 33, 187, 4, 28)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xF6BD92EC4B0578E0"

	var_9_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_14:SetFontSize(16 * _PT)
	var_9_14:SetMinFontSize(16 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(2)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, -144, 279, 44.54, 68.54)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xF6BD92EC4B0578E0"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.UIStyledText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x1D38677CC0CE338D"

	var_9_16:SetFont(FONT_HANDLE.SecondaryLight)
	var_9_16:SetFontSize(18 * _PT)
	var_9_16:SetMinFontSize(18 * _PT)
	var_9_16:SetWordWrap(false)
	var_9_16:SetTracking(1, 0)
	var_9_16:SetAlignment(0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 14, 514, 43, 67)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x1D38677CC0CE338D"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIStyledText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x1FAEF0FC718624AE"

	var_9_18:SetVisible(false)
	var_9_18:setText("", 0)
	var_9_18:SetFont(FONT_HANDLE.SecondaryLight)
	var_9_18:SetFontSize(18 * _PT)
	var_9_18:SetMinFontSize(18 * _PT)
	var_9_18:SetWordWrap(false)
	var_9_18:SetTracking(1, 0)
	var_9_18:SetAlignment(0)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 20, 520, 44.54, 68.54)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x1FAEF0FC718624AE"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIStyledText.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x5A2F5948E0AD11B2"

	var_9_20:SetVisible(false)
	var_9_20:setText("", 0)
	var_9_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_20:SetFontSize(14 * _PT)
	var_9_20:SetMinFontSize(14 * _PT)
	var_9_20:SetWordWrap(true)
	var_9_20:SetAlignment(2)
	var_9_20:SetAutoScroll(1)
	var_9_20:SetAutoScrollStyle(1)
	var_9_20:SetStartupDelay(1000)
	var_9_20:SetLineHoldTime(400)
	var_9_20:SetAnimMoveTime(150)
	var_9_20:SetAnimMoveSpeed(50)
	var_9_20:SetEndDelay(1000)
	var_9_20:SetCrossfadeTime(400)
	var_9_20:SetFadeInTime(300)
	var_9_20:SetFadeOutTime(300)
	var_9_20:SetScrollOnParentFocus(true)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 13, 113, 42, 66)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x5A2F5948E0AD11B2"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_2.BuildRegisteredType(@x"0x3A5D80ACC04E34E9", {
		controllerIndex = var_9_5
	})

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xD7DAE63C9C5B9D0E"

	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 1, 33, -2, 30)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0xD7DAE63C9C5B9D0E"] = var_9_22

	local function var_9_23(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(LocalizeIntoString(arg_10_0, @a"0x6CCAEB12A7CB19ED", ""))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_16, function(arg_11_0)
		return arg_11_0[@x"0x60DCED5836647B4A"]
	end, var_9_23)

	local function var_9_24(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_14, function(arg_13_0)
		return arg_13_0[@x"0xB0D1D984DA4AB074"]
	end, var_9_24)

	local function var_9_25(arg_14_0, arg_14_1)
		if arg_14_0 == OB.ZMVoteStatus.SUCCESS then
			var_9_0.AnimateSequence(arg_14_1, @x"0x203AF359089176C0")
		end

		if arg_14_0 == OB.ZMVoteStatus.FAILED then
			var_9_0.AnimateSequence(arg_14_1, @x"0xF68EF410508020BD")
		end

		if arg_14_0 == OB.ZMVoteStatus.ACTIVE then
			var_9_0.AnimateSequence(arg_14_1, @x"0x869F71368318A6CC")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_15_0)
		return arg_15_0[@x"0x079B2F7A92E2D020"]
	end, var_9_25)

	local function var_9_26(arg_16_0, arg_16_1)
		if arg_16_0 == OB.ZMVoteSubmitted.YES then
			var_9_0.AnimateSequence(arg_16_1, @x"0x5A78E0FEDE6EA726")
		end

		if arg_16_0 == OB.ZMVoteSubmitted.NO then
			var_9_0.AnimateSequence(arg_16_1, @x"0xF1EE986CDED257A8")
		end

		if arg_16_0 == OB.ZMVoteSubmitted.PENDING then
			var_9_0.AnimateSequence(arg_16_1, @x"0x094083849857DED4")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_17_0)
		return arg_17_0[@x"0x0B9A926C02BC010F"]
	end, var_9_26)

	return var_9_3
end

MenuBuilder.registerType(@x"0xAFC0083ABF1A7ABE", ZMVoteStatus)
LockTable(_M)
