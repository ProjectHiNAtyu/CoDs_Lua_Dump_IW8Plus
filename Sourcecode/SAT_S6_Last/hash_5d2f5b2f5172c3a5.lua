modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFC2749975C75B3E1")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xF181F811BD3B0382")
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x494951A1E157797E")
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x2573527AB19DCD5F")
end

local function var_0_4(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0xEA82AC92332CF92D")
end

local function var_0_5(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x59EC6EA8A77B655C")
end

local function var_0_6(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0xBA27F41590068D24")
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0[@x"0xDF09D38D9475D8F4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB3E205CFDE04A6", arg_8_1))
end

local function var_0_8(arg_9_0, arg_9_1)
	arg_9_0[@x"0xDF09D38D9475D8F4"]:SetRGB(arg_9_1)
	arg_9_0[@x"0xDF09D38D9475D8F4"]:SetShadowRGB(arg_9_1)
	arg_9_0[@x"0x36EAEF78705AD704"]:SetRGB(arg_9_1)
	arg_9_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_9_1)

	if arg_9_0[@x"0xE5B25C29227675AC"] then
		arg_9_0[@x"0xE5B25C29227675AC"]:SetShadowRGB(arg_9_1)
	end
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0[@x"0x9C5D2741A700DCD2"] = var_0_0
	arg_10_0[@x"0x77D3B9FAB6B72173"] = var_0_1
	arg_10_0[@x"0xE725889E425123A3"] = var_0_2
	arg_10_0[@x"0x686AFB6D6DB1CE60"] = var_0_3
	arg_10_0[@x"0x59E7F15FA51E0DA9"] = var_0_8
	arg_10_0[@x"0xEA82AC92332CF92D"] = var_0_4
	arg_10_0[@x"0x59EC6EA8A77B655C"] = var_0_5
	arg_10_0[@x"0xF27FE8A5E937C33C"] = var_0_7
	arg_10_0[@x"0xBA27F41590068D24"] = var_0_6

	if arg_10_0[@x"0xE5B25C29227675AC"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0[@x"0xE5B25C29227675AC"], arg_10_0[@x"0x3CECE4B6DF84999C"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		arg_11_0[@x"0xDF09D38D9475D8F4"]:RegisterAnimationSequence(@x"0x6D2CD1F1DFDE0E7D", {
			35,
			0,
			0,
			10,
			1,
			0,
			9,
			0,
			0,
			13,
			500,
			0,
			14,
			600,
			0,
			29,
			49657,
			0
		})

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 0, 5)
			arg_13_0[@x"0x36EAEF78705AD704"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 5, 5)
			arg_13_0[@x"0xDF09D38D9475D8F4"]:AnimateSequence(@x"0x6D2CD1F1DFDE0E7D")
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 15, 2)
			arg_14_0[@x"0x36EAEF78705AD704"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 17, 2)
			arg_14_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 19, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 21, 2)
			arg_15_0[@x"0x36EAEF78705AD704"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 23, 2)
			arg_15_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 25, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 27, 2)
			arg_16_0[@x"0x36EAEF78705AD704"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 29, 2)
			arg_16_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 31, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 33, 2)
			arg_17_0[@x"0x36EAEF78705AD704"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 35, 2)
			arg_17_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 37, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 39, 5)
			arg_18_0[@x"0x36EAEF78705AD704"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 44, 5)
			arg_18_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 49, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 51, 2)
			arg_19_0[@x"0x36EAEF78705AD704"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 53, 2)
			arg_19_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 55, 1)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 57, 1)
			arg_20_0[@x"0x36EAEF78705AD704"]:AnimateSequenceBinary(@a"0x5D2F5B2F5172C3A5", 58, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x6D2CD1F1DFDE0E7D"] = var_11_1,
			[@x"0x494951A1E157797E"] = var_11_2,
			[@x"0x2573527AB19DCD5F"] = var_11_3,
			[@x"0xFC2749975C75B3E1"] = var_11_4,
			[@x"0xF181F811BD3B0382"] = var_11_5,
			[@x"0xEA82AC92332CF92D"] = var_11_6,
			[@x"0x59EC6EA8A77B655C"] = var_11_7,
			[@x"0xBA27F41590068D24"] = var_11_8
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBA27F41590068D24"] = 0,
			[@x"0x6D2CD1F1DFDE0E7D"] = 690,
			[@x"0x2573527AB19DCD5F"] = 0,
			[@x"0xF181F811BD3B0382"] = 0,
			[@x"0x494951A1E157797E"] = 80,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xEA82AC92332CF92D"] = 1720,
			[@x"0x59EC6EA8A77B655C"] = 80,
			[@x"0xFC2749975C75B3E1"] = 200
		}
	end
}

function SeasonalEventCommunitySideLabel(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 600)

	var_21_2.id = @x"0x223FA16B7B33617B"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_21_6:SetAlpha(0.7, 0)
	var_21_6:SetZRotation(90, 0)
	var_21_6:SetHueShift(true)
	var_21_6:SetHueValue(0.99)
	var_21_6:setImage(RegisterMaterial(@a"0x178DF78FF24FCA73"), 0)
	var_21_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -382, 352, -110, 110)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0xA4A1027212BB6FBC"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x36EAEF78705AD704"

	var_21_8:SetAlpha(0.7, 0)
	var_21_8:SetZRotation(90, 0)
	var_21_8:SetScale(-0.2, 0)
	var_21_8:SetHueShift(true)
	var_21_8:SetHueValue(0.05)
	var_21_8:setImage(RegisterMaterial(@a"0x178DF78FF24FCA73"), 0)
	var_21_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -392, 342, -110, 110)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0x36EAEF78705AD704"] = var_21_8

	local var_21_9
	local var_21_10
	local var_21_11 = var_21_0.UIStyledText.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0xDF09D38D9475D8F4"

	var_21_11:SetAlpha(0.75, 0)
	var_21_11:SetZRotation(90, 0)
	var_21_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x233941A114199B50"), 0)
	var_21_11:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_11:SetFontSize(44 * _PT)
	var_21_11:SetMinFontSize(44 * _PT)
	var_21_11:SetWordWrap(false)
	var_21_11:SetAlignment(2)
	var_21_11:SetVerticalAlignment(1)
	var_21_11:SetBackingType(1)
	var_21_11:SetBackingWidget("DottedBacker", var_21_4)
	var_21_11:SetBackingAlpha(0.2, 0)
	var_21_11:SetBackingElementFitText(1, 100)
	var_21_11:SetBackingIgnoreParentColor(true)
	var_21_11:SetBackingLeftPadding(10)
	var_21_11:SetBackingRightPadding(10)
	var_21_11:SetBackingTopPadding(5)
	var_21_11:SetBackingBottomPadding(-25)
	var_21_11:SetShadowSpread(0.8, 0)
	var_21_11:SetShadowSize(0.35, 0)
	var_21_11:SetShadowRGB(16333568, 0)
	var_21_11:SetAnchorsAndPosition(0, 1, 0, 1, 36, 136, 0, 100)
	var_21_2:addElement(var_21_11)

	var_21_2[@x"0xDF09D38D9475D8F4"] = var_21_11

	local var_21_12

	var_0_9(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x223FA16B7B33617B", SeasonalEventCommunitySideLabel)
LockTable(_M)
