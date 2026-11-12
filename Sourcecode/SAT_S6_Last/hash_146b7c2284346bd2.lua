modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x72358C006EA06440", @x"0xA21DD0FC6C732B33")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA21DD0FC6C732B33"]:Setup(arg_1_1)

	if arg_1_0[@x"0xA21DD0FC6C732B33"]:GetNumOfChallenges() <= 0 then
		arg_1_0:SetVisible(false)
	end
end

local function var_0_1(arg_2_0)
	return arg_2_0[@x"0xA21DD0FC6C732B33"].BonusItem
end

local function var_0_2(arg_3_0)
	return arg_3_0.ChallengeLayout.WinItem
end

local function var_0_3(arg_4_0)
	return arg_4_0._showChallenges
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.Setup = var_0_0
	arg_5_0.GetBonusChallenge = var_0_1
	arg_5_0.GetWinChallenge = var_0_2
	arg_5_0.SetChallengesVisibility = SetChallengesVisibility
	arg_5_0.isMaximized = var_0_3
	arg_5_0._showChallenges = true

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, "AR")
	end

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() and (CONDITIONS[@x"0x7E56BE5E48942257"]() or CONDITIONS[@x"0xF4872C251ACA36F1"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]()) then
		ACTIONS.AnimateSequence(arg_5_0, "SetupForInGame")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA21DD0FC6C732B33"]:AnimateSequenceBinary(@a"0x146B7C2284346BD2", 0, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA21DD0FC6C732B33"]:AnimateSequenceBinary(@a"0x146B7C2284346BD2", 1, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			return
		end

		local function var_6_6(arg_13_0, arg_13_1)
			return
		end

		local function var_6_7(arg_14_0, arg_14_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x0C1FBC9F3A495F22"] = var_6_3,
			[@x"0x44D5C15D4476A465"] = var_6_4,
			[@x"0xF622F81FDFFA8D73"] = var_6_5,
			[@x"0x84E5BBD657F95C74"] = var_6_6,
			[@x"0x857566D61894E82C"] = var_6_7
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0C1FBC9F3A495F22"] = 0,
			[@x"0x857566D61894E82C"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x44D5C15D4476A465"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SRChallengeCore(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIButton.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 350)

	var_15_2.id = @x"0xAAD2E5D4158EE972"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)

	var_15_2:SetFocusable(false)

	local var_15_5
	local var_15_6 = var_15_1.BuildRegisteredType(@x"0xA21DD0FC6C732B33", {
		controllerIndex = var_15_4
	})

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xA21DD0FC6C732B33"

	var_15_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 73, 417)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xA21DD0FC6C732B33"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIStyledText.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_15_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4608985AE7833387"), 0)
	var_15_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_15_8:SetFontSize(28 * _PT)
	var_15_8:SetMinFontSize(20 * _PT)
	var_15_8:SetWordWrap(true)
	var_15_8:SetAlignment(1)
	var_15_8:SetVerticalAlignment(1)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 33)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x4E23B52CBA8DDAD7"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIStyledText.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_15_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04B9F1A54985AD3D"), 0)
	var_15_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_10:SetFontSize(44 * _PT)
	var_15_10:SetMinFontSize(18 * _PT)
	var_15_10:SetWordWrap(false)
	var_15_10:SetAlignment(1)
	var_15_10:SetVerticalAlignment(1)
	var_15_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -67, -5)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x5A49A51690617BB7"] = var_15_10

	var_0_4(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xAAD2E5D4158EE972", SRChallengeCore)
LockTable(_M)
