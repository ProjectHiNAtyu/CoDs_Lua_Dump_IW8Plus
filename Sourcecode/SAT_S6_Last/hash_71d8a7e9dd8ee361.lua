modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not CONDITIONS[@x"0x42C5001BABA11491"](arg_1_0._controllerIndex) then
		arg_1_0:SetAlpha(0)

		return
	end

	if arg_1_1 then
		arg_1_0[@x"0x64D812D123437088"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B1E86AC2706024C", arg_1_2, LOOT.maxFavorites))
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8632CFDA953638AF")
	elseif arg_1_2 >= LOOT.maxFavorites then
		arg_1_0[@x"0x64D812D123437088"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25BAA0A5BB4D289C", arg_1_2, LOOT.maxFavorites))
	else
		arg_1_0[@x"0x64D812D123437088"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64E46292AD42EC93", arg_1_2, LOOT.maxFavorites))
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8632CFDA953638AF")
	end

	local var_1_0 = 10
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x64D812D123437088"], arg_1_0._controllerIndex)

	arg_1_0[@x"0xBF4BA5AD694F5907"]:SetRight(var_1_1 + var_1_0 * 2)
	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_1 + var_1_0 * 2)
	arg_1_0[@x"0x557C019E9FCB4F59"]:SetRight(var_1_1 + var_1_0 * 2)
	arg_1_0[@x"0x64D812D123437088"]:SetRight(var_1_1 + var_1_0 * 2)
	arg_1_0[@x"0x8B00A6AFAED89522"]:SetRight(var_1_1 + var_1_0 * 2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateText = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x64D812D123437088"]:AnimateSequenceBinary(@a"0x71D8A7E9DD8EE361", 0, 5)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x64D812D123437088"]:AnimateSequenceBinary(@a"0x71D8A7E9DD8EE361", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x129FAC0AE1DF7C8F"] = var_3_1,
			[@x"0x8632CFDA953638AF"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x129FAC0AE1DF7C8F"] = 400,
			[@x"0x8632CFDA953638AF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FavoritesPrompt(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 36)

	var_7_2.id = @x"0x64D812D123437088"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_7_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_7_6:SetupMaskCornerSize(8)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 36)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8B00A6AFAED89522"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_8:SetAlpha(0.2, 0)
	var_7_8:SetMask(var_7_2[@x"0x8B00A6AFAED89522"])
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 36)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x64D812D123437088"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_10:setText("", 0)
	var_7_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 130, 7, 29)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x64D812D123437088"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_12:SetAlpha(0.6, 0)
	var_7_12:SetMask(var_7_2[@x"0x8B00A6AFAED89522"])
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 2)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xBF4BA5AD694F5907"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 36)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x557C019E9FCB4F59"] = var_7_14

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x64D812D123437088", FavoritesPrompt)
LockTable(_M)
