modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2989878A1C3A5CD1"]:AnimateSequenceBinary(@a"0x74F18902343569C0", 0, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1300
		}
	end
}

function ZMMutantInjectionWeapon(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 227, 0, 92)

	var_3_2.id = @x"0xC5AE33FB0C25A8D8"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIBlur.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_6:SetAnchorsAndPosition(1, 0, 1, 0, -180, -1, -76.5, -21.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xC5CCBB9BC2DD7F38"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x6BCA2C3DB01A631E"

	var_3_8:SetAlpha(0.8, 0)
	var_3_8:SetYRotation(180, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x2C15DBBBDBDC5CA1"), 0)
	var_3_8:SetAnchorsAndPosition(1, 0, 1, 0, -181, 0, -77.5, -20.5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x6BCA2C3DB01A631E"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x6CC1D5ACCC945AC3"

	var_3_10:SetScale(-0.5, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x2584FE8A2538BE74"), 0)
	var_3_10:SetAnchorsAndPosition(1, 0, 1, 0, -227, 0, -95, -3)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x6CC1D5ACCC945AC3"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xF5FBFE3A8B14F058"

	var_3_12:SetScale(-0.18, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x6F647843675F81D0"), 0)
	var_3_12:SetAnchorsAndPosition(1, 0, 1, 0, -63, -19, -73, -29)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xF5FBFE3A8B14F058"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x2989878A1C3A5CD1"

	var_3_14:SetAlpha(0.8, 0)
	var_3_14:SetStyleClass(@x"0xB162E0CDFA855655")
	var_3_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56DB6AFDDA56B450"), 0)
	var_3_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_14:SetFontSize(18 * _PT)
	var_3_14:SetMinFontSize(18 * _PT)
	var_3_14:SetWordWrap(false)
	var_3_14:SetAlignment(2)
	var_3_14:SetAnchorsAndPosition(1, 0, 1, 0, -145, -45, -92, -72)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x2989878A1C3A5CD1"] = var_3_14

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xC5AE33FB0C25A8D8", ZMMutantInjectionWeapon)
LockTable(_M)
