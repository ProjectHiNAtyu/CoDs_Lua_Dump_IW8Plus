modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = RadialMenu[@x"0x91246E286456E579"](arg_1_1)

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetZRotation(var_1_0)
	arg_1_0[@x"0x98E3CA2E4E9F5514"]:SetZRotation(var_1_0)
	arg_1_0[@x"0x04F5DF80758A6345"]:SetZRotation(var_1_0)
	arg_1_0[@x"0x04F5DF80758A6345"]:SetAlignment(RadialMenu[@x"0x2E99325D46E94925"](arg_1_1, 2))
	ACTIONS.AnimateSequence(arg_1_0, @x"0x6A771618F6FE31D1" .. arg_1_1 + 1)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1.icon then
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_1.icon))
		arg_2_0[@x"0x98E3CA2E4E9F5514"]:setImage(RegisterMaterial(arg_2_1.icon))
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
	end

	if arg_2_1.text then
		arg_2_0[@x"0x04F5DF80758A6345"]:setText(arg_2_1.text)
	end

	arg_2_0[@x"0x04F5DF80758A6345"]:SetVisible(arg_2_1.text ~= nil)

	if arg_2_1.index then
		var_0_0(arg_2_0, arg_2_1.index)
	end

	if arg_2_1.isAvailable then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x74770D66BF7310B8")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupSlice = var_0_1

	var_0_0(arg_3_0, arg_3_2.index)

	local function var_3_0()
		local var_4_0 = arg_3_0:getParent()
		local var_4_1 = false

		if var_4_0 and var_4_0._currentSelectionIndex == arg_3_2.index then
			var_4_1 = true
		end

		if var_4_1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xB2C531FA9A3EADB1")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x74770D66BF7310B8")
		end
	end

	arg_3_0:addEventHandler(@x"0xEF1CDF3098BAD7DA", var_3_0)

	function arg_3_0.widgetAction()
		local var_5_0 = arg_3_0:getParent()

		if arg_3_0.isPing or arg_3_0._itemIndex ~= -1 then
			if arg_3_0._lootType == LOOT.itemTypes.GESTURES then
				Engine[@x"0x76055C55456F05DF"]("radial_menu_selection_gesture", arg_3_0._itemIndex)
			elseif arg_3_0._lootType == LOOT.itemTypes.SPRAYS then
				Engine[@x"0x76055C55456F05DF"]("radial_menu_selection_spray", arg_3_0._itemIndex)
			elseif arg_3_0.isPing then
				PING[@x"0xBBD8E8F21B6A4AB7"](arg_3_1, arg_3_2.assetNCSIndex)
			end

			var_5_0:SetAlpha(0)

			if CONDITIONS[@x"0xA0198525B6FDC0AF"](arg_3_0) then
				Engine[@x"0x76055C55456F05DF"]("radial_menu_active", 0)
			end
		else
			var_5_0:SetAlpha(0)

			if CONDITIONS[@x"0xA0198525B6FDC0AF"](arg_3_0) then
				Engine[@x"0x76055C55456F05DF"]("radial_menu_active", 0)
			end
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 0, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 1, 1)
			arg_8_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 2, 2)
			arg_8_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 4, 3)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 7, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 8, 3)
			arg_9_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 11, 2)
			arg_9_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 13, 3)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 16, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 17, 2)
			arg_10_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 19, 3)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 22, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 23, 2)
			arg_11_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 25, 2)
			arg_11_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 27, 3)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 30, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 31, 6)
			arg_12_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 37, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 38, 7)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 45, 2)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 47, 4)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 51, 4)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			return
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 55, 4)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 59, 2)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 61, 4)
		end

		local function var_6_13(arg_20_0, arg_20_1)
			return
		end

		local function var_6_14(arg_21_0, arg_21_1)
			arg_21_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 65, 4)
		end

		local function var_6_15(arg_22_0, arg_22_1)
			arg_22_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x2D524B968B882791", 69, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x74770D66BF7310B8"] = var_6_1,
			[@x"0x833996A486514C49"] = var_6_2,
			[@x"0xB2C531FA9A3EADB1"] = var_6_3,
			[@x"0x584A7AB6436E82C8"] = var_6_4,
			[@x"0xD528BA0C66DF2DFE"] = var_6_5,
			[@x"0x2F8CC081B14B1C16"] = var_6_6,
			[@x"0xE68C6C6BB1EEBFA0"] = var_6_7,
			[@x"0xE68C6F6BB1EEC4B9"] = var_6_8,
			[@x"0xE68C6E6BB1EEC306"] = var_6_9,
			[@x"0xE68C716BB1EEC81F"] = var_6_10,
			[@x"0xE68C706BB1EEC66C"] = var_6_11,
			[@x"0xE68C756BB1EECEEB"] = var_6_12,
			[@x"0xE68C726BB1EEC9D2"] = var_6_13,
			[@x"0xE68C736BB1EECB85"] = var_6_14,
			[@x"0xED837089AB7FC2D4"] = var_6_15
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE68C6E6BB1EEC306"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0xE68C6C6BB1EEBFA0"] = 0,
			[@x"0xE68C706BB1EEC66C"] = 0,
			[@x"0xE68C6F6BB1EEC4B9"] = 0,
			[@x"0x2F8CC081B14B1C16"] = 0,
			[@x"0xE68C756BB1EECEEB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE68C716BB1EEC81F"] = 0,
			[@x"0x584A7AB6436E82C8"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0xE68C736BB1EECB85"] = 0,
			[@x"0xE68C726BB1EEC9D2"] = 0,
			[@x"0xB2C531FA9A3EADB1"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 200,
			[@x"0xED837089AB7FC2D4"] = 0
		}
	end
}

