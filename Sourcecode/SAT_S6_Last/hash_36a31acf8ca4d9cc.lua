modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")
requireUnlessHotload(@a"0x3EC534F0A07B6A0E", @x"0xDAAFC23D10E573F5")
requireUnlessHotload(@a"0x0050960B0CE05C29", @x"0x210DDC2D2AF526D3")
requireUnlessHotload(@a"0x4E64EE86914F44D2", @x"0xB82D724D86303D95")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local var_0_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"]

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = var_0_0[@x"0xF6BC83DFB1073E8B"]
	local var_1_1 = var_1_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_1_1)
	local var_1_2

	for iter_1_0 = 1, var_1_1 do
		var_1_0[iter_1_0][@x"0xDAB83A8CC61E6325"]:SetValue(arg_1_1, LOOT.emptyID)
	end

	var_1_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_1_1, 0)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = var_0_0[@x"0xF6BC83DFB1073E8B"]
	local var_2_1
	local var_2_2 = {}
	local var_2_3 = 0

	if arg_2_1 then
		if arg_2_1.loot == LOOT.emptyID then
			var_2_3 = 0
		else
			if type(arg_2_1.loot) == "number" then
				table.insert(var_2_2, arg_2_1.loot)
			else
				var_2_2 = arg_2_1.loot
			end

			if var_2_2 then
				var_2_3 = #var_2_2

				for iter_2_0, iter_2_1 in ipairs(var_2_2) do
					local var_2_4 = var_2_0[iter_2_0]

					var_2_4[@x"0xC12270A26097E1C0"]:SetValue(arg_2_0, @x"0x210DDC2D2AF526D3")
					var_2_4[@x"0x011071AE89134789"]:SetValue(arg_2_0, arg_2_1.completed)
					var_2_4[@x"0xDAB83A8CC61E6325"]:SetValue(arg_2_0, iter_2_1)
				end
			end
		end

		if not String.IsNilOrEmpty(arg_2_1.xp) then
			var_2_3 = var_2_3 + 1

			local var_2_5 = var_2_0[var_2_3]

			var_2_5[@x"0xC12270A26097E1C0"]:SetValue(arg_2_0, @x"0x210DDC2D2AF526D3")
			var_2_5[@x"0x1C9619B732FEB941"]:SetValue(arg_2_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", arg_2_1.xp))
			var_2_5[@x"0x011071AE89134789"]:SetValue(arg_2_0, arg_2_1.completed)
		end

		var_0_0[@x"0x327D3E48ACFD9E7A"]:SetValue(arg_2_0, arg_2_1.questID)
	else
		var_2_3 = 0
	end

	var_2_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_2_0, var_2_3)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	arg_3_0[@x"0xE4B2823C092DB371"]:SetupObjectives(arg_3_2)
	var_0_1(arg_3_0, arg_3_1)
	var_0_2(arg_3_1, arg_3_2)
	arg_3_0[@x"0x56D7AB194448A4F3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.name))

	if arg_3_2.desc then
		arg_3_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.desc))
	end

	if arg_3_4 then
		arg_3_0[@x"0x9BD792950C1DA56C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47A5C2C04E1A66CF"))
	else
		arg_3_0[@x"0x9BD792950C1DA56C"]:setText("")
	end
end

