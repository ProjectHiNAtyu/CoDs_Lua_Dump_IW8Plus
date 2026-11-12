modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0._isHidden and true or false
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 ~= nil then
		arg_2_0[@x"0xB1E5E28E4479A274"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03AA774143727148", arg_2_1))
	else
		arg_2_0:Hide()
	end
end

local function var_0_2(arg_3_0)
	if CONDITIONS[@x"0xDEC97C6623C3BC8E"]() then
		local var_3_0 = ELITE_CONTRACT[@x"0x6039F213A3C3E8DF"](arg_3_0._controllerIndex)

		if not var_3_0.hasCQToken and var_3_0.numSequentialWins == 0 then
			return
		end
	end

	arg_3_0._isHidden = false

	local var_3_1 = arg_3_0:UpdateDisplay(arg_3_0._controllerIndex)
	local var_3_2 = Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0xBA0361441318AB84") > 0
	local var_3_3 = DataSources.inGame.player.BRData.PlayerStatusIsInInfilPlane:GetValue(arg_3_0._controllerIndex)

	if not var_3_2 and var_3_3 and var_3_1 then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0, "FirstTimeShow")
	end
end

local function var_0_3(arg_4_0)
	if not arg_4_0._isHidden then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")

		arg_4_0._isHidden = true
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_0._isHidden then
		return false
	end

	local var_5_0 = ELITE_CONTRACT[@x"0x6039F213A3C3E8DF"](arg_5_1)

	if var_5_0.hasCQToken then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xBBA0117170738E80")

		return true
	end

	if var_5_0.numSequentialWins ~= nil then
		if var_5_0.numSequentialWins == 0 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x78D47328A143707C")
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x6580790B036F0C6F")
		end

		var_0_1(arg_5_0, var_5_0.numSequentialWins)
	else
		arg_5_0:Hide()

		return false
	end

	return true
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.IsHidden = var_0_0
	arg_6_0.UpdateDisplay = var_0_4
	arg_6_0.Show = var_0_2
	arg_6_0.Hide = var_0_3
	arg_6_0._controllerIndex = arg_6_1

	arg_6_0:addEventHandler(@x"0x36845423D89BE7A6", function(arg_7_0, arg_7_1)
		arg_7_0:UpdateDisplay(arg_6_1)
	end)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 0, 1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 1, 1)
			arg_10_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 2, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 3, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 4, 2)
			arg_11_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 6, 2)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 8, 4)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 12, 1)
			arg_12_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 13, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 14, 2)
			arg_12_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 16, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 17, 4)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 21, 2)
			arg_13_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 23, 2)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 25, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1CECD6FD5C48451C"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 27, 3)
			arg_14_0[@x"0x8727DAEFE46F794A"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 30, 3)
			arg_14_0[@x"0xBCC0E7B30CA62B7C"]:AnimateSequenceBinary(@a"0x1E0324A79A1CFEA7", 33, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x736411CC9B3AA58D"] = var_8_1,
			[@x"0x78D47328A143707C"] = var_8_2,
			[@x"0xBBA0117170738E80"] = var_8_3,
			[@x"0x6580790B036F0C6F"] = var_8_4,
			[@x"0x7BFC9D7BA29827B1"] = var_8_5
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x78D47328A143707C"] = 0,
			[@x"0x7BFC9D7BA29827B1"] = 1300,
			[@x"0xBBA0117170738E80"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCQMatchStatusTracker(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 0, 48)

	var_15_2.id = @x"0xEE77395EEF892E70"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_15_6:SetAlpha(0, 0)
	var_15_6:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_15_6:Setup3SliceHorizontalImage(5, 0.3)
	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 0, 50)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_15_8:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_15_8:SetAlpha(0, 0)
	var_15_8:SetXRotation(180, 0)
	var_15_8:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 0, 50)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xEC1D92DE2E9D23BD"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_15_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_10:SetAlpha(0, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_15_10:Setup9SliceImage(6, 13, 0.3, 0.3)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 0, 48)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x5CB272120B109463"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x1CECD6FD5C48451C"

	var_15_12:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_15_12:SetAlpha(0, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x02786E7C8F828E0D"), 0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -24, 26)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x1CECD6FD5C48451C"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_15_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_14:SetAlpha(0.25, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x02786E7C8F828E0D"), 0)
	var_15_14:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 0, 50)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0xAB08095720360577"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIStyledText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_15_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_16:SetAlpha(0.25, 0)
	var_15_16:setText("", 0)
	var_15_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_16:SetFontSize(20 * _PT)
	var_15_16:SetMinFontSize(18 * _PT)
	var_15_16:SetWordWrap(false)
	var_15_16:SetTracking(-2, 0)
	var_15_16:SetAlignment(1)
	var_15_16:SetVerticalAlignment(1)
	var_15_16:SetShadowAngle(250, 0)
	var_15_16:SetShadowDistance(0.09, 0)
	var_15_16:SetUseLegacyStaticShadowOffset(true)
	var_15_16:SetShadowSpread(0.4, 0)
	var_15_16:SetShadowSize(0.15, 0)
	var_15_16:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_16:SetOutlineOpacity(0, 0)
	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 20, 28, 46)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0xB1E5E28E4479A274"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_15_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_15_18:SetAlpha(0.25, 0)
	var_15_18:setImage(RegisterMaterial(@a"0x39C9A39D3BCF9979"), 0)
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -21, 3)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0xDBFF4CC56C2092F0"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIImage.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x8727DAEFE46F794A"

	var_15_20:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_15_20:SetAlpha(0, 0)
	var_15_20:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -23, 23, 2, 48)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x8727DAEFE46F794A"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xBCC0E7B30CA62B7C"

	var_15_22:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_15_22:SetAlpha(0, 0)
	var_15_22:SetXRotation(180, 0)
	var_15_22:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
	var_15_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -23, 23, -46, 0)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0xBCC0E7B30CA62B7C"] = var_15_22

	var_0_5(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xEE77395EEF892E70", BRCQMatchStatusTracker)
LockTable(_M)
