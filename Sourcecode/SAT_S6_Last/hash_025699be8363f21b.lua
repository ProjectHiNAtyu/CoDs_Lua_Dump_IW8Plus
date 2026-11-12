modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x025699BE8363F21B", 0, 2)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x025699BE8363F21B", 2, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x025699BE8363F21B", 3, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x025699BE8363F21B", 9, 9)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x025699BE8363F21B", 18, 2)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x025699BE8363F21B", 20, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x664F2363BA3F2EFA"] = var_1_1,
			[@x"0xD528BA0C66DF2DFE"] = var_1_2,
			[@x"0x0BF867FBAA320D70"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0BF867FBAA320D70"] = 0,
			[@x"0x664F2363BA3F2EFA"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 1300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BREnemyTeamCashArrowMarker(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 33)

	var_6_2.id = @x"0x3455C241ACF1D3EC"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_6:SetAlpha(0, 0)
	var_6_6:SetAnchorsAndPosition(1, 0, 0, 0, 0, 1, 20, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xBF4BA5AD694F5907"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_6_8:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
	var_6_8:SetYRotation(180, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x489BF124599D55DF"), 0)
	var_6_8:SetVMin(0.5, 0)
	var_6_8:SetAnchorsAndPosition(1, 0, 0, 1, -7, 1, 28, 39)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x4F970EB634C08746"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_10:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
	var_6_10:SetAlpha(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x29989ED4FEB349A8"), 0)
	var_6_10:SetUMin(1, 0)
	var_6_10:SetUMax(0, 0)
	var_6_10:SetAnchorsAndPosition(1, 0, 0, 1, -56, -6, -11, 7)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_6_12:SetAlpha(0, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 20, 0)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xE9C2C0A6CE89F765"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_6_14:SetRGB(0, 0)
	var_6_14:SetAlpha(0, 0)
	var_6_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6493598777F0FB2C")), 0)
	var_6_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_14:SetFontSize(18 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetAnchorsAndPosition(1, 0, 0, 1, -51, -11, -11, 7)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xFA04F4EF1995407E"] = var_6_14

	return var_6_2
end

MenuBuilder.registerType(@x"0x3455C241ACF1D3EC", BREnemyTeamCashArrowMarker)
LockTable(_M)
