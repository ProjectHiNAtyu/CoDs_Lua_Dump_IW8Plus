modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DE998D117CE69D3", @x"0xAFB0798833D545E2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = OnboardingMissionUtils[@x"0xAE7DAB621E0E2BA6"](arg_1_0._StageId, arg_1_0._MissionId)

	if var_1_0 < arg_1_1 then
		arg_1_1 = var_1_0
	end

	arg_1_0[@x"0xF9909144862249C6"]:SetProgress(arg_1_1, var_1_0)

	local var_1_1 = -776 + 370 * (arg_1_1 / var_1_0)
	local var_1_2 = 400

	LAYOUT[@x"0x1AB805A21FC8E543"](arg_1_0[@x"0x34AA6583AB813216"], var_1_1, {
		transitionDuration = var_1_2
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
	local var_3_0 = OnboardingMissionUtils[@x"0x99BA359C3D63851B"](arg_3_0._controllerIndex, arg_3_0._aeId)

	var_0_0(arg_3_0, var_3_0)

	if OnboardingMissionUtils[@x"0xE3B8A241F9DE1936"](arg_3_0._controllerIndex, arg_3_0._aeId) then
		var_0_1(arg_3_0, true)
	end
end

local function var_0_3(arg_4_0)
	var_0_1(arg_4_0, false)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x95B8ECB5BA400626")
end

local function var_0_4(arg_5_0)
	if OnboardingMissionUtils[@x"0x9141A7B83DA1FB98"](arg_5_0._StageId, arg_5_0._MissionId) > 0 then
		arg_5_0[@x"0xF30AEA275DE83E4D"]:setText(OnboardingMissionUtils[@x"0x9141A7B83DA1FB98"](arg_5_0._StageId, arg_5_0._MissionId))
	else
		arg_5_0[@x"0xF30AEA275DE83E4D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OnboardingMissionUtils[@x"0x8E82794DD4552CC7"](arg_5_0._StageId, arg_5_0._MissionId)))
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._StageId = arg_6_1
	arg_6_0._MissionId = arg_6_2 + 1
	arg_6_0._aeId = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](arg_6_0._StageId, arg_6_0._MissionId)

	arg_6_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OnboardingMissionUtils[@x"0x057B3583A748F409"](arg_6_0._StageId, arg_6_0._MissionId)))
	arg_6_0[@x"0xAC09659FA3D48BFA"]:setImage(RegisterMaterial(OnboardingMissionUtils[@x"0x82BC31FBABEBF4F1"](arg_6_0._StageId, arg_6_0._MissionId)))
	var_0_4(arg_6_0)
	var_0_1(arg_6_0, false)
	var_0_2(arg_6_0)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.SetupMission = var_0_5
	arg_7_0.SetComplete = var_0_1

	OnboardingMissionUtils[@x"0x55EFA5B5BEC4CB04"](arg_7_0, {
		arg_7_0[@x"0xF30AEA275DE83E4D"],
		arg_7_0[@x"0xDA31296C0C1B6029"]
	})
	arg_7_0:registerEventHandler(@x"0xAFED564A224B2D0D", function(arg_8_0, arg_8_1)
		if arg_8_1.aeId == nil or arg_8_1.aeId == arg_8_0._aeId then
			var_0_3(arg_8_0)

			return true
		end
	end)
	arg_7_0:registerEventHandler(@x"0x41ED1C843C1ECF5F", function(arg_9_0, arg_9_1)
		if arg_9_1.aeId == nil or arg_9_1.aeId == arg_9_0._aeId then
			var_0_0(arg_9_0, arg_9_1.progress)

			return true
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x065B05977DA4C21E", 0, 6)
			arg_12_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x065B05977DA4C21E", 6, 3)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x065B05977DA4C21E", 9, 2)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x065B05977DA4C21E", 11, 3)
			arg_12_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x065B05977DA4C21E", 14, 9)
			arg_12_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x065B05977DA4C21E", 23, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x95B8ECB5BA400626"] = var_10_1,
			[@x"0x736411CC9B3AA58D"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x95B8ECB5BA400626"] = 900,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZFTUEMissionItem(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 482, 0, 66)

	var_14_2.id = @x"0xE97F35999A15B429"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_14_6:SetHorizontalPivot(2)
	var_14_6:SetAnchorsAndPosition(1, 0, 1, 0, -776, -406, -28, 12)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x34AA6583AB813216"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x46344311B59287BA"

	var_14_8:SetScale(-0.1, 0)
	var_14_8:setImage(RegisterMaterial(@a"0x124180BAAB8CA5F2"), 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 66, 0, 0)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x46344311B59287BA"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_14_10:SetScale(-0.1, 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 0, 11, 55, 5, -17)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0xAC09659FA3D48BFA"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_14_12:SetRGB(15198183, 0)
	var_14_12:setText(ToUpperCase(""), 0)
	var_14_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_12:SetFontSize(20 * _PT)
	var_14_12:SetMinFontSize(20 * _PT)
	var_14_12:SetWordWrap(true)
	var_14_12:SetAlignment(0)
	var_14_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -165, 205, -32, 14)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xDA31296C0C1B6029"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIText.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xF30AEA275DE83E4D"

	var_14_14:SetRGB(15198183, 0)
	var_14_14:setText(ToUpperCase(""), 0)
	var_14_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_14:SetFontSize(16 * _PT)
	var_14_14:SetMinFontSize(14 * _PT)
	var_14_14:SetWordWrap(false)
	var_14_14:SetAlignment(1)
	var_14_14:SetVerticalAlignment(1)
	var_14_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -237, -180, 12, 27)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0xF30AEA275DE83E4D"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_0.UIImage.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x20E4FDDAEB79F9EB"

	var_14_16:setImage(RegisterMaterial(@a"0x2B150152506B8456"), 0)
	var_14_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 205, -12, -4)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x20E4FDDAEB79F9EB"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_0.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_14_18:setImage(RegisterMaterial(@a"0x2BA03B0D942D6404"), 0)
	var_14_18:SetMask(var_14_2[@x"0x34AA6583AB813216"])
	var_14_18:setUseStencil(true)
	var_14_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 205, -22, 6)
	var_14_2:addElement(var_14_18)

	var_14_2[@x"0x81B657F2A152DBDF"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_0.UIImage.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x830CF17637260A67"

	var_14_20:SetAlpha(0, 0)
	var_14_20:setImage(RegisterMaterial(@a"0x4D4557A9064827D3"), 0)
	var_14_20:SetAnchorsAndPosition(0, 1, 0, 1, 450, 479, 45, 70)
	var_14_2:addElement(var_14_20)

	var_14_2[@x"0x830CF17637260A67"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_1.BuildRegisteredType(@x"0xAFB0798833D545E2", {
		controllerIndex = var_14_4
	})

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_14_22:SetAnchorsAndPosition(1, 0, 1, 0, -40, 0, -20, 0)
	var_14_2:addElement(var_14_22)

	var_14_2[@x"0xF9909144862249C6"] = var_14_22

	var_0_6(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xE97F35999A15B429", WZFTUEMissionItem)
LockTable(_M)