local function var_0_4(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0[@x"0xE4B2823C092DB371"], @x"0x0B4EE0495C2A0E23")
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupMission = var_0_3
	arg_5_0.HideObjectiveHeader = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		arg_6_0[@x"0xA1E1DA9511C7A5FB"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			0,
			0
		})

		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA1E1DA9511C7A5FB"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x36A31ACF8CA4D9CC", 0, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		local function var_6_4(arg_11_0, arg_11_1)
			return
		end

		local function var_6_5(arg_12_0, arg_12_1)
			return
		end

		local function var_6_6(arg_13_0, arg_13_1)
			return
		end

		local function var_6_7(arg_14_0, arg_14_1)
			return
		end

		local function var_6_8(arg_15_0, arg_15_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xAA616BDFE454ECB3"] = var_6_1,
			[@x"0x635F3A3E30C35450"] = var_6_2,
			[@x"0x14FEBB046D26C55F"] = var_6_3,
			[@x"0xFDDE30C24CE38292"] = var_6_4,
			[@x"0x6EAF42EF8D00CF8A"] = var_6_5,
			[@x"0xFAFB0ADDF20211B4"] = var_6_6,
			[@x"0xA8E311FAA0E13882"] = var_6_7,
			[@x"0xE00306AB6086BD24"] = var_6_8
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x14FEBB046D26C55F"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA8E311FAA0E13882"] = 0,
			[@x"0x6EAF42EF8D00CF8A"] = 0,
			[@x"0xFAFB0ADDF20211B4"] = 0,
			[@x"0xE00306AB6086BD24"] = 0
		}
	end,
	[@x"0x048A4D4CF1788724"] = function(arg_16_0, arg_16_1)
		arg_16_0[@x"0xEB49E963054964DC"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			2,
			0,
			11,
			398,
			0,
			12,
			798,
			0
		})
		arg_16_0[@x"0xA1E1DA9511C7A5FB"][@x"0xA288047D085BC087"][@x"0x5D36FC033A1C7626"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			2,
			0
		})

		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA1E1DA9511C7A5FB"]:SetReversedPrioritiesLayout(true)
			arg_17_0[@x"0xEB49E963054964DC"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_17_0[@x"0xA1E1DA9511C7A5FB"][@x"0xA288047D085BC087"][@x"0x5D36FC033A1C7626"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_17_0[@x"0xA1E1DA9511C7A5FB"][@x"0xA288047D085BC087"][@x"0x5D36FC033A1C7626"]:SetReversedPrioritiesLayout(true)
			arg_17_0[@x"0x775B71DFE471D2E0"][@x"0x79D3CD9CB5939E69"]:AnimateSequenceBinary(@a"0x36A31ACF8CA4D9CC", 4, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			return
		end

		local function var_16_2(arg_19_0, arg_19_1)
			return
		end

		local function var_16_3(arg_20_0, arg_20_1)
			return
		end

		local function var_16_4(arg_21_0, arg_21_1)
			return
		end

		local function var_16_5(arg_22_0, arg_22_1)
			return
		end

		local function var_16_6(arg_23_0, arg_23_1)
			return
		end

		local function var_16_7(arg_24_0, arg_24_1)
			return
		end

		local function var_16_8(arg_25_0, arg_25_1)
			return
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xAA616BDFE454ECB3"] = var_16_1,
			[@x"0x635F3A3E30C35450"] = var_16_2,
			[@x"0x14FEBB046D26C55F"] = var_16_3,
			[@x"0xFDDE30C24CE38292"] = var_16_4,
			[@x"0x6EAF42EF8D00CF8A"] = var_16_5,
			[@x"0xFAFB0ADDF20211B4"] = var_16_6,
			[@x"0xA8E311FAA0E13882"] = var_16_7,
			[@x"0xE00306AB6086BD24"] = var_16_8
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x14FEBB046D26C55F"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA8E311FAA0E13882"] = 0,
			[@x"0x6EAF42EF8D00CF8A"] = 0,
			[@x"0xFAFB0ADDF20211B4"] = 0,
			[@x"0xE00306AB6086BD24"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x048A4D4CF1788724",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function OBSelectedMissionContainer(arg_27_0, arg_27_1)
	local var_27_0 = ACTIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_1.UIElement.new(arg_27_1)

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1260, 0, 615)

	var_27_3.id = @x"0x3A436AF05C45A6B4"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States
	var_27_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)
	local var_27_6

	var_27_6 = arg_27_1 and arg_27_1.dataContext

	local var_27_7 = var_27_3

	MISSION_SELECT_DATA_SOURCE[@x"0xB08ABE6DCC7BC887"](_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0xF6BC83DFB1073E8B"], var_27_5, 0, @x"0x210DDC2D2AF526D3")

	local var_27_8
	local var_27_9 = var_27_2.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_27_5
	})

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0x8ACBCF60888112D4"

	var_27_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_27_3:addElement(var_27_9)

	var_27_3[@x"0x8ACBCF60888112D4"] = var_27_9

	local var_27_10
	local var_27_11 = var_27_1.UIImage.new()

	var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xE8BF47219D1418C2"

	var_27_3:addElement(var_27_11)

	var_27_3[@x"0xE8BF47219D1418C2"] = var_27_11

	local var_27_12
	local var_27_13 = var_27_1.UIImage.new()

	var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_27_13:SetRGB(0, 0)
	var_27_13:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_27_13:SetFixedAspectRatioImage(true)
	var_27_13:SetFixedAspectRatioImageNoTile(true)
	var_27_13:SetUseRelativeUVOffset(true)
	var_27_13:SetUOffset(-0.5)
	var_27_13:SetVOffset(-0.7)
	var_27_13:SetUVScale(6)
	var_27_13:SetAnchorsAndPosition(0, 0, 0, 0, -10, -10, 0, 0)
	var_27_3:addElement(var_27_13)

	var_27_3[@x"0x167F203F7FCD6A7D"] = var_27_13

	local var_27_14
	local var_27_15 = var_27_1.UIHorizontalStackedLayout.new({
		controller = var_27_5
	})

	var_27_3[@x"0xA1E1DA9511C7A5FB"] = var_27_15
	var_27_15[@x"0x08B72E07B55C3AC0"] = @x"0xA1E1DA9511C7A5FB"

	var_27_15:SetAlignment(0)
	var_27_15:SetVerticalAlignment(0)
	var_27_15:SetAnchorsAndPosition(0, 0, 0, 1, 50, -50, 230, 645)
	var_27_15:SetSpacing(40)
	var_27_3:addElement(var_27_15)

	var_27_15[@x"0xE4B2823C092DB371"] = var_27_2.BuildRegisteredType(@x"0xDAAFC23D10E573F5", {
		controllerIndex = var_27_5
	})
	var_27_15[@x"0xE4B2823C092DB371"][@x"0x08B72E07B55C3AC0"] = @x"0x536DF03B9244A43B"

	var_27_15[@x"0xE4B2823C092DB371"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 374)

	var_27_3[@x"0xE4B2823C092DB371"] = var_27_15[@x"0xE4B2823C092DB371"]

	var_27_15:addElement(var_27_15[@x"0xE4B2823C092DB371"])

	local var_27_16
	local var_27_17 = var_27_1.UIVerticalStackedLayout.new({
		controller = var_27_5
	})

	var_27_15[@x"0xA288047D085BC087"] = var_27_17
	var_27_17[@x"0x08B72E07B55C3AC0"] = @x"0x547755489F8E77EF"

	var_27_17:SetRenderChildrenFirst(true)
	var_27_17:SetAlignment(0)
	var_27_17:SetVerticalAlignment(0)
	var_27_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 750, 0, 415)
	var_27_17:SetSpacing(20)

	local var_27_18
	local var_27_19 = var_27_1.UIHorizontalStackedLayout.new({
		controller = var_27_5
	})

	var_27_17[@x"0x5D36FC033A1C7626"] = var_27_19
	var_27_19[@x"0x08B72E07B55C3AC0"] = @x"0xF85271376AEB857A"

	var_27_19:SetRenderChildrenFirst(true)
	var_27_19:SetAlignment(0)
	var_27_19:SetVerticalAlignment(0)
	var_27_19:SetItemTemplate("MissionLootRewardItem")
	var_27_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 744, 0, 256)
	var_27_19:SetIgnoreInvisibleChildren(true)
	var_27_19:SetAdjustSizeToContent(true)
	var_27_19:SetSpacing(12)

	var_27_3[@x"0x5D36FC033A1C7626"] = var_27_19

	var_27_17:addElement(var_27_19)

	var_27_17[@x"0xCC69D9F8EDEE1E80"] = var_27_2.BuildRegisteredType(@x"0xB82D724D86303D95", {
		controllerIndex = var_27_5
	})
	var_27_17[@x"0xCC69D9F8EDEE1E80"][@x"0x08B72E07B55C3AC0"] = @x"0x92DE360A1B35822C"

	var_27_17[@x"0xCC69D9F8EDEE1E80"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 744, 0, 164)

	var_27_3[@x"0xCC69D9F8EDEE1E80"] = var_27_17[@x"0xCC69D9F8EDEE1E80"]

	var_27_17:addElement(var_27_17[@x"0xCC69D9F8EDEE1E80"])

	var_27_3[@x"0xA288047D085BC087"] = var_27_17

	var_27_15:addElement(var_27_17)

	local var_27_20
	local var_27_21 = var_27_1.UIText.new()

	var_27_21[@x"0x08B72E07B55C3AC0"] = @x"0x9BD792950C1DA56C"

	var_27_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_27_21:setText("", 0)
	var_27_21:setCaseStyle(var_27_1.CaseStyle.Uppercase)
	var_27_21:SetFont(FONT_HANDLE.SecondaryMedium)
	var_27_21:SetFontSize(16 * _PT)
	var_27_21:SetMinFontSize(16 * _PT)
	var_27_21:SetWordWrap(false)
	var_27_21:SetAlignment(0)
	var_27_21:SetVerticalAlignment(1)
	var_27_21:SetBackingType(2)

	var_27_21[@x"0xE5328A3EAA342CE5"] = var_27_1.UIImage.new()

	var_27_21[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x156760542ED3BE7B"], 0)
	var_27_21:SetBackingLeftPadding(4)
	var_27_21:SetBackingTopPadding(3)
	var_27_21:SetBackingRightPadding(8)
	var_27_21:SetBackingBottomPadding(3)
	var_27_21[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_27_21:SetRenderChildrenFirst(true)
	var_27_21:addElement(var_27_21[@x"0xE5328A3EAA342CE5"])
	var_27_21:SetBackingElementFitText(1, -108)
	var_27_21:SetBackingIgnoreParentColor(true)
	var_27_21:SetAnchorsAndPosition(0, 0, 0, 1, 54, -54, 148, 188)
	var_27_3:addElement(var_27_21)

	var_27_3[@x"0x9BD792950C1DA56C"] = var_27_21

	local var_27_22
	local var_27_23 = var_27_1.UIVerticalStackedLayout.new({
		controller = var_27_5
	})

	var_27_3[@x"0x775B71DFE471D2E0"] = var_27_23
	var_27_23[@x"0x08B72E07B55C3AC0"] = @x"0x775B71DFE471D2E0"

	var_27_23:SetScale(0, 0)
	var_27_23:SetAlignment(0)
	var_27_23:SetVerticalAlignment(0)
	var_27_23:SetAnchorsAndPosition(0, 0, 0, 1, 50, -50, 20, 148)
	var_27_23:SetIgnoreInvisibleChildren(true)
	var_27_23:SetIgnoreTextMeasurement(true)
	var_27_23:SetSpacing(5)
	var_27_3:addElement(var_27_23)

	var_27_23[@x"0x56D7AB194448A4F3"] = var_27_1.UIStyledText.new()
	var_27_23[@x"0x56D7AB194448A4F3"][@x"0x08B72E07B55C3AC0"] = @x"0xE6F739680E25D252"

	var_27_23[@x"0x56D7AB194448A4F3"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetScale(0, 0)
	var_27_23[@x"0x56D7AB194448A4F3"]:setText("", 0)
	var_27_23[@x"0x56D7AB194448A4F3"]:setCaseStyle(var_27_1.CaseStyle.Uppercase)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetFontSize(32 * _PT)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetMinFontSize(36 * _PT)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetWordWrap(false)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetTracking(1, 0)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetAlignment(0)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetVerticalAlignment(2)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetShadowAngle(220, 0)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetShadowDistance(0.09, 0)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetUseLegacyStaticShadowOffset(true)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetShadowSize(0.1, 0)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetShadowOpacity(0.5, 0)
	var_27_23[@x"0x56D7AB194448A4F3"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 49)

	var_27_3[@x"0x56D7AB194448A4F3"] = var_27_23[@x"0x56D7AB194448A4F3"]

	var_27_23:addElement(var_27_23[@x"0x56D7AB194448A4F3"])

	var_27_23[@x"0x79D3CD9CB5939E69"] = var_27_1.UIImage.new()
	var_27_23[@x"0x79D3CD9CB5939E69"][@x"0x08B72E07B55C3AC0"] = @x"0xFE272E665FBA5678"

	var_27_23[@x"0x79D3CD9CB5939E69"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_27_23[@x"0x79D3CD9CB5939E69"]:SetAlpha(0.2, 0)
	var_27_23[@x"0x79D3CD9CB5939E69"]:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_27_23[@x"0x79D3CD9CB5939E69"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)

	var_27_3[@x"0x79D3CD9CB5939E69"] = var_27_23[@x"0x79D3CD9CB5939E69"]

	var_27_23:addElement(var_27_23[@x"0x79D3CD9CB5939E69"])

	var_27_23[@x"0x0CC44970C8397929"] = var_27_1.UIStyledText.new()
	var_27_23[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0x30231E5BC4083A8C"

	var_27_23[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_27_23[@x"0x0CC44970C8397929"]:setText("", 0)
	var_27_23[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_27_23[@x"0x0CC44970C8397929"]:SetFontSize(18 * _PT)
	var_27_23[@x"0x0CC44970C8397929"]:SetMinFontSize(18 * _PT)
	var_27_23[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_27_23[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_27_23[@x"0x0CC44970C8397929"]:SetShadowAngle(220, 0)
	var_27_23[@x"0x0CC44970C8397929"]:SetShadowDistance(0.09, 0)
	var_27_23[@x"0x0CC44970C8397929"]:SetUseLegacyStaticShadowOffset(true)
	var_27_23[@x"0x0CC44970C8397929"]:SetShadowSize(0.2, 0)
	var_27_23[@x"0x0CC44970C8397929"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_27_23[@x"0x0CC44970C8397929"]:SetShadowOpacity(0.5, 0)
	var_27_23[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 48)

	var_27_3[@x"0x0CC44970C8397929"] = var_27_23[@x"0x0CC44970C8397929"]

	var_27_23:addElement(var_27_23[@x"0x0CC44970C8397929"])

	local var_27_24
	local var_27_25 = var_27_1.UIText.new()

	var_27_25[@x"0x08B72E07B55C3AC0"] = @x"0xEB49E963054964DC"

	var_27_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_27_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"), 0)
	var_27_25:setCaseStyle(var_27_1.CaseStyle.Uppercase)
	var_27_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_25:SetFontSize(24 * _PT)
	var_27_25:SetMinFontSize(22 * _PT)
	var_27_25:SetWordWrap(false)
	var_27_25:SetAlignment(0)
	var_27_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_27_25:SetAnchorsAndPosition(0, 1, 0, 1, 490, 890, 192, 216)
	var_27_3:addElement(var_27_25)

	var_27_3[@x"0xEB49E963054964DC"] = var_27_25

	var_27_0.AnimateSequence(var_27_3, @x"0xDEF6C3AB55C07BEF")

	local var_27_26 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0xF6BC83DFB1073E8B"][@x"0x3EB72F3D9E8EC417"]

	var_27_3[@x"0xA1E1DA9511C7A5FB"][@x"0xA288047D085BC087"][@x"0x5D36FC033A1C7626"]:SetItemsSource(var_27_26)
	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0xB7A7723DDFF4418A"]:AddSubscriber(var_27_3, var_27_5, function(arg_28_0, arg_28_1)
		arg_28_1[@x"0xE8BF47219D1418C2"]:SetVisible(arg_28_0)
		arg_28_1[@x"0x167F203F7FCD6A7D"]:SetVisible(arg_28_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x1E95D1F71D17D222"]:AddSubscriber(var_27_3, var_27_5, function(arg_29_0, arg_29_1)
		arg_29_1[@x"0x9BD792950C1DA56C"]:SetVisible(arg_29_0)
	end)
	var_0_5(var_27_3, var_27_5, arg_27_1)

	return var_27_3
end

MenuBuilder.registerType(@x"0x3A436AF05C45A6B4", OBSelectedMissionContainer)
LockTable(_M)
