modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58BF46FB35F349D6", @x"0x7343E101F0573D7D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 0, 2)
			arg_2_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 2, 3)
			arg_2_0[@x"0x53D581A66F33B95D"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 5, 2)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 7, 6)
			arg_2_0[@x"0xCDBCD54D8DB8B79F"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 13, 5)
			arg_2_0[@x"0xA74B09D4BBEC6AF1"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 18, 6)
			arg_2_0[@x"0xA74B09D4BBEC6AF1"]:SetBackingAlpha(0, 0)
			arg_2_0[@x"0x417E61D9CC8E38FF"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 24, 5)
			arg_2_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 29, 4)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 33, 4)
			arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 37, 5)
			arg_3_0[@x"0x53D581A66F33B95D"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 42, 4)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 46, 10)
			arg_3_0[@x"0xCDBCD54D8DB8B79F"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 56, 9)
			arg_3_0[@x"0xA74B09D4BBEC6AF1"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 65, 10)
			arg_3_0[@x"0xA74B09D4BBEC6AF1"]:SetBackingAlpha(1, 0)
			arg_3_0[@x"0x417E61D9CC8E38FF"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 75, 9)
			arg_3_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1C50F87FBBA48629", 84, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD060B5FD737A3F9F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD060B5FD737A3F9F"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillcamReactionSelectionElement(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 36)

	var_4_3.id = @x"0x7C71C2C2B3F335D1"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIBlur.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_4_8:SetAlpha(0.4, 0)
	var_4_8:SetBlurStrength(0.1, 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 30, 313, 0, 36)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xC5CCBB9BC2DD7F38"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_10:SetAlpha(0.1, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 313, 0, 36)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x167F203F7FCD6A7D"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x53D581A66F33B95D"

	var_4_12:SetAlpha(0.3, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x31085E4102FB1DBE"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 313, 0, 36)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x53D581A66F33B95D"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_14:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0x7DBB8C7CA3AEB214"], 0)
	var_4_14:setImage(RegisterMaterial(@a"0x675B31D953B250CC"), 0)
	var_4_14:Setup3SliceHorizontalImage(64, 0.29999992)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 30, 325, 0, 36)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xCDBCD54D8DB8B79F"

	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 42, 74, 2, 34)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xCDBCD54D8DB8B79F"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xA74B09D4BBEC6AF1"

	var_4_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_18:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_18:SetFontSize(18 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(0)
	var_4_18:SetBackingType(1)
	var_4_18:SetBackingWidget("SimpleButtonTextRevealBacker", var_4_5)
	var_4_18:SetBackingColorFromSwatch(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_4_18:SetBackingAlpha(0, 0)
	var_4_18:SetBackingElementFitText(1, 207)
	var_4_18:SetBackingIgnoreParentColor(true)
	var_4_18:SetBackingLeftPadding(4)
	var_4_18:SetBackingRightPadding(10)
	var_4_18:SetBackingTopPadding(-8.5)
	var_4_18:SetShadowAngle(270, 0)
	var_4_18:SetShadowDistance(0.04, 0)
	var_4_18:SetUseLegacyStaticShadowOffset(true)
	var_4_18:SetShadowSpread(0.3, 0)
	var_4_18:SetShadowSize(0.25, 0)
	var_4_18:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_4_18:SetShadowOpacity(0.6, 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 100, 307, 6, 30)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xA74B09D4BBEC6AF1"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x417E61D9CC8E38FF"

	var_4_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_20:SetFontSize(18 * _PT)
	var_4_20:SetMinFontSize(18 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetAlignment(1)
	var_4_20:SetVerticalAlignment(1)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 2, 34)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x417E61D9CC8E38FF"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_22:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0x7DBB8C7CA3AEB214"], 0)
	var_4_22:SetAlpha(0.5, 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 82, 83, 6, 30)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_22

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_23(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_6_0)
		return arg_6_0[@x"0xC93B8EBCC208569B"]
	end, var_4_23)

	local function var_4_24(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_18, function(arg_8_0)
		return arg_8_0[@x"0xC4BCADBA8E631B86"]
	end, var_4_24)

	local function var_4_25(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_20, function(arg_10_0)
		return arg_10_0[@x"0x6A7C13A761FB958B"]
	end, var_4_25)

	local function var_4_26()
		if var_4_3:GetDataSource()[@x"0x83CF8E8F9081468B"]:GetValue(var_4_5) ~= _DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x6B1868AB24637E80"][@x"0xE1D3C162105EE39C"]:GetValue(var_4_5) then
			var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
		end

		if var_4_3:GetDataSource()[@x"0x83CF8E8F9081468B"]:GetValue(var_4_5) == _DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x6B1868AB24637E80"][@x"0xE1D3C162105EE39C"]:GetValue(var_4_5) then
			var_4_0.AnimateSequence(var_4_3, @x"0xD060B5FD737A3F9F")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x6B1868AB24637E80"][@x"0xE1D3C162105EE39C"]:AddSubscriber(var_4_3, var_4_5, var_4_26, true)
	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_12_0)
		return arg_12_0[@x"0x83CF8E8F9081468B"]
	end, var_4_26, true)

	return var_4_3
end

MenuBuilder.registerType(@x"0x7C71C2C2B3F335D1", KillcamReactionSelectionElement)
LockTable(_M)
