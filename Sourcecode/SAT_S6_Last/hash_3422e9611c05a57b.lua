modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = RadialMenu[@x"0xA78E44F1388D2DE3"](arg_1_1)

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetZRotation(-var_1_0)
	arg_1_0[@x"0x04F5DF80758A6345"]:SetZRotation(-var_1_0)
	arg_1_0[@x"0x04F5DF80758A6345"]:SetAlignment(RadialMenu[@x"0x2E99325D46E94925"](arg_1_1, 8))
	ACTIONS.AnimateSequence(arg_1_0, @x"0x6A771618F6FE31D1" .. arg_1_1 + 1)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1.icon then
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_1.icon))
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
	end

	if arg_2_1.text then
		arg_2_0[@x"0x04F5DF80758A6345"]:setText(arg_2_1.text)
	end

	arg_2_0[@x"0x04F5DF80758A6345"]:SetVisible(arg_2_1.text ~= nil)

	if arg_2_1.index then
		var_0_0(arg_2_0, arg_2_1.index)
	end

	if arg_2_1.colorOverride then
		arg_2_0._colorOverride = arg_2_1.colorOverride

		arg_2_0:UpdateOverrideColor()
	elseif arg_2_0._colorOverride then
		arg_2_0._colorOverride = nil

		arg_2_0:ClearOverrideColor()
	end

	if arg_2_1.isAvailable then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x74770D66BF7310B8")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x833996A486514C49")
	end

	if arg_2_1.widgetIndex then
		arg_2_0._widgetIndex = arg_2_1.widgetIndex
	end
end

