modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0757AA03624E8BEB", @x"0xACDDE2B95D85980E")

local var_0_0 = 287
local var_0_1 = 485

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = {}

	if arg_1_0[@x"0x28837943622989F1"] then
		table.insert(var_1_0, arg_1_0[@x"0x28837943622989F1"])
	end

	if arg_1_0[@x"0x28837643622984D8"] then
		table.insert(var_1_0, arg_1_0[@x"0x28837643622984D8"])
	end

	if arg_1_0[@x"0x288377436229868B"] and arg_1_1 then
		table.insert(var_1_0, arg_1_0[@x"0x288377436229868B"])
	end

	return var_1_0
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.target
	local var_2_1 = DataSources.frontEnd.LP.PlayerData.RankData.rankNumber:GetValue()

	arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FB2D81D4D967786", var_2_0))

	if #arg_2_1.rewards == 3 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC55821723878FAA5")
		arg_2_0[@x"0x288377436229868B"]:SetFocusable(true)
		arg_2_0[@x"0x288377436229868B"].StoreBundleItem:SetFocusable(true)
		arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_1, 0, 213)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0D815DD273DBF55F")
		arg_2_0[@x"0x288377436229868B"]:SetFocusable(false)
		arg_2_0[@x"0x288377436229868B"].StoreBundleItem:SetFocusable(false)
		arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, 0, 213)
	end

	for iter_2_0, iter_2_1 in ipairs(arg_2_1.rewards) do
		if iter_2_1 and arg_2_0["Reward" .. iter_2_0] then
			arg_2_0["Reward" .. iter_2_0]:Setup(iter_2_1)
		end
	end

	if var_2_1 < var_2_0 then
		ACTIONS.AnimateSequence(arg_2_0[@x"0x28837943622989F1"], @x"0x0FA3391DB68E4425")
		ACTIONS.AnimateSequence(arg_2_0[@x"0x28837643622984D8"], @x"0x0FA3391DB68E4425")
		ACTIONS.AnimateSequence(arg_2_0[@x"0x288377436229868B"], @x"0x0FA3391DB68E4425")

		arg_2_0._disabled = true
	else
		ACTIONS.AnimateSequence(arg_2_0[@x"0x28837943622989F1"], @x"0x70D885806B56289E")
		ACTIONS.AnimateSequence(arg_2_0[@x"0x28837643622984D8"], @x"0x70D885806B56289E")
		ACTIONS.AnimateSequence(arg_2_0[@x"0x288377436229868B"], @x"0x70D885806B56289E")

		arg_2_0._disabled = false
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_3
	arg_3_0.GetFocusableElements = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x288377436229868B"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 0, 1)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 1, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 3, 2)
			arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 5, 2)
			arg_7_0[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 7, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 9, 1)
			arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 10, 2)
			arg_8_0[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 12, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x288377436229868B"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 14, 1)
			arg_9_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x77AA6B8C3F09B499", 15, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xC55821723878FAA5"] = var_4_1,
			[@x"0x54B5DB0ABF8C2942"] = var_4_2,
			[@x"0x0E3BB8C8ED02ECD0"] = var_4_3,
			[@x"0x0D815DD273DBF55F"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D815DD273DBF55F"] = 0,
			[@x"0xC55821723878FAA5"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPRankRewardsContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 287, 0, 213)

	var_10_2.id = @x"0x133610B5E20E7800"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0xACDDE2B95D85980E", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 63, 179)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x28837943622989F1"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0xACDDE2B95D85980E", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 132, 248, 63, 179)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x28837643622984D8"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0xACDDE2B95D85980E", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x288377436229868B"

	var_10_10:SetVisible(false)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 264, 380, 63, 179)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x288377436229868B"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_10_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_12:SetAlpha(0.8, 0)
	var_10_12:setText("", 0)
	var_10_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_12:SetFontSize(18 * _PT)
	var_10_12:SetMinFontSize(18 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(0)
	var_10_12:SetVerticalAlignment(1)
	var_10_12:SetBackingType(2)

	var_10_12[@x"0xE5328A3EAA342CE5"] = var_10_0.UIImage.new()

	var_10_12[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_10_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_10_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_10_12[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_10_12:SetBackingLeftPadding(16)
	var_10_12:SetBackingTopPadding(6)
	var_10_12:SetBackingRightPadding(16)
	var_10_12:SetBackingBottomPadding(6)
	var_10_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_12:SetRenderChildrenFirst(true)
	var_10_12:addElement(var_10_12[@x"0xE5328A3EAA342CE5"])
	var_10_12:SetBackingElementFitText(1, 124)
	var_10_12:SetBackingIgnoreParentColor(true)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 16, 140, 5.5, 29.5)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x3A506CB501761960"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_10_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_10_14:SetAlpha(0.3, 0)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 124, 287, 17.5, 18.5)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0xBF4BA5AD694F5907"] = var_10_14

	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x133610B5E20E7800", LPRankRewardsContainer)
LockTable(_M)
