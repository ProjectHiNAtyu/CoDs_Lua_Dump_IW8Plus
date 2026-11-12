modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05103EE8F73CDB99", @x"0xCE9CCAA239611CB8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0[@x"0x1D32AAA409F780D5"]:SetPromptText(arg_1_2 or arg_1_1, arg_1_3)
	arg_1_0[@x"0xEB5DEA37B4CE5D6E"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = not arg_2_0._pastProgress or arg_2_1 > arg_2_0._pastProgress

	if var_2_0 and not arg_2_0._isHolding then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x32D4D9D090E42F04")

		arg_2_0._isHolding = true
	elseif not var_2_0 and arg_2_0._isHolding then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x9E9B04C54923AE13")

		arg_2_0._isHolding = false
	end

	arg_2_0._pastProgress = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_0._inputType == "gamepad" and arg_3_0._isHoldPrompt then
		if arg_3_1 > 0 and arg_3_0._progress > 0 then
			arg_3_0[@x"0x76421451ADE23E9A"]:SetVisible(false)
		elseif arg_3_1 > 0 and arg_3_0._progress == 0 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x32D4D9D090E42F04")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x7FE618BCAC0BF29E")
		end
	end

	var_0_1(arg_3_0, arg_3_1)

	local var_3_0 = arg_3_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_3_1, arg_3_2, arg_3_3)

	arg_3_0[@x"0x1D32AAA409F780D5"]:SetProgress(arg_3_1, arg_3_2, arg_3_3)

	arg_3_0._progress = arg_3_1

	return var_3_0
end

local function var_0_3(arg_4_0)
	return arg_4_0._progress
end

local function var_0_4(arg_5_0)
	arg_5_0[@x"0x48996F6E7B2A8A21"]:SetVisible(false)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x90CA8709E850F160")

	arg_6_3 = arg_6_3 and arg_6_3 or " + "

	arg_6_0[@x"0xEB5DEA37B4CE5D6E"]:setText(arg_6_1 .. arg_6_3 .. arg_6_2)

	arg_6_0.isMultiplePrompts = true

	arg_6_0:ValidateMultiplePrompts()

	local var_6_0 = arg_6_0[@x"0xEB5DEA37B4CE5D6E"]:GetAnchorsAndPosition()

	arg_6_0[@x"0xEB5DEA37B4CE5D6E"]:SetAlignment(LUI.Alignment.Right)
	arg_6_0[@x"0xEB5DEA37B4CE5D6E"]:SetAnchorsAndPosition(1, 0, var_6_0.topAnchor, var_6_0.bottomAnchor, var_6_0.left - var_6_0.right, 0, var_6_0.top, var_6_0.bottom)
	arg_6_0.FitMultiplePromptsInLabel(arg_6_0[@x"0xEB5DEA37B4CE5D6E"])
	arg_6_0[@x"0x48996F6E7B2A8A21"]:SetAlpha(0)
end

local function var_0_6(arg_7_0)
	local var_7_0 = 25
	local var_7_1 = 7
	local var_7_2 = arg_7_0:GetAnchorsAndPosition()
	local var_7_3 = math.max(LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0) + var_7_1, var_7_0) - math.abs(var_7_2.right - var_7_2.left)
	local var_7_4 = var_7_2.left - var_7_3 * var_7_2.leftAnchor
	local var_7_5 = var_7_2.right + var_7_3 * var_7_2.rightAnchor

	arg_7_0:SetAnchorsAndPosition(var_7_2.leftAnchor, var_7_2.rightAnchor, var_7_2.topAnchor, var_7_2.bottomAnchor, var_7_4, var_7_5, var_7_2.top, var_7_2.bottom, 0.1)
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0._isHoldPrompt = true

	ACTIONS.AnimateSequence(arg_8_0, @x"0x7FE618BCAC0BF29E")
	arg_8_0[@x"0x1D32AAA409F780D5"]:SetHoldAnimation(arg_8_1)
end

local function var_0_8(arg_9_0)
	arg_9_0._isHoldPrompt = false

	ACTIONS.AnimateSequence(arg_9_0, @x"0x90CA8709E850F160")
	arg_9_0[@x"0x1D32AAA409F780D5"]:SetPressAnimation()
