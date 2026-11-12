modulexhash(..., package.seeall)

local var_0_0 = {
	SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"],
	SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x3A98CC868AF9B743"],
	SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x6DA6061FD1E081BD"],
	SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xA3631E606828D668"],
	SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xCCD85DA54E34F20A"]
}

local function var_0_1(arg_1_0)
	return {
		arg_1_0[@x"0x962337C576BBCC1B"],
		arg_1_0[@x"0xD9A3ED88C11BE9AB"],
		arg_1_0[@x"0xD9A3EC88C11BE7F8"],
		arg_1_0[@x"0xD9A3F388C11BF3DD"],
		arg_1_0[@x"0xD9A3F288C11BF22A"],
		arg_1_0[@x"0xD9A3F188C11BF077"],
		arg_1_0[@x"0xD9A3F088C11BEEC4"],
		arg_1_0[@x"0xD9A3E788C11BDF79"],
		arg_1_0[@x"0xD9A3E688C11BDDC6"],
		arg_1_0[@x"0xED79C06022710BEA"]
	}
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = 1

	for iter_2_0, iter_2_1 in pairs(var_0_1(arg_2_0)) do
		if iter_2_0 ~= nil and iter_2_0 <= #arg_2_1 and #arg_2_1 == #arg_2_2 then
			iter_2_1:setText("  " .. arg_2_1[iter_2_0] .. "  ")
			iter_2_1:SetRGB(var_0_0[arg_2_2[iter_2_0]])
			iter_2_1:SetVisible(true)
		else
			iter_2_1:SetVisible(false)
		end
	end
end

function UpdateFeedSubscriptionHelper(arg_3_0, arg_3_1, arg_3_2)
	return function()
		local var_4_0 = "ui_score_event_list_rarity_"
		local var_4_1 = 5
		local var_4_2 = arg_3_1:GetValue(arg_3_2)

		if var_4_2 < 0 or var_4_2 == arg_3_0.lastSeenIndex then
			if var_4_2 < 0 then
				arg_3_0.lastSeenIndex = -1
			end

			return -1
		end

		local var_4_3 = "ui_score_event_list_"
		local var_4_4 = "ui_score_event_use_splashbundle_"

		if arg_3_0.isPOTG then
			var_4_3 = "ui_potg_score_event_list_"
			var_4_4 = "ui_potg_score_event_use_splashbundle_"
		end

		local var_4_5 = var_4_2 % var_4_1
		local var_4_6, var_4_7 = (arg_3_0.lastSeenIndex + 1) % var_4_1, (var_4_5 + 1) % var_4_1

		repeat
			local var_4_8 = Game[@x"0x628624DEF6F708C8"](arg_3_2, var_4_0 .. var_4_6)
			local var_4_9 = Game[@x"0x628624DEF6F708C8"](arg_3_2, var_4_4 .. var_4_6)
			local var_4_10 = Game[@x"0x628624DEF6F708C8"](arg_3_2, var_4_3 .. var_4_6)
			local var_4_11 = ""
			local var_4_12 = ""

			if var_4_9 then
				local var_4_13 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA372798EADBA5C90", var_4_10)
				local var_4_14

				if var_4_13 then
					var_4_14 = Engine[@x"0xF06093D047200548"](var_4_13)
				end

				if var_4_14 then
					local var_4_15 = ""

					if var_4_14[@x"0x71D138C02F9CB2B6"] ~= nil and var_4_8 ~= 0 then
						local var_4_16 = Engine[@x"0xAED84C33EC5F01EA"](var_4_14[@x"0x71D138C02F9CB2B6"])

						table.insert(arg_3_0.eventList, var_4_16)
						table.insert(arg_3_0.eventRarityList, var_4_8)
					end
				end
			end

			var_4_6 = (var_4_6 + 1) % var_4_1
		until var_4_6 == var_4_7

		arg_3_0.lastSeenIndex = var_4_2

		var_0_2(arg_3_0, arg_3_0.eventList, arg_3_0.eventRarityList)
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.eventList = {}
	arg_5_0.eventRarityList = {}

	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.ctdmTimer:GetModel(arg_5_1), function(arg_6_0)
		local var_6_0 = arg_6_0
		local var_6_1 = arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_0)

		arg_5_0[@x"0xBBD46FB6200F9CAA"]:setText("  Combo Timer: " .. var_6_1 .. "  ")

		if var_6_1 <= 0 then
			arg_5_0.eventList = {}
			arg_5_0.eventRarityList = {}

			var_0_2(arg_5_0, arg_5_0.eventList, arg_5_0.eventRarityList)
		end
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.ctdm_comboComplete:GetModel(arg_5_1), function(arg_7_0)
		local var_7_0 = arg_7_0
		local var_7_1 = arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_0)

		if var_7_1 ~= 0 then
			arg_5_0[@x"0x1C4C9D9CAC7CC75E"]:setText("  Combo Complete! Total Score: " .. var_7_1 .. "  ")
			ACTIONS.AnimateSequence(arg_5_0, @x"0x153D3EE5C8BE17F2")
		end
	end)

	local var_5_0 = LUI.DataSourceFromOmnvar.new(@o"0x358AC810A0C77F29")
	local var_5_1 = UpdateFeedSubscriptionHelper(arg_5_0, var_5_0, arg_5_1)

	arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), var_5_1, true)

	arg_5_0.lastSeenIndex = -1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1C4C9D9CAC7CC75E"]:AnimateSequenceBinary(@a"0x1AB0DC0E0778382D", 0, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1C4C9D9CAC7CC75E"]:AnimateSequenceBinary(@a"0x1AB0DC0E0778382D", 1, 4)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x153D3EE5C8BE17F2"] = var_8_1
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x153D3EE5C8BE17F2"] = 5500,
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end
}

