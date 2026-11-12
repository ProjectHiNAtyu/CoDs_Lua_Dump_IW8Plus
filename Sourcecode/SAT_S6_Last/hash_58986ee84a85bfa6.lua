modulexhash(..., package.seeall)

local var_0_0 = 400

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = RadialMenu[@x"0x63261F738F89A537"](arg_1_1)

	arg_1_0[@x"0x5E70093ED9D574E6"]:SetZRotation(-var_1_0)
	arg_1_0[@x"0x04F5DF80758A6345"]:SetZRotation(-var_1_0)
	arg_1_0[@x"0x04F5DF80758A6345"]:SetAlignment(RadialMenu[@x"0x2E99325D46E94925"](arg_1_1, 4))
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1.icon then
		arg_2_0[@x"0x5E70093ED9D574E6"]:setImage(RegisterMaterial(arg_2_1.icon))
		arg_2_0[@x"0x5E70093ED9D574E6"]:SetVisible(true)
	end

	if arg_2_1.text then
		arg_2_0[@x"0x04F5DF80758A6345"]:setText(arg_2_1.text)
	end

	arg_2_0[@x"0x04F5DF80758A6345"]:SetVisible(arg_2_1.text ~= nil)

	if arg_2_1.index then
		var_0_1(arg_2_0, arg_2_1.index)
	end

	if arg_2_1.isAvailable then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x74770D66BF7310B8")
	end

	if arg_2_1.widgetIndex and (arg_2_1.widgetIndex == 2 or arg_2_1.widgetIndex == 4) and (IsLanguageArabic() or IsLanguagePortuguese() or IsLanguageJapanese() or IsLanguageRussian()) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xD0AFD59E18361BAC")
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupSlice = var_0_2

	var_0_1(arg_3_0, arg_3_2.index)

	local function var_3_0()
		local var_4_0 = arg_3_0:getParent()
		local var_4_1 = false

		if var_4_0 and var_4_0._currentSelectionIndex == arg_3_2.index then
			var_4_1 = true
		end

		if (arg_3_0.isPing or arg_3_0:GetDataSource().isActive:GetValue(arg_3_1)) == 1 then
			if var_4_1 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0xB2C531FA9A3EADB1")
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0x74770D66BF7310B8")
			end
		elseif var_4_1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x584A7AB6436E82C8")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x833996A486514C49")
		end
	end

	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_5_0)
		return arg_5_0.index
	end, var_3_0, true)
	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_6_0)
		return arg_6_0.isActive
	end, var_3_0, true)
	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_7_0)
		return arg_7_0.isSlotSelected
	end, var_3_0, true)
	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_8_0)
		return arg_8_0.currentScore
	end, var_3_0, true)
	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_9_0)
		return arg_9_0.relativeCost
	end, var_3_0, true)
	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_10_0)
		return arg_10_0.remainingPoints
	end, var_3_0, true)
	arg_3_0:addEventHandler(@x"0xEF1CDF3098BAD7DA", var_3_0)

	function arg_3_0.widgetAction()
		local var_11_0 = arg_3_0:getParent()

		if arg_3_0.isPing then
			PING[@x"0xBBD8E8F21B6A4AB7"](arg_3_1, arg_3_2.assetNCSIndex)
			var_11_0:SetAlpha(0)

			if CONDITIONS[@x"0xA0198525B6FDC0AF"](arg_3_0) then
				Engine[@x"0x76055C55456F05DF"]("radial_menu_active", 0)
			end
		elseif arg_3_0:GetDataSource().isActive:GetValue(arg_3_1) == 1 then
			Engine[@x"0x76055C55456F05DF"]("streak_select", arg_3_0.streakIndex)
			ACTIONS.AnimateSequence(arg_3_0, @x"0xD528BA0C66DF2DFE")
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.wheelConfirm)

			if var_11_0._closeRadialWidgetOverride then
				arg_3_0:Wait(var_0_0).onComplete = function()
					var_11_0:SetAlpha(0)
				end
			end
		else
			if var_11_0._closeRadialWidgetOverride then
				var_11_0:SetAlpha(0)
			end

			Engine[@x"0x76055C55456F05DF"]("switch_active_streak", arg_3_0:GetDataSource().index:GetValue(arg_3_1))
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 0, 3)
			arg_15_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 3, 1)
			arg_15_0[@x"0xEF5244C806665000"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 4, 1)
			arg_15_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 5, 3)
			arg_15_0[@x"0x5E70093ED9D574E6"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 8, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 10, 3)
			arg_16_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 13, 3)
			arg_16_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 16, 1)
			arg_16_0[@x"0xEF5244C806665000"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 17, 1)
			arg_16_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 18, 2)
			arg_16_0[@x"0x5E70093ED9D574E6"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 20, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 22, 3)
			arg_17_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 25, 1)
			arg_17_0[@x"0xEF5244C806665000"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 26, 1)
			arg_17_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 27, 2)
			arg_17_0[@x"0x5E70093ED9D574E6"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 29, 2)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 31, 2)
			arg_18_0[@x"0x41AB17FE80A5B6D2"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 33, 3)
			arg_18_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 36, 2)
			arg_18_0[@x"0x5E70093ED9D574E6"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 38, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x72406A53D0C4E1B1"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 40, 6)
			arg_19_0[@x"0x5E70093ED9D574E6"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 46, 7)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 53, 1)
			arg_20_0[@x"0xEF5244C806665000"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 54, 1)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAC0AE44548000405"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 55, 2)
			arg_21_0[@x"0xEF5244C806665000"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 57, 2)
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x58986EE84A85BFA6", 59, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x74770D66BF7310B8"] = var_13_1,
			[@x"0x833996A486514C49"] = var_13_2,
			[@x"0xB2C531FA9A3EADB1"] = var_13_3,
			[@x"0x584A7AB6436E82C8"] = var_13_4,
			[@x"0xD528BA0C66DF2DFE"] = var_13_5,
			[@x"0x2F8CC081B14B1C16"] = var_13_6,
			[@x"0xED837089AB7FC2D4"] = var_13_7,
			[@x"0xD0AFD59E18361BAC"] = var_13_8
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2F8CC081B14B1C16"] = 0,
			[@x"0x584A7AB6436E82C8"] = 0,
			[@x"0x74770D66BF7310B8"] = 400,
			[@x"0x833996A486514C49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xED837089AB7FC2D4"] = 0,
			[@x"0xD0AFD59E18361BAC"] = 0,
			[@x"0xB2C531FA9A3EADB1"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 200
		}
	end
}