end

local function var_0_9(arg_10_0)
	return arg_10_0._isHoldPrompt
end

local function var_0_10(arg_11_0)
	if arg_11_0.isMultiplePrompts then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_11_0, @x"0x7AD14C6E7156B923")
	end
end

local function var_0_11(arg_12_0)
	arg_12_0:SetInputType(Engine[@x"0xC6938F45868B1BBC"](arg_12_0._controllerIndex))
end

local function var_0_12(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0[@x"0xEB5DEA37B4CE5D6E"]

	if arg_13_1 then
		arg_13_0._inputType = "gamepad"

		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_13_0, @x"0x7AD14C6E7156B923")

		if arg_13_0.isMultiplePrompts then
			arg_13_0[@x"0x48996F6E7B2A8A21"]:SetAlpha(0)
		end
	else
		arg_13_0._inputType = "keyboard"

		if not arg_13_0.isMultiplePrompts then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_13_0, @x"0x3DB156193646936F")

			var_13_0 = arg_13_0[@x"0x1D32AAA409F780D5"]
		else
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_13_0, @x"0x7AD14C6E7156B923")
		end
	end

	LAYOUT[@x"0xB091709C762029D5"](arg_13_0, LAYOUT[@x"0x67786139FED01C8C"](var_13_0))
end

