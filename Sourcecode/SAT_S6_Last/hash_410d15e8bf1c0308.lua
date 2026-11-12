modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A5503E02639B4DB", @x"0x1ACE5905FF11B354")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x410D15E8BF1C0308", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4000
		}
	end
}

function PrestigeAvailableBanner(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 265, 0, 26)

	var_3_2.id = @x"0x89075F5169956785"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_3_6:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x5327B04A62EFEA06"], 0)
	var_3_6:SetAlpha(0.5, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x2D1DEFFB39DB7D00"), 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -13, 13)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x9A7CE19BAA54C278"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_8:SetAlpha(0.8, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x2D1DEFFB39DB7D00"), 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -13, 13)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_3_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30EE7ABB3D571939"), 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_3_10:SetFontSize(16 * _PT)
	var_3_10:SetMinFontSize(16 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(1)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -3, -3)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x962337C576BBCC1B"] = var_3_10

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x89075F5169956785", PrestigeAvailableBanner)
LockTable(_M)
