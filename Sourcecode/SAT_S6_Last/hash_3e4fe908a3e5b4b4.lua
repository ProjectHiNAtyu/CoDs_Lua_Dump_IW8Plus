modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF559C7D86770705D"]:AnimateSequenceBinary(@a"0x3E4FE908A3E5B4B4", 0, 3)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDF1B346CA03F7D6C"]:AnimateSequenceBinary(@a"0x3E4FE908A3E5B4B4", 3, 1)
			arg_3_0[@x"0xF559C7D86770705D"]:AnimateSequenceBinary(@a"0x3E4FE908A3E5B4B4", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDF1B346CA03F7D6C"]:AnimateSequenceBinary(@a"0x3E4FE908A3E5B4B4", 6, 1)
			arg_4_0[@x"0xF559C7D86770705D"]:AnimateSequenceBinary(@a"0x3E4FE908A3E5B4B4", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x049656A113B31F8C"]:AnimateSequenceBinary(@a"0x3E4FE908A3E5B4B4", 8, 3)
			arg_5_0[@x"0xDF1B346CA03F7D6C"]:AnimateSequenceBinary(@a"0x3E4FE908A3E5B4B4", 11, 2)
			arg_5_0[@x"0xF559C7D86770705D"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x23E57D6728B4C626"] = var_1_1,
			[@x"0xC6F0DF2AB8D9856B"] = var_1_2,
			[@x"0xB999C1289E468719"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23E57D6728B4C626"] = 0,
			[@x"0xB999C1289E468719"] = 0,
			[@x"0xC6F0DF2AB8D9856B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ItemDetailsContainer(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 228)

	var_6_2.id = @x"0x1CC0811E7E02D473"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_6_6:SetAlpha(0.7, 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x94B2E5C0341E6106"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x049656A113B31F8C"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_8:SetAlpha(0, 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 20, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x049656A113B31F8C"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDF1B346CA03F7D6C"

	var_6_10:SetVisible(false)
	var_6_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_6_10:SetAlpha(0.9, 0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2, 20)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xDF1B346CA03F7D6C"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xF559C7D86770705D"

	var_6_12:SetVisible(false)
	var_6_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_6_12:SetAlpha(0.4, 0)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x190728AAFBBF9F8D"), 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(15 * _PT)
	var_6_12:SetMinFontSize(15 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 4.95, 504.95, 2.5, 17.5)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xF559C7D86770705D"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x5C0CD6D7B4C27D3B"

	var_6_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
	var_6_14:SetAlpha(0.2, 0)
	var_6_14:SetPixelGridEnabled(true)
	var_6_14:SetPixelGridContrast(1, 0)
	var_6_14:SetPixelGridBlockWidth(2, 0)
	var_6_14:SetPixelGridBlockHeight(2, 0)
	var_6_14:SetPixelGridGutterWidth(2, 0)
	var_6_14:SetPixelGridGutterHeight(2, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 198)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x5C0CD6D7B4C27D3B"] = var_6_14

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x1CC0811E7E02D473", ItemDetailsContainer)
LockTable(_M)
