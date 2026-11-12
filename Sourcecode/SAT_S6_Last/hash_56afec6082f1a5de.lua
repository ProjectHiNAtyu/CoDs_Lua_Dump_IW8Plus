modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x166EA5D6D8F2F50C", @x"0x3009B8FAECD0CEFD")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

local var_0_0 = 5
local var_0_1 = @a"0x130A8E9CC1D39F9D"

local function var_0_2(arg_1_0)
	return arg_1_0:IsVisible()
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x6456077499681A9E"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x1EE3EDBD423B8778"](var_2_1, arg_2_1)
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1 and arg_3_0._carouselCurrentIndex + 1 or arg_3_0._carouselCurrentIndex - 1

	if var_3_0 < 1 then
		var_3_0 = #arg_3_0._bundles
	elseif var_3_0 > #arg_3_0._bundles then
		var_3_0 = 1
	end

	return var_3_0
end

local function var_0_5(arg_4_0)
	local var_4_0 = arg_4_0._bundles[arg_4_0._carouselCurrentIndex]
	local var_4_1 = arg_4_0._carouselPreviewImages[arg_4_0._carouselCurrentIndex]
	local var_4_2 = arg_4_0._carouselTitleImages[arg_4_0._carouselCurrentIndex]
	local var_4_3 = arg_4_0._carouselPromptTexts[arg_4_0._carouselCurrentIndex]
	local var_4_4 = #arg_4_0._bundles
	local var_4_5 = arg_4_0[@x"0x6456077499681A9E"]
	local var_4_6 = var_4_5

	var_4_5[@x"0xF707C290CA39FEA4"](var_4_6, arg_4_0._eventData, var_4_0, var_4_1, var_4_2, var_4_3, var_4_4, arg_4_0._carouselCurrentIndex)
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	if not arg_5_2 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
	end

	if arg_5_0._carouselCurrentIndex then
		var_0_5(arg_5_0)
	end

	arg_5_0._carouselCurrentIndex = var_0_4(arg_5_0, arg_5_1)

	var_0_5(arg_5_0)
end

local function var_0_7(arg_6_0, arg_6_1)
	if arg_6_1 ~= arg_6_0._carouselCurrentIndex then
		arg_6_0._carouselCurrentIndex = arg_6_1
	end

	var_0_5(arg_6_0)
end

