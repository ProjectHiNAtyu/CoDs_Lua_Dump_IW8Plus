modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xB276DA158BF1D49B")
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.grindTagsCarried:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 ~= nil and var_2_0 > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEAAC9FED143B63A1")
		elseif var_2_0 <= 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1B8995E5BEC1A32F")
		end
	end, true)

	if CONDITIONS[@x"0xA1F562D6E934F35E"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x1EAC4976FC787C42")
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.goldGrindTagsCarried:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

			arg_1_0[@x"0x9A26F6357548707D"]:setText(var_3_0 or 0)

			if var_3_0 ~= nil then
				if var_3_0 >= 5 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xFD2C5A551B269B72")
				elseif var_3_0 >= 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xC27CA9F7DF82BC25")
					ACTIONS.AnimateSequence(arg_1_0, @x"0x9081D82C70600F40")
				elseif var_3_0 <= 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
					ACTIONS.AnimateSequence(arg_1_0, @x"0x1B8995E5BEC1A32F")
				end
			end
		end)
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		arg_1_0.__revalidateAnimationState = true

		LUI.UIElement.ValidateAnimationState(arg_1_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 0, 1)
			arg_5_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 1, 2)
			arg_5_0[@x"0x527A0271E7C684F5"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 3, 1)
			arg_5_0[@x"0x9A26F6357548707D"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 4, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x2B5FA6E2D01E3B31", 5, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x2B5FA6E2D01E3B31", 9, 6)
			arg_8_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinaryLooping(@a"0x2B5FA6E2D01E3B31", 15, 5)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBBAA28FA43737A91"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 20, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBBAA28FA43737A91"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 21, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x527A0271E7C684F5"]:AnimateSequenceBinaryLooping(@a"0x2B5FA6E2D01E3B31", 22, 7)
			arg_11_0[@x"0x9A26F6357548707D"]:AnimateSequenceBinaryLooping(@a"0x2B5FA6E2D01E3B31", 29, 5)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x527A0271E7C684F5"]:AnimateSequenceBinaryLooping(@a"0x2B5FA6E2D01E3B31", 34, 4)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x559F217065D336B1"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 38, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x559F217065D336B1"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 39, 1)
			arg_14_0[@x"0x527A0271E7C684F5"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 40, 1)
			arg_14_0[@x"0x9A26F6357548707D"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 41, 1)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x559F217065D336B1"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 42, 1)
			arg_15_0[@x"0x527A0271E7C684F5"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 43, 1)
			arg_15_0[@x"0x9A26F6357548707D"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 44, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xD528BA0C66DF2DFE"] = var_4_1,
			[@x"0xC674637C4B827C1E"] = var_4_2,
			[@x"0xFD2C5A551B269B72"] = var_4_3,
			[@x"0xEAAC9FED143B63A1"] = var_4_4,
			[@x"0x1B8995E5BEC1A32F"] = var_4_5,
			[@x"0x9DEFFBA3AD005E73"] = var_4_6,
			[@x"0xC27CA9F7DF82BC25"] = var_4_7,
			[@x"0xC1A3903D4E8793B3"] = var_4_8,
			[@x"0x1EAC4976FC787C42"] = var_4_9,
			[@x"0xB276DA158BF1D49B"] = var_4_10
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFD2C5A551B269B72"] = 1760,
			[@x"0xC1A3903D4E8793B3"] = 0,
			[@x"0xC27CA9F7DF82BC25"] = 1000,
			[@x"0x1EAC4976FC787C42"] = 0,
			[@x"0xB276DA158BF1D49B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9DEFFBA3AD005E73"] = 1760,
			[@x"0x1B8995E5BEC1A32F"] = 0,
			[@x"0xEAAC9FED143B63A1"] = 0,
			[@x"0xC674637C4B827C1E"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 1000
		}
	end,
	[@x"0x8AE7B8C6AE85C57F"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 45, 1)
			arg_17_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 46, 9)
			arg_17_0[@x"0x7CE4FD9430E80CEA"]:SetMinFontSize(28 * _PT)
			arg_17_0[@x"0x7CE4FD9430E80CEA"]:SetHorizontalPivot(1)
			arg_17_0[@x"0x7CE4FD9430E80CEA"]:SetVerticalPivot(1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x2B5FA6E2D01E3B31", 55, 4)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			return
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x2B5FA6E2D01E3B31", 59, 6)
			arg_20_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinaryLooping(@a"0x2B5FA6E2D01E3B31", 65, 5)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xBBAA28FA43737A91"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 70, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xBBAA28FA43737A91"]:AnimateSequenceBinary(@a"0x2B5FA6E2D01E3B31", 71, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xD528BA0C66DF2DFE"] = var_16_1,
			[@x"0xC674637C4B827C1E"] = var_16_2,
			[@x"0xFD2C5A551B269B72"] = var_16_3,
			[@x"0xEAAC9FED143B63A1"] = var_16_4,
			[@x"0x1B8995E5BEC1A32F"] = var_16_5
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1B8995E5BEC1A32F"] = 0,
			[@x"0xFD2C5A551B269B72"] = 1760,
			[@x"0xEAAC9FED143B63A1"] = 0,
			[@x"0xC674637C4B827C1E"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8AE7B8C6AE85C57F",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	}
}

function GrindIcon(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIElement.new(arg_24_1)

	var_24_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 185, 0, 185)

	var_24_3.id = @x"0xAB717A3B1DB11F60"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States
	var_24_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)
	local var_24_6

	var_24_6 = arg_24_1 and arg_24_1.dataContext

	local var_24_7
	local var_24_8 = var_24_1.UIImage.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA28FA43737A91"

	var_24_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_24_8:SetAlpha(0.92, 0)
	var_24_8:setImage(RegisterMaterial(@a"0x6A6616BDF87F3F0F"), 0)
	var_24_8:SetAnchorsAndPosition(0, 0, 0, 0, -18, 18, -18, 18)
	var_24_3:addElement(var_24_8)

	var_24_3[@x"0xBBAA28FA43737A91"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_1.UIImage.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_24_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_24_10:SetAlpha(0, 0)
	var_24_10:setImage(RegisterMaterial(@a"0x6A6616BDF87F3F0F"), 0)
	var_24_10:SetAnchorsAndPosition(0, 0, 0, 0, -18, 18, -18, 18)
	var_24_3:addElement(var_24_10)

	var_24_3[@x"0xA4A1027212BB6FBC"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_1.UIStyledText.new()

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_24_12:SetRGB(15921906, 0)
	var_24_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_24_12:SetFontSize(50 * _PT)
	var_24_12:SetMinFontSize(50 * _PT)
	var_24_12:SetWordWrap(true)
	var_24_12:SetAlignment(1)
	var_24_12:SetVerticalAlignment(1)
	var_24_12:SetShadowSpread(0.06, 0)
	var_24_12:SetShadowSize(0.03, 0)
	var_24_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_24_12:SetOutlineMinDistance(-0.01, 0)
	var_24_12:SetOutlineMaxDistance(0.01, 0)
	var_24_12:SetOutlineRGB(0, 0)
	var_24_12:SetAnchorsAndPosition(0, 0, 0, 0, -10, 8, 58, -98)
	var_24_3:addElement(var_24_12)

	var_24_3[@x"0x7CE4FD9430E80CEA"] = var_24_12

	local var_24_13
	local var_24_14 = var_24_1.UIImage.new()

	var_24_14[@x"0x08B72E07B55C3AC0"] = @x"0x559F217065D336B1"

	var_24_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_24_14:SetAlpha(0.92, 0)
	var_24_14:setImage(RegisterMaterial(@a"0x6A6616BDF87F3F0F"), 0)
	var_24_14:SetAnchorsAndPosition(0, 0, 0, 0, 202, 238, -18, 18)
	var_24_3:addElement(var_24_14)

	var_24_3[@x"0x559F217065D336B1"] = var_24_14

	local var_24_15
	local var_24_16 = var_24_1.UIImage.new()

	var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0x527A0271E7C684F5"

	var_24_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_24_16:SetAlpha(0, 0)
	var_24_16:setImage(RegisterMaterial(@a"0x6A6616BDF87F3F0F"), 0)
	var_24_16:SetAnchorsAndPosition(0, 0, 0, 0, 202, 238, -18, 18)
	var_24_3:addElement(var_24_16)

	var_24_3[@x"0x527A0271E7C684F5"] = var_24_16

	local var_24_17
	local var_24_18 = var_24_1.UIStyledText.new()

	var_24_18[@x"0x08B72E07B55C3AC0"] = @x"0x9A26F6357548707D"

	var_24_18:SetRGB(15921906, 0)
	var_24_18:setText("", 0)
	var_24_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_24_18:SetFontSize(50 * _PT)
	var_24_18:SetMinFontSize(50 * _PT)
	var_24_18:SetWordWrap(true)
	var_24_18:SetAlignment(1)
	var_24_18:SetVerticalAlignment(1)
	var_24_18:SetShadowSpread(0.06, 0)
	var_24_18:SetShadowSize(0.03, 0)
	var_24_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_24_18:SetOutlineMinDistance(-0.01, 0)
	var_24_18:SetOutlineMaxDistance(0.01, 0)
	var_24_18:SetOutlineRGB(0, 0)
	var_24_18:SetAnchorsAndPosition(0, 0, 0, 0, 211, 229, 58, -98)
	var_24_3:addElement(var_24_18)

	var_24_3[@x"0x9A26F6357548707D"] = var_24_18

	var_24_0.AnimateSequence(var_24_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x470344002BB82AFE"]:AddSubscriber(var_24_3, var_24_5, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0x7CE4FD9430E80CEA"]:setText(arg_25_0)
	end)

	local function var_24_19()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x470344002BB82AFE"]:GetValue(var_24_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x470344002BB82AFE"]:GetValue(var_24_5) >= 1 then
			var_24_0.AnimateSequence(var_24_3, @x"0xD528BA0C66DF2DFE")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x470344002BB82AFE"]:GetValue(var_24_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x470344002BB82AFE"]:GetValue(var_24_5) >= 5 then
			var_24_0.AnimateSequence(var_24_3, @x"0xFD2C5A551B269B72")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x470344002BB82AFE"]:GetValue(var_24_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x470344002BB82AFE"]:GetValue(var_24_5) <= 0 then
			var_24_0.AnimateSequence(var_24_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	DataSources.inGame.HUD.grindTagsCarried:AddSubscriber(var_24_3, var_24_5, var_24_19)
	var_0_0(var_24_3, var_24_5, arg_24_1)

	return var_24_3
end

MenuBuilder.registerType(@x"0xAB717A3B1DB11F60", GrindIcon)
LockTable(_M)
