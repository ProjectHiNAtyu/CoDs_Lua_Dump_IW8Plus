modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4C3C9AD4E4B7B53D", @x"0x3E41518E9A44B1DC")
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x4F0E2C1BBA451BA6", 0, 1)
			arg_3_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x4F0E2C1BBA451BA6", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x4F0E2C1BBA451BA6", 2, 1)
			arg_4_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x4F0E2C1BBA451BA6", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3E7480D783EF865E"] = var_1_1,
			[@x"0xEB6464D3CE453657"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengeProgressWidget(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 32)

	var_5_3.id = @x"0x6FD2C75567322B19"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x3E41518E9A44B1DC", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_5_3:SetupDataContextInheritance("CheckBox", true)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x26653529B19C5158"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x2A030A2B4475F99D"

	var_5_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_10:SetAlpha(0.7, 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_10:SetFontSize(18 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(true)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_10:SetAutoScroll(1)
	var_5_10:SetAutoScrollStyle(2)
	var_5_10:SetStartupDelay(1500)
	var_5_10:SetLineHoldTime(1000)
	var_5_10:SetAnimMoveTime(500)
	var_5_10:SetAnimMoveSpeed(100)
	var_5_10:SetEndDelay(1500)
	var_5_10:SetCrossfadeTime(400)
	var_5_10:SetFadeInTime(300)
	var_5_10:SetFadeOutTime(300)
	var_5_10:SetScrollOnParentFocus(true)
	var_5_10:SetBackingType(2)

	var_5_10[@x"0xE5328A3EAA342CE5"] = var_5_1.UIImage.new()

	var_5_10[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_5_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.65, 0)
	var_5_10:SetBackingLeftPadding(5)
	var_5_10:SetBackingTopPadding(5)
	var_5_10:SetBackingRightPadding(5)
	var_5_10:SetBackingBottomPadding(5)
	var_5_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_10:SetRenderChildrenFirst(true)
	var_5_10:addElement(var_5_10[@x"0xE5328A3EAA342CE5"])
	var_5_10:SetBackingElementFitText(1, -30)
	var_5_10:SetBackingIgnoreParentColor(true)
	var_5_10:SetDecodeLetterLength(25)
	var_5_10:SetMaxVisibleLines(1)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, 30, 0, 0, 18)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x2A030A2B4475F99D"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xA407DF4EEE4A2A79"

	var_5_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_12:SetFontSize(20 * _PT)
	var_5_12:SetMinFontSize(20 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_12:SetAnchorsAndPosition(1, 0, 0, 1, 4, 154, 17, 35)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xA407DF4EEE4A2A79"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

	var_5_3:SetupDataContextInheritance("ChallengeProgressBar", true)
	var_5_14:SetAnchorsAndPosition(0, 0, 0, 1, 32, -2, 26, 32)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xC0CFBAAA4F5B39BE"] = var_5_14

	local function var_5_15(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(ToUpperCase(arg_6_0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_7_0)
		return arg_7_0[@x"0xBB7B4D2756AEA514"]
	end, var_5_15)

	local function var_5_16(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(ToUpperCase(arg_8_0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_12, function(arg_9_0)
		return arg_9_0[@x"0x7456D9759324669E"]
	end, var_5_16)

	local function var_5_17(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_11_0)
		return arg_11_0[@x"0x5E646E64A3BC1408"]
	end, var_5_17)

	local function var_5_18(arg_12_0, arg_12_1)
		var_5_0.AnimateSequence(arg_12_1, @x"0xEB6464D3CE453657")

		if arg_12_0 ~= nil and arg_12_0 == true then
			var_5_0.AnimateSequence(arg_12_1, @x"0x3E7480D783EF865E")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0xFCED78BBF8606E79"]
	end, var_5_18)

	return var_5_3
end

MenuBuilder.registerType(@x"0x6FD2C75567322B19", ChallengeProgressWidget)
LockTable(_M)