function RadialMenu4Slice(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_23_2.id = @x"0x9BF973CD0B598F0F"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_0.UIBlur.new()

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_23_6:setImage(RegisterMaterial(@a"0x5A7339D24FE6D4A5"), 0)
	var_23_6:SetAnchorsAndPosition(0, 1, 0, 1, 108, 404, 24, 219)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0xC5CCBB9BC2DD7F38"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_0.UIImage.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0x72406A53D0C4E1B1"

	var_23_8:SetAlpha(0.8, 0)
	var_23_8:setImage(RegisterMaterial(@a"0x337D83857B7FE52C"), 0)
	var_23_8:SetAnchorsAndPosition(0, 1, 0, 1, 108, 404, 24, 219)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0x72406A53D0C4E1B1"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_0.UIImage.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x41AB17FE80A5B6D2"

	var_23_10:SetAlpha(0, 0)
	var_23_10:setImage(RegisterMaterial(@a"0x01A8D6953ED19DC4"), 0)
	var_23_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0x41AB17FE80A5B6D2"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_0.UIImage.new()

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0xAC0AE44548000405"

	var_23_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x380D8C54427425E7"], 0)
	var_23_12:SetAlpha(0, 0)
	var_23_12:setImage(RegisterMaterial(@a"0x780B3F3D36CB69C4"), 0)
	var_23_12:SetAnchorsAndPosition(0, 1, 0, 1, 108, 404, 24, 219)
	var_23_2:addElement(var_23_12)

	var_23_2[@x"0xAC0AE44548000405"] = var_23_12

	local var_23_13
	local var_23_14 = var_23_0.UIImage.new()

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0xEF5244C806665000"

	var_23_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_23_14:SetAlpha(0, 0)
	var_23_14:setImage(RegisterMaterial(@a"0x34C4311959418751"), 0)
	var_23_14:SetAnchorsAndPosition(0, 1, 0, 1, 108, 404, 24, 219)
	var_23_2:addElement(var_23_14)

	var_23_2[@x"0xEF5244C806665000"] = var_23_14

	local var_23_15
	local var_23_16 = var_23_0.UIStyledText.new()

	var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_23_16:setCaseStyle(var_23_0.CaseStyle.Uppercase)
	var_23_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_16:SetFontSize(24 * _PT)
	var_23_16:SetMinFontSize(18 * _PT)
	var_23_16:SetWordWrap(false)
	var_23_16:SetTracking(1, 0)
	var_23_16:SetAlignment(1)
	var_23_16:SetVerticalAlignment(1)
	var_23_16:SetShadowAngle(225, 0)
	var_23_16:SetShadowDistance(0.04, 0)
	var_23_16:SetUseLegacyStaticShadowOffset(true)
	var_23_16:SetShadowSize(0.05, 0)
	var_23_16:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_23_16:SetShadowOpacity(0.4, 0)
	var_23_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -18.67, 18.33, 5, 25)

	local function var_23_17(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			var_23_16:setText(LocalizeString(arg_24_0), 0)
		end
	end

	var_23_2:AddDataSourceSubscriber(var_23_16, function(arg_25_0)
		return arg_25_0.name
	end, var_23_17)
	var_23_2:addElement(var_23_16)

	var_23_2[@x"0x04F5DF80758A6345"] = var_23_16

	local var_23_18
	local var_23_19 = var_23_0.UIImage.new()

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0x5E70093ED9D574E6"

	var_23_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_23_19:SetAnchorsAndPosition(0, 1, 0, 1, 227, 285, 83, 141)

	local function var_23_20(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil then
			var_23_19:setImage(RegisterMaterial(arg_26_0), 0)
		end
	end

	var_23_2:AddDataSourceSubscriber(var_23_19, function(arg_27_0)
		return arg_27_0.icon
	end, var_23_20)
	var_23_2:addElement(var_23_19)

	var_23_2[@x"0x5E70093ED9D574E6"] = var_23_19

	var_0_3(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0x9BF973CD0B598F0F", RadialMenu4Slice)
LockTable(_M)