local function var_0_8(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0._bundles[arg_7_1]
	local var_7_1 = STORE.Bundles.GetBackgroundImage(arg_7_0._controllerIndex, var_7_0)

	if String.IsNilOrEmpty(var_7_1) then
		var_7_1 = CoD.PLACEHOLDER_TEXTURE_STR
	end

	local var_7_2 = STORE.Bundles.GetTitleImage(arg_7_0._controllerIndex, var_7_0)

	if String.IsNilOrEmpty(var_7_2) then
		var_7_2 = CoD.PLACEHOLDER_TEXTURE_STR
	end

	local var_7_3 = STORE.Bundles.GetName(arg_7_0._controllerIndex, var_7_0)

	table.insert(arg_7_0._carouselPreviewImages, var_7_1)
	table.insert(arg_7_0._carouselTitleImages, var_7_2)
	table.insert(arg_7_0._carouselPromptTexts, var_7_3)
end

local function var_0_9(arg_8_0)
	local var_8_0 = {}

	for iter_8_0, iter_8_1 in ipairs(arg_8_0._carouselPreviewImages) do
		table.insert(var_8_0, RegisterMaterial(iter_8_1))
		table.insert(var_8_0, RegisterMaterial(arg_8_0._carouselTitleImages[iter_8_0]))
	end

	arg_8_0.streamer = LUI.UIElement.new()
	arg_8_0.streamer.id = "bundle_art_stream"

	arg_8_0:addElement(arg_8_0.streamer)
	arg_8_0.streamer:SetupImageTableStreamer(var_8_0, false)
end

local function var_0_10(arg_9_0)
	arg_9_0._carouselPreviewImages = {}
	arg_9_0._carouselTitleImages = {}
	arg_9_0._carouselPromptTexts = {}

	if #arg_9_0._bundles == 1 then
		var_0_8(arg_9_0, #arg_9_0._bundles)
		var_0_5(arg_9_0)
	elseif #arg_9_0._bundles > 1 then
		if #arg_9_0._bundles > var_0_0 then
			LUI.FlowManager.RequestDevErrorPopup("Number of bundles exceeds carousel limit.", "Attempt to display " .. #arg_9_0._bundles .. " bundles. Please limit to " .. var_0_0 .. " bundles.")

			arg_9_0._bundles = Table.SliceArray(arg_9_0._bundles, 1, var_0_0)
		end

		for iter_9_0 = 1, #arg_9_0._bundles do
			var_0_8(arg_9_0, iter_9_0)
		end

		assert(#arg_9_0._carouselPreviewImages == #arg_9_0._bundles, "One or more expected bundles preview images are nil, please check bundle keyArts data.")
		assert(#arg_9_0._carouselTitleImages == #arg_9_0._bundles, "One or more expected bundles title images are nil, please check bundle keyArts data.")
		assert(#arg_9_0._carouselPromptTexts == #arg_9_0._bundles, "One or more expected bundles titles are nil, please check bundle title data.")
		var_0_5(arg_9_0)
	end

	var_0_9(arg_9_0)
end

local function var_0_11(arg_10_0)
	arg_10_0._disableAutoNavigationUpdate = true
end

local function var_0_12(arg_11_0)
	local var_11_0

	if arg_11_0._carouselCurrentIndex and arg_11_0._bundles then
		var_11_0 = arg_11_0._bundles[arg_11_0._carouselCurrentIndex]
	end

	METRICS[@x"0x52F115C14D6E5C5A"](arg_11_0._controllerIndex, var_11_0)
end

local function var_0_13(arg_12_0)
	arg_12_0[@x"0x6456077499681A9E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
		var_0_12(arg_12_0)
		STORE[@x"0x322D35422F2BB293"](arg_12_0._controllerIndex, arg_12_0._bundles[arg_12_0._carouselCurrentIndex])

		return true
	end)
	arg_12_0:addEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_14_0, arg_14_1)
		if arg_14_0:isInFocus() and arg_14_1.pip and not arg_14_1.pip.focused then
			var_0_7(arg_14_0, arg_14_1.index + 1)

			return true
		end
	end)
	arg_12_0:AddGamepadEventCallback(SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x09485A306EB6D2BE"], function(arg_15_0, arg_15_1)
		if arg_15_0:IsDisabled() then
			return false
		end

		if CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_15_1) then
			arg_12_0._hasReceivedOneDownEvent = true
		end

		if arg_12_0._hasReceivedOneDownEvent and CONDITIONS[@x"0x7F9A14CDD6469E62"](arg_15_1) then
			var_0_12(arg_15_0)
			arg_15_0:dispatchEventToRoot({
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].RADIAL_PROGRESS_STOPPED
			})
			SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0x01CEF5C7EC6EA0C3"](arg_15_0._controllerIndex, arg_15_0._bundles, arg_15_0._eventData)

			return true
		end
	end, {
		skipDownStateCheck = true
	})
end

local function var_0_14(arg_16_0)
	arg_16_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_0:getParent()

		var_0_3(arg_17_0, not CONDITIONS[@x"0x216FEDFC587DB548"](arg_17_0._controllerIndex))

		if var_17_0[@x"0x598E2151D208C38E"] then
			local var_17_1 = var_17_0

			var_17_0[@x"0x598E2151D208C38E"](var_17_1, var_17_0, arg_17_1)
		end

		arg_17_0:dispatchEventToRoot({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_FOCUSED
		})
	end)
	arg_16_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_18_0, arg_18_1)
		var_0_3(arg_18_0, true)
		arg_18_0:dispatchEventToRoot({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_UNFOCUSED
		})
	end)
	arg_16_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_19_0, arg_19_1)
		if arg_19_0:IsDisabled() then
			return false
		end

		var_0_12(arg_19_0)
		STORE[@x"0x322D35422F2BB293"](arg_19_0._controllerIndex, arg_19_0._bundles[arg_19_0._carouselCurrentIndex])

		return true
	end, {
		requireFocus = true
	})
	arg_16_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, function(arg_20_0, arg_20_1)
		if not arg_16_0._disableAutoNavigationUpdate then
			arg_20_0.navigation = {
				down = arg_20_1.button
			}
		end
	end)
	arg_16_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_21_0, arg_21_1)
		if arg_21_0:isInFocus() then
			ACTIONS.AnimateSequence(arg_21_0, @x"0x54B5DB0ABF8C2942")
		end
	end)
