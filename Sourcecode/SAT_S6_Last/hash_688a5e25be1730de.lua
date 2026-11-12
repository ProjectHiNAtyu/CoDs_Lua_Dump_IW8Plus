modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x688A5E25BE1730DE", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5DF58D861A45D673"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5DF58D861A45D673"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GoldRushDockedInventoryStashCount(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIHorizontalStackedLayout.new(arg_4_1)

	var_4_3:SetAlignment(1)
	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 48)

	var_4_3.id = @x"0x8C56AC09CF9DAE35"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	var_4_3:SetSpacing(4)

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_8:setImage(RegisterMaterial(@a"0x074AFD30107063E2"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 96, 128, -16, 16)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_4_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_10:SetFontSize(28 * _PT)
	var_4_10:SetMinFontSize(28 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetShadowAngle(225, 0)
	var_4_10:SetShadowDistance(0.09, 0)
	var_4_10:SetUseLegacyStaticShadowOffset(true)
	var_4_10:SetShadowSize(0.06, 0)
	var_4_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_10:SetShadowOpacity(0.4, 0)
	var_4_10:SetOutlineOpacity(0, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 132, 154, -22, 6)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xB1E5E28E4479A274"] = var_4_10

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0xAF918D935E680454"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xB1E5E28E4479A274"]:setText(LocalizeString(arg_5_0))
	end)

	if CONDITIONS[@x"0x4DE6B3159DA14B79"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x5DF58D861A45D673")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x8C56AC09CF9DAE35", GoldRushDockedInventoryStashCount)
LockTable(_M)
