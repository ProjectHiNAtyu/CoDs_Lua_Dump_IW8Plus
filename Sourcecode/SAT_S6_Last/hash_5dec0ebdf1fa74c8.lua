modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7902C74BE53AF17E", @x"0x2F4D5BA30AC3C11B")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x9609ECB20A8178DC"]:AnimateSequenceBinary(@a"0x5DEC0EBDF1FA74C8", 0, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2FE7D34E8BEC7F36"][@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x5DEC0EBDF1FA74C8", 1, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			var_0_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9609ECB20A8178DC"]:AnimateSequenceBinary(@a"0x5DEC0EBDF1FA74C8", 2, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xEF7DDD8B320EE821"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3DB156193646936F"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2FE7D34E8BEC7F36"][@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x5DEC0EBDF1FA74C8", 3, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			var_0_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9609ECB20A8178DC"]:AnimateSequenceBinary(@a"0x5DEC0EBDF1FA74C8", 4, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xEF7DDD8B320EE821"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3DB156193646936F",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(arg_8_1) == true
		end
	}
}

function BundleUpsellGobbleGum(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 516, 0, 220)

	var_9_3.id = @x"0xAB90FD77F8319CF0"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	var_9_3:SetSpacing(10)
	var_9_3:SetCommand(var_9_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_9_3
	}, var_9_1.Commands.Store.OpenGobblegumsStoreSubMenu, var_9_5)
	var_9_3:SetRequiredFocusType(1)

	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0x2F4D5BA30AC3C11B", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x2F4D5BA30AC3C11B"

	var_9_8:SetVisible(false)
	var_9_8[@x"0x8B93D52823CDB793"]:SetVisible(false)
	var_9_8[@x"0x74A7D2E099CAC8DF"]:SetVisible(false)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x2F4D5BA30AC3C11B"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x9609ECB20A8178DC"

	var_9_10:setImage(RegisterMaterial(@a"0x7F603E1EE1EDA2D1"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 516, 0, 220)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x9609ECB20A8178DC"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x2FE7D34E8BEC7F36"] = var_9_12
	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_9_12:SetVerticalPivot(0)
	var_9_12:SetAlignment(1)
	var_9_12:SetVerticalAlignment(0)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -258, 258, -36, 0)
	var_9_12:SetIgnoreInvisibleChildren(true)
	var_9_12:SetSpacing(10)
	var_9_3:addElement(var_9_12)

	var_9_12[@x"0x6BD068E64DD33F7B"] = var_9_1.UIStyledText.new()
	var_9_12[@x"0x6BD068E64DD33F7B"][@x"0x08B72E07B55C3AC0"] = @x"0x6E9D569EC505913E"

	var_9_12[@x"0x6BD068E64DD33F7B"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_9_12[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E9003FD7087FBA6"), 0)
	var_9_12[@x"0x6BD068E64DD33F7B"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12[@x"0x6BD068E64DD33F7B"]:SetFontSize(18 * _PT)
	var_9_12[@x"0x6BD068E64DD33F7B"]:SetMinFontSize(18 * _PT)
	var_9_12[@x"0x6BD068E64DD33F7B"]:SetWordWrap(false)
	var_9_12[@x"0x6BD068E64DD33F7B"]:SetAlignment(0)
	var_9_12[@x"0x6BD068E64DD33F7B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 24)

	var_9_3[@x"0x6BD068E64DD33F7B"] = var_9_12[@x"0x6BD068E64DD33F7B"]

	var_9_12:addElement(var_9_12[@x"0x6BD068E64DD33F7B"])

	var_9_12[@x"0x7EA8A423B42ACE9B"] = var_9_1.UIStyledText.new()
	var_9_12[@x"0x7EA8A423B42ACE9B"][@x"0x08B72E07B55C3AC0"] = @x"0xB8D58F2BCEA0F136"

	var_9_12[@x"0x7EA8A423B42ACE9B"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_9_12[@x"0x7EA8A423B42ACE9B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F549BFE73D0A508"), 0)
	var_9_12[@x"0x7EA8A423B42ACE9B"]:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_12[@x"0x7EA8A423B42ACE9B"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12[@x"0x7EA8A423B42ACE9B"]:SetFontSize(20 * _PT)
	var_9_12[@x"0x7EA8A423B42ACE9B"]:SetMinFontSize(20 * _PT)
	var_9_12[@x"0x7EA8A423B42ACE9B"]:SetWordWrap(false)
	var_9_12[@x"0x7EA8A423B42ACE9B"]:SetAlignment(0)
	var_9_12[@x"0x7EA8A423B42ACE9B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 215, 0, 24)

	var_9_3[@x"0x7EA8A423B42ACE9B"] = var_9_12[@x"0x7EA8A423B42ACE9B"]

	var_9_12:addElement(var_9_12[@x"0x7EA8A423B42ACE9B"])

	local var_9_13
	local var_9_14 = var_9_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_9_5
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_9_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xDCE2AF03FA4E881F"] = var_9_14

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0[@x"0x755D8E4E5DC62AD4"](arg_10_0, {
			elementPath = "SecondaryButtonPrompt",
			sequenceName = @x"0x54B5DB0ABF8C2942",
			elementName = "SecondaryButtonPrompt"
		})
		var_9_0[@x"0x755D8E4E5DC62AD4"](arg_10_0, {
			elementPath = "SecondaryButtonPrompt.SecondaryButtonBase",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0[@x"0x755D8E4E5DC62AD4"](arg_11_0, {
			elementPath = "SecondaryButtonPrompt",
			sequenceName = @x"0x0E3BB8C8ED02ECD0",
			elementName = "SecondaryButtonPrompt"
		})
		var_9_0[@x"0x755D8E4E5DC62AD4"](arg_11_0, {
			elementPath = "SecondaryButtonPrompt.SecondaryButtonBase",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_9_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0[@x"0x755D8E4E5DC62AD4"](arg_12_0, {
			elementPath = "SecondaryButtonPrompt",
			sequenceName = @x"0xCC8A0941FB8E3AFA",
			elementName = "SecondaryButtonPrompt"
		})
		var_9_0[@x"0x755D8E4E5DC62AD4"](arg_12_0, {
			elementPath = "SecondaryButtonPrompt.SecondaryButtonBase",
			sequenceName = @x"0x0174FDD8C2B490C3",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_9_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0[@x"0x755D8E4E5DC62AD4"](arg_13_0, {
			elementPath = "SecondaryButtonPrompt",
			sequenceName = @x"0xF567E69F54EC0318",
			elementName = "SecondaryButtonPrompt"
		})
		var_9_0[@x"0x755D8E4E5DC62AD4"](arg_13_0, {
			elementPath = "SecondaryButtonPrompt.SecondaryButtonBase",
			sequenceName = @x"0xC89DD680DD6134BC",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_9_3, var_9_5, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)
	var_9_0[@x"0x2973815C2AE98C74"](var_9_3[@x"0x2F4D5BA30AC3C11B"], true)

	return var_9_3
end

MenuBuilder.registerType(@x"0xAB90FD77F8319CF0", BundleUpsellGobbleGum)
LockTable(_M)