end

local function var_0_15(arg_22_0)
	local var_22_0 = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()

	arg_22_0:AddGamepadEventCallback(@x"0xF421709FE7FEF3BE", function(arg_23_0, arg_23_1)
		if arg_23_0:IsDisabled() then
			return false
		end

		var_0_6(arg_23_0, false)

		return true
	end, {
		requireFocus = true
	})
	arg_22_0:AddGamepadEventCallback(@x"0x3D3E02AB44D195B3", function(arg_24_0, arg_24_1)
		if arg_24_0:IsDisabled() then
			return false
		end

		var_0_6(arg_24_0, true)

		return true
	end, {
		requireFocus = true
	})

	local function var_22_1(arg_25_0, arg_25_1)
		var_0_3(arg_22_0, true)

		local var_25_0 = ButtonMap[var_22_0[@x"0x3DDB9C9ACA72D019"]]

		if CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_22_0._controllerIndex) then
			var_25_0 = ButtonMap[var_22_0[@x"0x3DDB9C9ACA72D019"]]
		elseif CONDITIONS[@x"0x216FEDFC587DB548"](arg_22_0._controllerIndex) then
			var_25_0 = ButtonMap[var_22_0[@x"0xB0DCE6AEC103A73E"]]
		end

		arg_22_0[@x"0xB3396D770D122457"]:SetupPrompt({
			text = @a"0x105551333B404CBD",
			hideBacker = true,
			buttonPrompt = var_25_0,
			action = function(arg_26_0, arg_26_1)
				var_0_6(arg_22_0, true)
			end
		})
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(arg_22_0, arg_22_0._controllerIndex, var_22_1)
	arg_22_0:addEventHandler(@x"0x51573F49A6333A48", var_22_1)
end

local function var_0_16(arg_27_0)
	local var_27_0 = #arg_27_0._bundles > 0 and arg_27_0._additionalVisibilityCondition

	arg_27_0:SetButtonDisabled(not var_27_0)
	arg_27_0:SetVisible(var_27_0)
	arg_27_0[@x"0xB3396D770D122457"]:SetButtonDisabled(not var_27_0)
end

local function var_0_17(arg_28_0, arg_28_1)
	arg_28_0._additionalVisibilityCondition = arg_28_1

	var_0_16(arg_28_0)
end

local function var_0_18(arg_29_0)
	if #arg_29_0._bundles <= 1 then
		arg_29_0[@x"0xB3396D770D122457"]:SetVisible(false)
		arg_29_0[@x"0xB3396D770D122457"]:ClearPrompt()

		return
	end

	arg_29_0[@x"0xB3396D770D122457"]:SetVisible(true)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xCBF5863F7B667681"](arg_29_0)
	var_0_15(arg_29_0)
end

local function var_0_19(arg_30_0)
	var_0_16(arg_30_0)

	if arg_30_0:IsDisabled() then
		return
	end

	var_0_10(arg_30_0)
	var_0_18(arg_30_0)
	var_0_13(arg_30_0)
	var_0_14(arg_30_0)
end

