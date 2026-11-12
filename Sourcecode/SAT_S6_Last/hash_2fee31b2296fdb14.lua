modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x73FEAB3544C345B1"]:AnimateSequenceBinary(@a"0x2FEE31B2296FDB14", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x73FEAB3544C345B1"]:AnimateSequenceBinary(@a"0x2FEE31B2296FDB14", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x73FEAB3544C345B1"]:AnimateSequenceBinary(@a"0x2FEE31B2296FDB14", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB0016DAD2EB97A5A"] = var_1_1,
			[@x"0x4D146526FCEA605A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0016DAD2EB97A5A"] = 0,
			[@x"0x4D146526FCEA605A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NeutralYouIndicator(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 25)

	var_5_2.id = @x"0xBA906AE4E082AA68"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x73FEAB3544C345B1"

	var_5_6:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"], 0)
	var_5_6:SetZRotation(180, 0)
	var_5_6:Setup3SliceHorizontalImage(24, 0.46)
	var_5_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 6, 30, -10, 10)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x73FEAB3544C345B1"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x196DE3F76FECBF1B"

	var_5_8:SetRGB(0, 0)
	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"), 0)
	var_5_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_8:SetFontSize(14 * _PT)
	var_5_8:SetMinFontSize(16 * _PT)
	var_5_8:SetWordWrap(true)
	var_5_8:SetAlignment(0)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 6, 17)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x196DE3F76FECBF1B"] = var_5_8

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0xBA906AE4E082AA68", NeutralYouIndicator)
LockTable(_M)