function ctdmDebugWidget(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIVerticalStackedLayout.new()

	var_11_2:SetVerticalAlignment(0)
	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 310)

	var_11_2.id = @x"0x7FBFF077D4F3264C"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)

	var_11_2:SetSpacing(2)

	local var_11_5
	local var_11_6 = var_11_0.UIText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x1C4C9D9CAC7CC75E"

	var_11_6:SetRGB(SWATCHES[@x"0xEC4FC6E961044525"][@x"0x8BB17CF50E0A9DA3"], 0)
	var_11_6:setText("", 0)
	var_11_6:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_6:SetFontSize(32 * _PT)
	var_11_6:SetMinFontSize(18 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(0)
	var_11_6:SetVerticalAlignment(1)
	var_11_6:SetTintFontIcons(true)
	var_11_6:SetBackingType(2)

	var_11_6[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_6[@x"0xE5328A3EAA342CE5"]:SetRGB(4861453, 0)
	var_11_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_11_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_6:SetRenderChildrenFirst(true)
	var_11_6:addElement(var_11_6[@x"0xE5328A3EAA342CE5"])
	var_11_6:SetBackingElementFitText(1, 500)
	var_11_6:SetBackingIgnoreParentColor(true)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 40)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x1C4C9D9CAC7CC75E"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xBBD46FB6200F9CAA"

	var_11_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_11_8:setText("  Combo Timer: 5  ", 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_8:SetFontSize(32 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(0)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetTintFontIcons(true)
	var_11_8:SetBackingType(2)

	var_11_8[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_8[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_11_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_8:SetRenderChildrenFirst(true)
	var_11_8:addElement(var_11_8[@x"0xE5328A3EAA342CE5"])
	var_11_8:SetBackingElementFitText(1, 500)
	var_11_8:SetBackingIgnoreParentColor(true)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 42, 82)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xBBD46FB6200F9CAA"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_11_10:SetRGB(3355443, 0)
	var_11_10:SetAlpha(0.6, 0)
	var_11_10:SetHorizontalPivot(0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, -12, 282, 84, 88)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x1B3E3B5EEDD73826"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIText.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_11_12:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_11_12:setText("Elimination", 0)
	var_11_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_12:SetFontSize(18 * _PT)
	var_11_12:SetMinFontSize(18 * _PT)
	var_11_12:SetWordWrap(false)
	var_11_12:SetAlignment(0)
	var_11_12:SetVerticalAlignment(1)
	var_11_12:SetBackingType(2)

	var_11_12[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_12[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_12[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_11_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_12:SetRenderChildrenFirst(true)
	var_11_12:addElement(var_11_12[@x"0xE5328A3EAA342CE5"])
	var_11_12:SetBackingElementFitText(1, 500)
	var_11_12:SetBackingIgnoreParentColor(true)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 90, 114)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x962337C576BBCC1B"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIText.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3ED88C11BE9AB"

	var_11_14:setText("No Scope", 0)
	var_11_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_14:SetFontSize(18 * _PT)
	var_11_14:SetMinFontSize(18 * _PT)
	var_11_14:SetWordWrap(false)
	var_11_14:SetAlignment(0)
	var_11_14:SetVerticalAlignment(1)
	var_11_14:SetBackingType(2)

	var_11_14[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_14[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_14:SetRenderChildrenFirst(true)
	var_11_14:addElement(var_11_14[@x"0xE5328A3EAA342CE5"])
	var_11_14:SetBackingElementFitText(1, 500)
	var_11_14:SetBackingIgnoreParentColor(true)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 116, 140)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xD9A3ED88C11BE9AB"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIText.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3EC88C11BE7F8"

	var_11_16:setText("Melee Kill", 0)
	var_11_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_16:SetFontSize(18 * _PT)
	var_11_16:SetMinFontSize(18 * _PT)
	var_11_16:SetWordWrap(false)
	var_11_16:SetAlignment(0)
	var_11_16:SetVerticalAlignment(1)
	var_11_16:SetBackingType(2)

	var_11_16[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_16[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_16[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_16[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_16:SetRenderChildrenFirst(true)
	var_11_16:addElement(var_11_16[@x"0xE5328A3EAA342CE5"])
	var_11_16:SetBackingElementFitText(1, 500)
	var_11_16:SetBackingIgnoreParentColor(true)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 142, 166)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0xD9A3EC88C11BE7F8"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIText.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F388C11BF3DD"

	var_11_18:setText("Melee Kill", 0)
	var_11_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_18:SetFontSize(18 * _PT)
	var_11_18:SetMinFontSize(18 * _PT)
	var_11_18:SetWordWrap(false)
	var_11_18:SetAlignment(0)
	var_11_18:SetVerticalAlignment(1)
	var_11_18:SetBackingType(2)

	var_11_18[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_18[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_18[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_18:SetRenderChildrenFirst(true)
	var_11_18:addElement(var_11_18[@x"0xE5328A3EAA342CE5"])
	var_11_18:SetBackingElementFitText(1, 500)
	var_11_18:SetBackingIgnoreParentColor(true)
	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 168, 192)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0xD9A3F388C11BF3DD"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_0.UIText.new()

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F288C11BF22A"

	var_11_20:setText("Elimination", 0)
	var_11_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_20:SetFontSize(18 * _PT)
	var_11_20:SetMinFontSize(18 * _PT)
	var_11_20:SetWordWrap(false)
	var_11_20:SetAlignment(0)
	var_11_20:SetVerticalAlignment(1)
	var_11_20:SetBackingType(2)

	var_11_20[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_20[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_20:SetRenderChildrenFirst(true)
	var_11_20:addElement(var_11_20[@x"0xE5328A3EAA342CE5"])
	var_11_20:SetBackingElementFitText(1, 500)
	var_11_20:SetBackingIgnoreParentColor(true)
	var_11_20:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 194, 218)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0xD9A3F288C11BF22A"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_0.UIText.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F188C11BF077"

	var_11_22:setText("Dive Kill", 0)
	var_11_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_22:SetFontSize(18 * _PT)
	var_11_22:SetMinFontSize(18 * _PT)
	var_11_22:SetWordWrap(false)
	var_11_22:SetAlignment(0)
	var_11_22:SetVerticalAlignment(1)
	var_11_22:SetBackingType(2)

	var_11_22[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_22[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_22[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_22[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_22:SetRenderChildrenFirst(true)
	var_11_22:addElement(var_11_22[@x"0xE5328A3EAA342CE5"])
	var_11_22:SetBackingElementFitText(1, 500)
	var_11_22:SetBackingIgnoreParentColor(true)
	var_11_22:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 220, 244)
	var_11_2:addElement(var_11_22)

	var_11_2[@x"0xD9A3F188C11BF077"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_0.UIText.new()

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F088C11BEEC4"

	var_11_24:setText("Elimination", 0)
	var_11_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_24:SetFontSize(18 * _PT)
	var_11_24:SetMinFontSize(18 * _PT)
	var_11_24:SetWordWrap(false)
	var_11_24:SetAlignment(0)
	var_11_24:SetVerticalAlignment(1)
	var_11_24:SetBackingType(2)

	var_11_24[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_24[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_24[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_24[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_24:SetRenderChildrenFirst(true)
	var_11_24:addElement(var_11_24[@x"0xE5328A3EAA342CE5"])
	var_11_24:SetBackingElementFitText(1, 500)
	var_11_24:SetBackingIgnoreParentColor(true)
	var_11_24:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 246, 270)
	var_11_2:addElement(var_11_24)

	var_11_2[@x"0xD9A3F088C11BEEC4"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_0.UIText.new()

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3E788C11BDF79"

	var_11_26:setText("8 Streak", 0)
	var_11_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_26:SetFontSize(18 * _PT)
	var_11_26:SetMinFontSize(18 * _PT)
	var_11_26:SetWordWrap(false)
	var_11_26:SetAlignment(0)
	var_11_26:SetVerticalAlignment(1)
	var_11_26:SetBackingType(2)

	var_11_26[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_26[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_26[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_26[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_26:SetRenderChildrenFirst(true)
	var_11_26:addElement(var_11_26[@x"0xE5328A3EAA342CE5"])
	var_11_26:SetBackingElementFitText(1, 500)
	var_11_26:SetBackingIgnoreParentColor(true)
	var_11_26:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 272, 296)
	var_11_2:addElement(var_11_26)

	var_11_2[@x"0xD9A3E788C11BDF79"] = var_11_26

	local var_11_27
	local var_11_28 = var_11_0.UIText.new()

	var_11_28[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3E688C11BDDC6"

	var_11_28:setText("Elimination", 0)
	var_11_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_28:SetFontSize(18 * _PT)
	var_11_28:SetMinFontSize(18 * _PT)
	var_11_28:SetWordWrap(false)
	var_11_28:SetAlignment(0)
	var_11_28:SetVerticalAlignment(1)
	var_11_28:SetBackingType(2)

	var_11_28[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_28[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_28[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_28[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_28:SetRenderChildrenFirst(true)
	var_11_28:addElement(var_11_28[@x"0xE5328A3EAA342CE5"])
	var_11_28:SetBackingElementFitText(1, 500)
	var_11_28:SetBackingIgnoreParentColor(true)
	var_11_28:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 298, 322)
	var_11_2:addElement(var_11_28)

	var_11_2[@x"0xD9A3E688C11BDDC6"] = var_11_28

	local var_11_29
	local var_11_30 = var_11_0.UIText.new()

	var_11_30[@x"0x08B72E07B55C3AC0"] = @x"0xED79C06022710BEA"

	var_11_30:setText("Elimination", 0)
	var_11_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_30:SetFontSize(18 * _PT)
	var_11_30:SetMinFontSize(18 * _PT)
	var_11_30:SetWordWrap(false)
	var_11_30:SetAlignment(0)
	var_11_30:SetVerticalAlignment(1)
	var_11_30:SetBackingType(2)

	var_11_30[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_30[@x"0xE5328A3EAA342CE5"]:SetRGB(3355443, 0)
	var_11_30[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_11_30[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_30:SetRenderChildrenFirst(true)
	var_11_30:addElement(var_11_30[@x"0xE5328A3EAA342CE5"])
	var_11_30:SetBackingElementFitText(1, 500)
	var_11_30:SetBackingIgnoreParentColor(true)
	var_11_30:SetAnchorsAndPosition(0, 1, 0, 1, 10.09, 510.09, 324, 348)
	var_11_2:addElement(var_11_30)

	var_11_2[@x"0xED79C06022710BEA"] = var_11_30

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x7FBFF077D4F3264C", ctdmDebugWidget)
LockTable(_M)