local function var_0_2(arg_3_0)
	if arg_3_0._colorOverride then
		arg_3_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x74770D66BF7310B8", {
			2,
			arg_3_0._colorOverride,
			0
		})
		arg_3_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB2C531FA9A3EADB1", {
			2,
			arg_3_0._colorOverride,
			0
		})
	end
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x74770D66BF7310B8", {
		2,
		SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
		0
	})
	arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB2C531FA9A3EADB1", {
		2,
		SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
		0
	})
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupSlice = var_0_1
	arg_5_0.UpdateOverrideColor = var_0_2

	var_0_0(arg_5_0, arg_5_2.index)

	local function var_5_0()
		local var_6_0 = arg_5_0:getParent()
		local var_6_1 = false

		if var_6_0 and var_6_0._currentSelectionIndex == arg_5_2.index then
			var_6_1 = true
		end

		if var_6_1 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xB2C531FA9A3EADB1")
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x74770D66BF7310B8")
		end
	end

	arg_5_0:addEventHandler(@x"0xEF1CDF3098BAD7DA", var_5_0)

	function arg_5_0.widgetAction()
		local var_7_0 = arg_5_0:getParent()

		if arg_5_0.isPing or arg_5_0._itemIndex ~= -1 then
			if arg_5_0._lootType == LOOT.itemTypes.GESTURES then
				Engine[@x"0x76055C55456F05DF"]("radial_menu_selection_gesture", arg_5_0._itemIndex)
			elseif arg_5_0._lootType == LOOT.itemTypes.SPRAYS then
				Engine[@x"0x76055C55456F05DF"]("radial_menu_selection_spray", arg_5_0._itemIndex)
			elseif arg_5_0.isPing then
				PING[@x"0xBBD8E8F21B6A4AB7"](arg_5_1, arg_5_2.assetNCSIndex)
			end

			var_7_0:SetAlpha(0)

			if CONDITIONS[@x"0xA0198525B6FDC0AF"](arg_5_0) then
				Engine[@x"0x76055C55456F05DF"]("radial_menu_active", 0)
			end
		else
			var_7_0:SetAlpha(0)

			if CONDITIONS[@x"0xA0198525B6FDC0AF"](arg_5_0) then
				Engine[@x"0x76055C55456F05DF"]("radial_menu_active", 0)
			end
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 0, 2)
			arg_9_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 2, 1)
			arg_9_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 3, 5)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 8, 2)
			arg_10_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 10, 2)
			arg_10_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 12, 3)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 15, 1)
			arg_10_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 16, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 17, 3)
			arg_11_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 20, 2)
			arg_11_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 22, 3)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 25, 1)
			arg_11_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 26, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 27, 2)
			arg_12_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 29, 4)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 33, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 34, 2)
			arg_13_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 36, 2)
			arg_13_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 38, 3)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 41, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 42, 6)
			arg_14_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 48, 3)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 51, 7)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 58, 4)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 62, 2)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 64, 4)
			arg_16_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 68, 4)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 72, 2)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 74, 4)
			arg_17_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 78, 4)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 82, 2)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 84, 4)
			arg_18_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 88, 4)
		end

		local function var_8_10(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 92, 2)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 94, 4)
			arg_19_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 98, 4)
		end

		local function var_8_11(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 102, 2)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 104, 4)
			arg_20_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 108, 2)
		end

		local function var_8_12(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 110, 2)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 112, 4)
			arg_21_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 116, 4)
		end

		local function var_8_13(arg_22_0, arg_22_1)
			arg_22_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 120, 2)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 122, 4)
			arg_22_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 126, 2)
		end

		local function var_8_14(arg_23_0, arg_23_1)
			arg_23_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 128, 2)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 130, 4)
			arg_23_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 134, 4)
		end

		local function var_8_15(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 138, 3)
			arg_24_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 141, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x74770D66BF7310B8"] = var_8_1,
			[@x"0x833996A486514C49"] = var_8_2,
			[@x"0xB2C531FA9A3EADB1"] = var_8_3,
			[@x"0x584A7AB6436E82C8"] = var_8_4,
			[@x"0xD528BA0C66DF2DFE"] = var_8_5,
			[@x"0x2F8CC081B14B1C16"] = var_8_6,
			[@x"0xE68C6C6BB1EEBFA0"] = var_8_7,
			[@x"0xE68C6F6BB1EEC4B9"] = var_8_8,
			[@x"0xE68C6E6BB1EEC306"] = var_8_9,
			[@x"0xE68C716BB1EEC81F"] = var_8_10,
			[@x"0xE68C706BB1EEC66C"] = var_8_11,
			[@x"0xE68C756BB1EECEEB"] = var_8_12,
			[@x"0xE68C726BB1EEC9D2"] = var_8_13,
			[@x"0xE68C736BB1EECB85"] = var_8_14,
			[@x"0xED837089AB7FC2D4"] = var_8_15
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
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
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 142, 2)
			arg_26_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 144, 1)
			arg_26_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 145, 6)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 151, 2)
			arg_27_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 153, 2)
			arg_27_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 155, 1)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 156, 1)
			arg_27_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 157, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 158, 3)
			arg_28_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 161, 2)
			arg_28_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 163, 1)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 164, 1)
			arg_28_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 165, 1)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 166, 2)
			arg_29_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 168, 5)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 173, 1)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 174, 2)
			arg_30_0[@x"0x2412CA1B1448CA51"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 176, 2)
			arg_30_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 178, 1)
			arg_30_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 179, 1)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 180, 6)
			arg_31_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 186, 1)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 187, 7)
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 194, 2)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 196, 4)
			arg_33_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 200, 4)
		end

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 204, 4)
			arg_34_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 208, 4)
		end

		local function var_25_9(arg_35_0, arg_35_1)
			arg_35_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 212, 2)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 214, 4)
			arg_35_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 218, 4)
		end

		local function var_25_10(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 222, 4)
			arg_36_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 226, 4)
		end

		local function var_25_11(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 230, 4)
			arg_37_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 234, 2)
		end

		local function var_25_12(arg_38_0, arg_38_1)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 236, 4)
			arg_38_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 240, 4)
		end

		local function var_25_13(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 244, 4)
			arg_39_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 248, 2)
		end

		local function var_25_14(arg_40_0, arg_40_1)
			arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 250, 4)
			arg_40_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 254, 4)
		end

		local function var_25_15(arg_41_0, arg_41_1)
			arg_41_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 258, 4)
			arg_41_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3422E9611C05A57B", 262, 1)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x74770D66BF7310B8"] = var_25_1,
			[@x"0x833996A486514C49"] = var_25_2,
			[@x"0xB2C531FA9A3EADB1"] = var_25_3,
			[@x"0x584A7AB6436E82C8"] = var_25_4,
			[@x"0xD528BA0C66DF2DFE"] = var_25_5,
			[@x"0x2F8CC081B14B1C16"] = var_25_6,
			[@x"0xE68C6C6BB1EEBFA0"] = var_25_7,
			[@x"0xE68C6F6BB1EEC4B9"] = var_25_8,
			[@x"0xE68C6E6BB1EEC306"] = var_25_9,
			[@x"0xE68C716BB1EEC81F"] = var_25_10,
			[@x"0xE68C706BB1EEC66C"] = var_25_11,
			[@x"0xE68C756BB1EECEEB"] = var_25_12,
			[@x"0xE68C726BB1EEC9D2"] = var_25_13,
			[@x"0xE68C736BB1EECB85"] = var_25_14,
			[@x"0xED837089AB7FC2D4"] = var_25_15
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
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
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_42_0, arg_42_1, arg_42_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function RadialMenu8Slice(arg_43_0, arg_43_1)
	local var_43_0 = LUI
	local var_43_1 = MenuBuilder
	local var_43_2 = var_43_0.UIElement.new()

	var_43_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_43_2.id = @x"0xF53AD07161EDC2B3"
	var_43_2[@x"0x6BD5D934D3CD91E5"] = States
	var_43_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_43_3 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_4 = var_43_0.ValidateControllerIndex(var_43_2, var_43_3)
	local var_43_5
	local var_43_6 = var_43_0.UIImage.new()

	var_43_6[@x"0x08B72E07B55C3AC0"] = @x"0x72406A53D0C4E1B1"

	var_43_6:SetRGB(SWATCHES[@x"0xB3B0BBA32052374B"][@x"0x833996A486514C49"], 0)
	var_43_6:SetAlpha(0.25, 0)
	var_43_6:setImage(RegisterMaterial(@a"0x7BBF39C4CAB02180"), 0)
	var_43_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_43_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_43_2:addElement(var_43_6)

	var_43_2[@x"0x72406A53D0C4E1B1"] = var_43_6

	local var_43_7
	local var_43_8 = var_43_0.UIImage.new()

	var_43_8[@x"0x08B72E07B55C3AC0"] = @x"0x2412CA1B1448CA51"

	var_43_8:SetVisible(false)
	var_43_8:SetRGB(SWATCHES[@x"0xB3B0BBA32052374B"][@x"0x833996A486514C49"], 0)
	var_43_8:SetAlpha(0.25, 0)
	var_43_8:setImage(RegisterMaterial(@a"0x7BBF39C4CAB02180"), 0)
	var_43_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_43_2:addElement(var_43_8)

	var_43_2[@x"0x2412CA1B1448CA51"] = var_43_8

	local var_43_9
	local var_43_10 = var_43_0.UIImage.new()

	var_43_10[@x"0x08B72E07B55C3AC0"] = @x"0xAC0AE44548000405"

	var_43_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_43_10:setImage(RegisterMaterial(@a"0x1CB5448986E9F8CC"), 0)
	var_43_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -258, 254)
	var_43_2:addElement(var_43_10)

	var_43_2[@x"0xAC0AE44548000405"] = var_43_10

	local var_43_11
	local var_43_12 = var_43_0.UIImage.new()

	var_43_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_43_12:SetRGB(SWATCHES[@x"0xB3B0BBA32052374B"][@x"0x833996A486514C49"], 0)
	var_43_12:SetScale(-0.35, 0)
	var_43_12:SetAnchorsAndPosition(0, 1, 0, 1, 206, 306, 48, 148)
	var_43_2:addElement(var_43_12)

	var_43_2[@x"0xDBFF4CC56C2092F0"] = var_43_12

	local var_43_13
	local var_43_14 = var_43_0.UIStyledText.new()

	var_43_14[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_43_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_43_14:setText("", 0)
	var_43_14:setCaseStyle(var_43_0.CaseStyle.Uppercase)
	var_43_14:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_43_14:SetFontSize(24 * _PT)
	var_43_14:SetMinFontSize(24 * _PT)
	var_43_14:SetWordWrap(false)
	var_43_14:SetTracking(1, 0)
	var_43_14:SetAlignment(1)
	var_43_14:SetVerticalAlignment(1)
	var_43_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_43_14:SetShadowAngle(225, 0)
	var_43_14:SetShadowDistance(0.04, 0)
	var_43_14:SetUseLegacyStaticShadowOffset(true)
	var_43_14:SetShadowSize(0.05, 0)
	var_43_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_43_14:SetShadowOpacity(0.4, 0)
	var_43_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -61, 63, 0, 24)
	var_43_2:addElement(var_43_14)

	var_43_2[@x"0x04F5DF80758A6345"] = var_43_14

	ACTIONS.AnimateSequence(var_43_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_43_2, var_43_4, arg_43_1)

	return var_43_2
end

MenuBuilder.registerType(@x"0xF53AD07161EDC2B3", RadialMenu8Slice)
LockTable(_M)