local function var_0_20(arg_31_0, arg_31_1, arg_31_2)
	arg_31_0._controllerIndex = arg_31_1
	arg_31_0._carouselCurrentIndex = 1
	arg_31_0._additionalVisibilityCondition = true
	arg_31_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_31_0._bundles = STORE.UI.GetEventBundles(arg_31_0._controllerIndex)
	arg_31_0.allowEventForInvisibleElement = true
	arg_31_0[@x"0xC0D766108AAB69BD"] = var_0_2
	arg_31_0[@x"0x9DB20F57AA618767"] = var_0_3
	arg_31_0[@x"0xFE0116693BE90B89"] = var_0_6
	arg_31_0[@x"0x94E513B4AF8E5667"] = var_0_12
	arg_31_0[@x"0xCC1ABD416816A33F"] = var_0_17
	arg_31_0[@x"0xCA02B37081E81F43"] = var_0_11

	var_0_19(arg_31_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			return
		end

		local function var_32_1(arg_34_0, arg_34_1)
			ACTIONS.AnimateSequence(arg_34_0[@x"0x6456077499681A9E"], @x"0x54B5DB0ABF8C2942")
			arg_34_0[@x"0xB3396D770D122457"]:AnimateSequenceBinary(@a"0x56AFEC6082F1A5DE", 0, 1)
		end

		local function var_32_2(arg_35_0, arg_35_1)
			ACTIONS.AnimateSequence(arg_35_0[@x"0x6456077499681A9E"], @x"0x0E3BB8C8ED02ECD0")
			arg_35_0[@x"0xB3396D770D122457"]:AnimateSequenceBinary(@a"0x56AFEC6082F1A5DE", 1, 1)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0x54B5DB0ABF8C2942"] = var_32_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_32_2
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsFeaturedStoreContentButton(arg_36_0, arg_36_1)
	local var_36_0 = ACTIONS
	local var_36_1 = LUI
	local var_36_2 = MenuBuilder
	local var_36_3 = var_36_1.UIButton.new()

	var_36_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 328, 0, 184)

	var_36_3.id = @x"0xC2810BB2A3452EA0"
	var_36_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_36_4 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_5 = var_36_1.ValidateControllerIndex(var_36_3, var_36_4)

	var_36_3:SetSpacing(10)

	local var_36_6
	local var_36_7 = var_36_2.BuildRegisteredType(@x"0x3009B8FAECD0CEFD", {
		controllerIndex = var_36_5
	})

	var_36_7[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_36_7:SetAnchorsAndPosition(0, 0, 0, 0.13, 0, 0, 0, 0)
	var_36_3:addElement(var_36_7)

	var_36_3[@x"0x6456077499681A9E"] = var_36_7

	local var_36_8
	local var_36_9 = var_36_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_36_5
	})

	var_36_9[@x"0x08B72E07B55C3AC0"] = @x"0xB3396D770D122457"

	var_36_9:SetVisible(false)
	var_36_9:SetAlpha(0, 0)
	var_36_9[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_36_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -60, 60, -4, 28)
	var_36_3:addElement(var_36_9)

	var_36_3[@x"0xB3396D770D122457"] = var_36_9

	var_36_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_37_0, arg_37_1)
		if not arg_37_1.controller then
			local var_37_0 = var_36_5
		end

		var_36_0.AnimateSequence(arg_37_0, @x"0x54B5DB0ABF8C2942")
	end)
	var_36_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_38_0, arg_38_1)
		if not arg_38_1.controller then
			local var_38_0 = var_36_5
		end

		var_36_0.AnimateSequence(arg_38_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_36_3:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_39_0, arg_39_1)
		if not arg_39_1.controller then
			local var_39_0 = var_36_5
		end

		var_36_0.AnimateSequence(arg_39_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_36_3:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_40_0, arg_40_1)
		if not arg_40_1.controller then
			local var_40_0 = var_36_5
		end

		var_36_0.AnimateSequence(arg_40_0, @x"0x54B5DB0ABF8C2942")
	end)
	var_0_20(var_36_3, var_36_5, arg_36_1)

	return var_36_3
end

MenuBuilder.registerType(@x"0xC2810BB2A3452EA0", SeasonalEventsFeaturedStoreContentButton)
LockTable(_M)
