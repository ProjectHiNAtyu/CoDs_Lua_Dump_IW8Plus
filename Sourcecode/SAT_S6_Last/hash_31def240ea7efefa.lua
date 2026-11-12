modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DE998D117CE69D3", @x"0xAFB0798833D545E2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = OnboardingMissionUtils[@x"0xAE7DAB621E0E2BA6"](arg_1_0._StageId, arg_1_0._MissionId)

	if var_1_0 < arg_1_1 then
		arg_1_1 = var_1_0
	end

	arg_1_0[@x"0xF9909144862249C6"]:SetProgress(arg_1_1, var_1_0)

	local var_1_1 = arg_1_1 / var_1_0

	LAYOUT[@x"0x1AB805A21FC8E543"](arg_1_0[@x"0x34AA6583AB813216"], -776 + 370 * var_1_1, {
		transitionDuration = 0
	})
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0[@x"0xF9909144862249C6"]:SetAlpha(0)
		arg_2_0[@x"0x830CF17637260A67"]:SetAlpha(1)
		var_0_0(arg_2_0, OnboardingMissionUtils[@x"0xAE7DAB621E0E2BA6"](arg_2_0._StageId, arg_2_0._MissionId))
	else
		arg_2_0[@x"0xF9909144862249C6"]:SetAlpha(1)
		arg_2_0[@x"0x830CF17637260A67"]:SetAlpha(0)
	end
end

local function var_0_2(arg_3_0)
	if OnboardingMission[@x"0x28E142E7A380A004"](arg_3_0._controllerIndex) then
		local var_3_0 = OnboardingMissionUtils[@x"0x359413A2510E01E8"](arg_3_0._controllerIndex, arg_3_0._aeId)

		var_0_0(arg_3_0, var_3_0)

		if OnboardingMission[@x"0x4FED29188110F637"](arg_3_0._controllerIndex, arg_3_0._aeId) then
			var_0_1(arg_3_0, true)
		end
	else
		var_0_0(arg_3_0, 0)
	end
end

local function var_0_3(arg_4_0)
	if OnboardingMissionUtils[@x"0x9141A7B83DA1FB98"](arg_4_0._StageId, arg_4_0._MissionId) > 0 then
		arg_4_0[@x"0xF30AEA275DE83E4D"]:setText(OnboardingMissionUtils[@x"0x9141A7B83DA1FB98"](arg_4_0._StageId, arg_4_0._MissionId))
	else
		arg_4_0[@x"0xF30AEA275DE83E4D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OnboardingMissionUtils[@x"0x8E82794DD4552CC7"](arg_4_0._StageId, arg_4_0._MissionId)))
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._StageId = arg_5_1
	arg_5_0._MissionId = arg_5_2 + 1
	arg_5_0._aeId = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](arg_5_0._StageId, arg_5_0._MissionId)

	arg_5_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OnboardingMissionUtils[@x"0x057B3583A748F409"](arg_5_0._StageId, arg_5_0._MissionId)))
	arg_5_0[@x"0xAC09659FA3D48BFA"]:setImage(RegisterMaterial(OnboardingMissionUtils[@x"0x82BC31FBABEBF4F1"](arg_5_0._StageId, arg_5_0._MissionId)))
	var_0_3(arg_5_0)
	var_0_1(arg_5_0, false)
	var_0_2(arg_5_0)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.SetupMission = var_0_4
end

function WZFTUEMissionLoadingItem(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 482, 0, 66)

	var_7_2.id = @x"0x7E6E96071734D3D5"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_7_6:SetHorizontalPivot(2)
	var_7_6:SetAnchorsAndPosition(1, 0, 1, 0, -776, -406, -28, 12)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x34AA6583AB813216"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x46344311B59287BA"

	var_7_8:SetScale(-0.1, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x124180BAAB8CA5F2"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 66, 0, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x46344311B59287BA"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_7_10:SetScale(-0.1, 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 0, 11, 55, 6, -14)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xAC09659FA3D48BFA"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_12:SetRGB(15198183, 0)
	var_7_12:setText(ToUpperCase(""), 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(18 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(0)
	var_7_12:SetAutoScroll(2)
	var_7_12:SetAutoScrollStyle(1)
	var_7_12:SetScrollOnParentFocus(true)
	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 104, 446, -31, 15)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xDA31296C0C1B6029"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x20E4FDDAEB79F9EB"

	var_7_14:setImage(RegisterMaterial(@a"0x2B150152506B8456"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 205, -12, -4)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x20E4FDDAEB79F9EB"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_7_16:setImage(RegisterMaterial(@a"0x2BA03B0D942D6404"), 0)
	var_7_16:SetMask(var_7_2[@x"0x34AA6583AB813216"])
	var_7_16:setUseStencil(true)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 205, -22, 6)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x81B657F2A152DBDF"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x830CF17637260A67"

	var_7_18:SetAlpha(0, 0)
	var_7_18:setImage(RegisterMaterial(@a"0x4D4557A9064827D3"), 0)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 450, 479, 45, 70)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x830CF17637260A67"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.BuildRegisteredType(@x"0xAFB0798833D545E2", {
		controllerIndex = var_7_4
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_7_20:SetAnchorsAndPosition(1, 0, 1, 0, -40, 0, -20, 0)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0xF9909144862249C6"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xF30AEA275DE83E4D"

	var_7_22:SetRGB(15198183, 0)
	var_7_22:setText(ToUpperCase(""), 0)
	var_7_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_22:SetFontSize(14 * _PT)
	var_7_22:SetMinFontSize(14 * _PT)
	var_7_22:SetWordWrap(false)
	var_7_22:SetAlignment(1)
	var_7_22:SetVerticalAlignment(1)
	var_7_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 4, 61, 12, 27)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0xF30AEA275DE83E4D"] = var_7_22

	var_0_5(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x7E6E96071734D3D5", WZFTUEMissionLoadingItem)
LockTable(_M)