function RadialMenu2Slice(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_23_2.id = @x"0x9BA57919102E576D"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_0.UIImage.new()

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0xFFC0CD23F525283E"

	var_23_6:SetZRotation(-45, 0)
	var_23_6:setImage(RegisterMaterial(@a"0x74E9B0C2F354F9E0"), 0)
	var_23_6:SetAnchorsAndPosition(0, 1, 0, 1, 9, 493, 0, 512)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0xFFC0CD23F525283E"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_0.UIImage.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0xB9C4A0198E230C64"

	var_23_8:SetZRotation(45, 0)
	var_23_8:setImage(RegisterMaterial(@a"0x74E9B0C2F354F9E0"), 0)
	var_23_8:SetAnchorsAndPosition(0, 1, 0, 1, 19, 503, 0, 512)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0xB9C4A0198E230C64"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_0.UIImage.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x72406A53D0C4E1B1"

	var_23_10:SetRGB(SWATCHES[@x"0xB3B0BBA32052374B"][@x"0x833996A486514C49"], 0)
	var_23_10:SetAlpha(0.25, 0)
	var_23_10:setImage(RegisterMaterial(@a"0x3FFF210D7B40E37A"), 0)
	var_23_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0x72406A53D0C4E1B1"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_0.UIImage.new()

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0x2412CA1B1448CA51"

	var_23_12:SetRGB(SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x94DC90825A708018"], 0)
	var_23_12:SetAlpha(0.25, 0)
	var_23_12:SetPixelGridEnabled(true)
	var_23_12:SetPixelGridContrast(0.5, 0)
	var_23_12:SetPixelGridBlockWidth(2, 0)
	var_23_12:SetPixelGridBlockHeight(2, 0)
	var_23_12:SetPixelGridGutterWidth(1, 0)
	var_23_12:SetPixelGridGutterHeight(1, 0)
	var_23_12:setImage(RegisterMaterial(@a"0x3FFF210D7B40E37A"), 0)
	var_23_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_23_2:addElement(var_23_12)

	var_23_2[@x"0x2412CA1B1448CA51"] = var_23_12

	local var_23_13
	local var_23_14 = var_23_0.UIImage.new()

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0x41AB17FE80A5B6D2"

	var_23_14:SetAlpha(0, 0)
	var_23_14:SetColorOp(COLOR_OP.saturation, 0)
	var_23_14:setImage(RegisterMaterial(@a"0x60BDC217653CC9F2"), 0)
	var_23_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_23_2:addElement(var_23_14)

	var_23_2[@x"0x41AB17FE80A5B6D2"] = var_23_14

	local var_23_15
	local var_23_16 = var_23_0.UIImage.new()

	var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0x98E3CA2E4E9F5514"

	var_23_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_23_16:SetScale(-0.35, 0)
	var_23_16:SetAnchorsAndPosition(0, 1, 0, 1, 207, 307, 19, 119)
	var_23_2:addElement(var_23_16)

	var_23_2[@x"0x98E3CA2E4E9F5514"] = var_23_16

	local var_23_17
	local var_23_18 = var_23_0.UIImage.new()

	var_23_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_23_18:SetRGB(SWATCHES[@x"0xB3B0BBA32052374B"][@x"0x833996A486514C49"], 0)
	var_23_18:SetScale(-0.35, 0)
	var_23_18:SetAnchorsAndPosition(0, 1, 0, 1, 206, 306, 18, 118)
	var_23_2:addElement(var_23_18)

	var_23_2[@x"0xDBFF4CC56C2092F0"] = var_23_18

	local var_23_19
	local var_23_20 = var_23_0.UIStyledText.new()

	var_23_20[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_23_20:setText("", 0)
	var_23_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_20:SetFontSize(20 * _PT)
	var_23_20:SetMinFontSize(15 * _PT)
	var_23_20:SetWordWrap(false)
	var_23_20:SetLeading(-2, 0)
	var_23_20:SetAlignment(1)
	var_23_20:SetVerticalAlignment(1)
	var_23_20:SetShadowAngle(225, 0)
	var_23_20:SetShadowDistance(0.07, 0)
	var_23_20:SetUseLegacyStaticShadowOffset(true)
	var_23_20:SetShadowSize(0.01, 0)
	var_23_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_23_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -61, 63, -88, -64)
	var_23_2:addElement(var_23_20)

	var_23_2[@x"0x04F5DF80758A6345"] = var_23_20

	ACTIONS.AnimateSequence(var_23_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0x9BA57919102E576D", RadialMenu2Slice)
LockTable(_M)
