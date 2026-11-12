modulexhash(..., package.seeall)

local var_0_0 = 59
local var_0_1 = 30

local function var_0_2(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x196DE3F76FECBF1B"]) + var_0_1

	if var_1_0 > var_0_0 then
		var_1_0 = var_0_0
	end

	arg_1_0[@x"0x73FEAB3544C345B1"]:SetRight(arg_1_0[@x"0x73FEAB3544C345B1"]:GetAnchorsAndPosition().left + var_1_0)
end

local function var_0_3(arg_2_0, arg_2_1)
	if Engine[@x"0x770187FE84AE61FD"]() > 1 then
		if Engine[@x"0x010A5732AB1DAE9F"](arg_2_1) then
			if Engine[@x"0x3CA404C71196D651"](arg_2_1) then
				arg_2_0[@x"0x196DE3F76FECBF1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x060C2855D91E3FCC"))
			else
				arg_2_0[@x"0x196DE3F76FECBF1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x060C2B55D91E44E5"))
			end
		end
	else
		arg_2_0[@x"0x196DE3F76FECBF1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"))
	end

	var_0_2(arg_2_0)
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateForSplitscreen = var_0_3

	var_0_2(arg_3_0)

	if IsLanguageJapanese() or IsLanguageKorean() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x08C16307B564E954")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x73FEAB3544C345B1"]:AnimateSequenceBinary(@a"0x50038C2911FB8B98", 0, 1)
			arg_6_0[@x"0x196DE3F76FECBF1B"]:AnimateSequenceBinary(@a"0x50038C2911FB8B98", 1, 6)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08C16307B564E954"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function YouIndicatorLeft(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 30)

	var_7_2.id = @x"0x81BA1B0F8E94CDF0"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x73FEAB3544C345B1"

	var_7_6:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"], 0)
	var_7_6:SetZRotation(180, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x1EB6C86171337487"), 0)
	var_7_6:Setup3SliceHorizontalImage(24, 0.46)
	var_7_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 48, -12, 12)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x73FEAB3544C345B1"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x196DE3F76FECBF1B"

	var_7_8:SetRGB(0, 0)
	var_7_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"), 0)
	var_7_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_8:SetFontSize(22 * _PT)
	var_7_8:SetMinFontSize(22 * _PT)
	var_7_8:SetWordWrap(true)
	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 17, 47, 3, 25)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x196DE3F76FECBF1B"] = var_7_8

	var_0_4(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x81BA1B0F8E94CDF0", YouIndicatorLeft)
LockTable(_M)