local function var_0_13(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.SetButtonPromptToHold = var_0_7
	arg_14_0.SetButtonPromptToPress = var_0_8
	arg_14_0.SetText = var_0_0
	arg_14_0.SetProgress = var_0_2
	arg_14_0.SetHideShadow = var_0_4
	arg_14_0.ValidateMultiplePrompts = var_0_10
	arg_14_0.SetMultiplePrompts = var_0_5
	arg_14_0.FitMultiplePromptsInLabel = var_0_6
	arg_14_0.SetInputType = var_0_12
	arg_14_0.UpdateInputType = var_0_11
	arg_14_0.IsHoldPrompt = var_0_9
	arg_14_0.GetProgress = var_0_3
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._progress = 0

	arg_14_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_15_0, arg_15_1)
		arg_14_0:UpdateInputType()
	end)
	arg_14_0:SubscribeToInputTypeModel(arg_14_0._controllerIndex, function(arg_16_0, arg_16_1)
		if not LUI.FlowManager.IsStackEmpty() then
			local var_16_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_16_1._controllerIndex)

			if CONDITIONS[@x"0x23D45F0178966CF5"]() then
				var_16_0 = Engine[@x"0xC6938F45868B1BBC"](arg_16_1._controllerIndex)
			end

			arg_16_1:SetInputType(var_16_0)
		end
	end)
	arg_14_0:SetButtonPromptToPress()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 0, 1)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 1, 1)
			arg_18_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 2, 1)
			arg_18_0[@x"0x1D32AAA409F780D5"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 3, 1)
			arg_18_0[@x"0x76421451ADE23E9A"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 4, 2)

			if arg_18_0[@x"0xD7D7CB27AED216DC"] then
				arg_18_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 6, 2)
			end
		end

		local function var_17_1(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xD7D7CB27AED216DC"] then
				arg_19_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 8, 7)
			end
		end

		local function var_17_2(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xD7D7CB27AED216DC"] then
				arg_20_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 15, 3)
			end
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x76421451ADE23E9A"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 18, 1)

			if arg_21_0[@x"0xD7D7CB27AED216DC"] then
				arg_21_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 19, 4)
			end
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x76421451ADE23E9A"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 23, 1)

			if arg_22_0[@x"0xD7D7CB27AED216DC"] then
				arg_22_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 24, 2)
			end
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 26, 1)
			arg_23_0[@x"0xEB5DEA37B4CE5D6E"]:SetMinFontSize(22 * _PT)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x32D4D9D090E42F04"] = var_17_1,
			[@x"0x9E9B04C54923AE13"] = var_17_2,
			[@x"0x7FE618BCAC0BF29E"] = var_17_3,
			[@x"0x90CA8709E850F160"] = var_17_4,
			[@x"0xA171E558D3220560"] = var_17_5
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7FE618BCAC0BF29E"] = 0,
			[@x"0x90CA8709E850F160"] = 0,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xA171E558D3220560"] = 0,
			[@x"0x32D4D9D090E42F04"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3DB156193646936F"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 27, 1)
			arg_25_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 28, 1)
			arg_25_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 29, 1)
			arg_25_0[@x"0x1D32AAA409F780D5"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 30, 1)
			arg_25_0[@x"0x76421451ADE23E9A"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 31, 1)

			if arg_25_0[@x"0xD7D7CB27AED216DC"] then
				arg_25_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CBB66463FCADC07", 32, 1)
			end
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HUDPrompt(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIElement.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_26_3.id = @x"0xEE4134F76C5EE28C"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)
	local var_26_6
	local var_26_7 = var_26_1.UIImage.new()

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_26_7:SetRGB(0, 0)
	var_26_7:SetAlpha(0.5, 0)
	var_26_7:SetScale(0, 0)
	var_26_7:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_26_3:addElement(var_26_7)

	var_26_3[@x"0x48996F6E7B2A8A21"] = var_26_7

	local var_26_8
	local var_26_9 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_26_5
	}
	local var_26_10 = var_26_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_26_9)

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_26_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_26_10:SetScale(-0.16, 0)
	var_26_10:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_26_10:SetFixedAspectRatioImageNoTile(true)
	var_26_10:SetProgress(0)
	var_26_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_26_3:addElement(var_26_10)

	var_26_3[@x"0x81B657F2A152DBDF"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_1.UIStyledText.new()

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0xEB5DEA37B4CE5D6E"

	var_26_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_12:setText("[{+activate}]", 0)
	var_26_12:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_26_12:SetFontSize(18 * _PT)
	var_26_12:SetMinFontSize(18 * _PT)
	var_26_12:SetWordWrap(false)
	var_26_12:SetAlignment(1)
	var_26_12:SetVerticalAlignment(1)
	var_26_12:SetShadowAngle(225, 0)
	var_26_12:SetShadowDistance(0.04, 0)
	var_26_12:SetUseLegacyStaticShadowOffset(true)
	var_26_12:SetShadowSize(0.06, 0)
	var_26_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_26_12:SetShadowOpacity(0.4, 0)
	var_26_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -9, 9)
	var_26_3:addElement(var_26_12)

	var_26_3[@x"0xEB5DEA37B4CE5D6E"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_2.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_26_5
	})

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0x1D32AAA409F780D5"

	var_26_14:SetAlpha(0, 0)
	var_26_14[@x"0x9E92BF6EE24B5F9D"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_26_14[@x"0xFC4B48974E5A0A6D"]:setText(StripFromPattern(LocalizeString(""), "%^. "), 0)
	var_26_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_26_3:addElement(var_26_14)

	var_26_3[@x"0x1D32AAA409F780D5"] = var_26_14

	local var_26_15
	local var_26_16 = var_26_1.UIImage.new()

	var_26_16[@x"0x08B72E07B55C3AC0"] = @x"0x76421451ADE23E9A"

	var_26_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_16:SetScale(-0.16, 0)
	var_26_16:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_26_16:SetFixedAspectRatioImageNoTile(true)
	var_26_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_26_3:addElement(var_26_16)

	var_26_3[@x"0x76421451ADE23E9A"] = var_26_16

	local var_26_17
	local var_26_18 = var_26_1.UIImage.new()

	var_26_18[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7CB27AED216DC"

	var_26_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_26_18:SetScale(-0.3, 0)
	var_26_18:setImage(RegisterMaterial(@a"0x5996CEC6254F0DC4"), 0)
	var_26_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 7.5, -23.5, -14.5)
	var_26_3:addElement(var_26_18)

	var_26_3[@x"0xD7D7CB27AED216DC"] = var_26_18

	ACTIONS.AnimateSequence(var_26_3, @x"0xDEF6C3AB55C07BEF")
	var_0_13(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0xEE4134F76C5EE28C", HUDPrompt)
LockTable(_M)
