modulexhash(..., package.seeall)

local var_0_0 = 5
local var_0_1 = @a"0x618CBB59F7478EF8"
local var_0_2 = @a"0x50F9AB5B3A631555"
local var_0_3 = @a"0x204AFAC0C56F6798"
local var_0_4 = @a"0x7695BE4E0122B460"
local var_0_5 = @a"0x06417BCC64D9B8AF"
local var_0_6 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"]
local var_0_7 = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"]

local function var_0_8(arg_1_0, arg_1_1)
	for iter_1_0 = 1, #arg_1_1 do
		local var_1_0 = arg_1_1[iter_1_0][@x"0xB9C6FA992CF11BD8"]
		local var_1_1 = LOOT[@x"0x72940D331CCABFD3"](var_1_0)

		arg_1_0[@x"0x91D8E9F914A3B6C8"].ItemText = LUI.UIText.new()
		arg_1_0[@x"0x91D8E9F914A3B6C8"].ItemText[@x"0x08B72E07B55C3AC0"] = @x"0x843FC088E992A72A" .. iter_1_0

		arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"]:setText(var_1_1, 0)
		arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
		arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"]:SetWordWrap(false)
		arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"]:SetAlignment(0)
		arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"]:SetVerticalAlignment(2)
		arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"]:SetAnchorsAndPosition(0, 0, 0, 1, 5, 5, 0, 16)

		arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"] = arg_1_0[@x"0x91D8E9F914A3B6C8"].ItemText
		arg_1_0[@x"0x2320A8D3C0E29FD5"] = arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"]

		arg_1_0[@x"0x91D8E9F914A3B6C8"]:addElement(arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"])
		arg_1_0[@x"0x91D8E9F914A3B6C8"]:SetChildMargin(arg_1_0[@x"0x91D8E9F914A3B6C8"][@x"0x2320A8D3C0E29FD5"], 5, 0, 0, 0)
	end
end

local function var_0_9(arg_2_0, arg_2_1)
	if arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xB73FAA222479ED66")
		arg_2_0[@x"0xC78ABB8323D40BA7"][@x"0xE5328A3EAA342CE5"]:SetRGB(var_0_6)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA3B7EF82B4EC02B5")
		arg_2_0[@x"0xC78ABB8323D40BA7"][@x"0xE5328A3EAA342CE5"]:SetRGB(var_0_7)
	end
end

local function var_0_10(arg_3_0, arg_3_1)
	local var_3_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_3_1 = SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0xF5F12D73C26BF26B"](var_3_0, arg_3_1)

	if #var_3_1 > 0 then
		local var_3_2 = SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0xE8E7FC46AB264734"](arg_3_0._controllerIndex, var_3_1)
		local var_3_3 = var_3_1[1][@x"0xE2DA95FC65125F4C"]
		local var_3_4 = var_3_1[1][@x"0x59376B1202A61264"]
		local var_3_5 = var_3_3 and "%" or ""

		arg_3_0[@x"0x91D8E9F914A3B6C8"][@x"0x8113FE7EA2B16969"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_1, var_3_4, var_3_5))

		local var_3_6 = var_3_1[1][@x"0xB9C6FA992CF11BD8"]
		local var_3_7 = LOOT[@x"0x09F358AA3E42B7F7"](var_3_6)
		local var_3_8 = @a"0x0000000000000000"

		if var_3_7 == LOOT.itemTypes.OPERATOR_SKIN then
			var_3_8 = var_3_2 and var_0_4 or var_0_2
		elseif var_3_7 == LOOT.itemTypes.WEAPON then
			var_3_8 = var_3_2 and var_0_5 or var_0_3
		end

		arg_3_0[@x"0x91D8E9F914A3B6C8"][@x"0xCF237A5D6D621A69"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_8))
		var_0_8(arg_3_0, var_3_1)
		var_0_9(arg_3_0, var_3_2)
		arg_3_0:SetVisible(true)
	else
		arg_3_0:SetVisible(false)
	end
end

local function var_0_11(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0[@x"0x4608F07DC725EB17"] = var_0_10

	local var_4_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0xC78ABB8323D40BA7"][@x"0xF317302820981AC7"][@x"0x5BB1F7EEF03C9500"], arg_4_0._controllerIndex)

	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0xC78ABB8323D40BA7"][@x"0xF317302820981AC7"], var_4_0 + var_0_0 * 2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC78ABB8323D40BA7"]:AnimateSequenceBinary(@a"0x142F1079B16C2F37", 0, 1)
			arg_7_0[@x"0xC78ABB8323D40BA7"][@x"0xF317302820981AC7"]:AnimateSequenceBinary(@a"0x142F1079B16C2F37", 1, 1)
			arg_7_0[@x"0xC78ABB8323D40BA7"][@x"0xF317302820981AC7"][@x"0x5BB1F7EEF03C9500"]:AnimateSequenceBinary(@a"0x142F1079B16C2F37", 2, 1)
			arg_7_0[@x"0x91D8E9F914A3B6C8"][@x"0xCF237A5D6D621A69"]:AnimateSequenceBinary(@a"0x142F1079B16C2F37", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC78ABB8323D40BA7"]:AnimateSequenceBinary(@a"0x142F1079B16C2F37", 4, 1)
			arg_8_0[@x"0xC78ABB8323D40BA7"][@x"0xF317302820981AC7"]:AnimateSequenceBinary(@a"0x142F1079B16C2F37", 5, 1)
			arg_8_0[@x"0xC78ABB8323D40BA7"][@x"0xF317302820981AC7"][@x"0x5BB1F7EEF03C9500"]:AnimateSequenceBinary(@a"0x142F1079B16C2F37", 6, 1)
			arg_8_0[@x"0x91D8E9F914A3B6C8"][@x"0xCF237A5D6D621A69"]:AnimateSequenceBinary(@a"0x142F1079B16C2F37", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xB73FAA222479ED66"] = var_5_1,
			[@x"0xA3B7EF82B4EC02B5"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB73FAA222479ED66"] = 0,
			[@x"0xA3B7EF82B4EC02B5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsFeaturedBonusInfo(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 165, 0, 100)

	var_9_2.id = @x"0x7B5593AB53F57765"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0xC78ABB8323D40BA7"] = var_9_6
	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xC78ABB8323D40BA7"

	var_9_6:SetAlignment(0)
	var_9_6:SetVerticalAlignment(1)
	var_9_6:SetBackingType(1)

	var_9_6[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_9_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_6:SetRenderChildrenFirst(true)
	var_9_6:addElement(var_9_6[@x"0xE5328A3EAA342CE5"])
	var_9_6:SetBackingIgnoreParentColor(true)
	var_9_6[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 22)
	var_9_6:SetIgnoreInvisibleChildren(true)
	var_9_6:SetSpacing(5)
	var_9_2:addElement(var_9_6)

	local var_9_7
	local var_9_8 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_6[@x"0xF317302820981AC7"] = var_9_8
	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x9F126913DA29CC3B"

	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetBackingType(1)

	var_9_8[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_8[@x"0xE5328A3EAA342CE5"]:SetRGB(2039583, 0)
	var_9_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_6[@x"0xF317302820981AC7"]:SetRenderChildrenFirst(true)
	var_9_6[@x"0xF317302820981AC7"]:addElement(var_9_8[@x"0xE5328A3EAA342CE5"])
	var_9_8:SetBackingIgnoreParentColor(true)
	var_9_8[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 128, 0, 0)

	var_9_8[@x"0x5BB1F7EEF03C9500"] = var_9_0.UIStyledText.new()
	var_9_8[@x"0x5BB1F7EEF03C9500"][@x"0x08B72E07B55C3AC0"] = @x"0x3DF1F5D372F3F3C4"

	var_9_8[@x"0x5BB1F7EEF03C9500"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_8[@x"0x5BB1F7EEF03C9500"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F7B43A2030C1CB4"), 0)
	var_9_8[@x"0x5BB1F7EEF03C9500"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_8[@x"0x5BB1F7EEF03C9500"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_8[@x"0x5BB1F7EEF03C9500"]:SetFontSize(18 * _PT)
	var_9_8[@x"0x5BB1F7EEF03C9500"]:SetMinFontSize(18 * _PT)
	var_9_8[@x"0x5BB1F7EEF03C9500"]:SetWordWrap(false)
	var_9_8[@x"0x5BB1F7EEF03C9500"]:SetAlignment(0)
	var_9_8[@x"0x5BB1F7EEF03C9500"]:SetVerticalAlignment(2)
	var_9_8[@x"0x5BB1F7EEF03C9500"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 165, 0, 22)

	var_9_2[@x"0x5BB1F7EEF03C9500"] = var_9_8[@x"0x5BB1F7EEF03C9500"]

	var_9_8:addElement(var_9_8[@x"0x5BB1F7EEF03C9500"])
	var_9_8:SetChildMargin(var_9_6[@x"0xF317302820981AC7"][@x"0x5BB1F7EEF03C9500"], 5, 0, 5, 0)

	var_9_2[@x"0xF317302820981AC7"] = var_9_8

	var_9_6:addElement(var_9_8)

	local var_9_9
	local var_9_10 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_6[@x"0xA309D2A5EEFFDBE0"] = var_9_10
	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x73180E1D6AFB18EC"

	var_9_10:SetAlignment(0)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 128, 0, 0)

	var_9_10[@x"0x39F7FCEC8FCB623D"] = var_9_0.UIStyledText.new()
	var_9_10[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0xB2F385BB62ABA61E"

	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AF7E7A555E13BEA"), 0)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetFontSize(18 * _PT)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(2)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetAutoScroll(2)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetAutoScrollStyle(1)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetScrollOnParentFocus(true)
	var_9_10[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 165, 0, 22)

	var_9_2[@x"0x39F7FCEC8FCB623D"] = var_9_10[@x"0x39F7FCEC8FCB623D"]

	var_9_10:addElement(var_9_10[@x"0x39F7FCEC8FCB623D"])

	var_9_2[@x"0xA309D2A5EEFFDBE0"] = var_9_10

	var_9_6:addElement(var_9_10)

	local var_9_11
	local var_9_12 = var_9_0.UIVerticalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x91D8E9F914A3B6C8"] = var_9_12
	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x91D8E9F914A3B6C8"

	var_9_12:SetAlignment(0)
	var_9_12:SetVerticalAlignment(0)
	var_9_12:SetBackingType(1)

	var_9_12[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_12[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_9_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_12:SetRenderChildrenFirst(true)
	var_9_12:addElement(var_9_12[@x"0xE5328A3EAA342CE5"])
	var_9_12:SetBackingIgnoreParentColor(true)
	var_9_12[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 22, 100)
	var_9_2:addElement(var_9_12)

	var_9_12[@x"0x8113FE7EA2B16969"] = var_9_0.UIText.new()
	var_9_12[@x"0x8113FE7EA2B16969"][@x"0x08B72E07B55C3AC0"] = @x"0x5CA0FFF38AAA22BE"

	var_9_12[@x"0x8113FE7EA2B16969"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_9_12[@x"0x8113FE7EA2B16969"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x618CBB59F7478EF8"), 0)
	var_9_12[@x"0x8113FE7EA2B16969"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_12[@x"0x8113FE7EA2B16969"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_9_12[@x"0x8113FE7EA2B16969"]:SetWordWrap(false)
	var_9_12[@x"0x8113FE7EA2B16969"]:SetAlignment(0)
	var_9_12[@x"0x8113FE7EA2B16969"]:SetVerticalAlignment(1)
	var_9_12[@x"0x8113FE7EA2B16969"]:SetAnchorsAndPosition(0, 0, 0, 1, 5, 5, 0, 24)

	var_9_2[@x"0x8113FE7EA2B16969"] = var_9_12[@x"0x8113FE7EA2B16969"]

	var_9_12:addElement(var_9_12[@x"0x8113FE7EA2B16969"])
	var_9_12:SetChildMargin(var_9_12[@x"0x8113FE7EA2B16969"], 5, 0, 0, 0)

	var_9_12[@x"0xBF4BA5AD694F5907"] = var_9_0.UIImage.new()
	var_9_12[@x"0xBF4BA5AD694F5907"][@x"0x08B72E07B55C3AC0"] = @x"0xE011C1C708D13C40"

	var_9_12[@x"0xBF4BA5AD694F5907"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_9_12[@x"0xBF4BA5AD694F5907"]:SetAnchorsAndPosition(0, 1, 0, 1, 5, 45, 0, 1)

	var_9_2[@x"0xBF4BA5AD694F5907"] = var_9_12[@x"0xBF4BA5AD694F5907"]

	var_9_12:addElement(var_9_12[@x"0xBF4BA5AD694F5907"])
	var_9_12:SetChildMargin(var_9_12[@x"0xBF4BA5AD694F5907"], 5, 1, 0, 0)

	var_9_12[@x"0xCF237A5D6D621A69"] = var_9_0.UIText.new()
	var_9_12[@x"0xCF237A5D6D621A69"][@x"0x08B72E07B55C3AC0"] = @x"0xDEB37DFFB3DDA44A"

	var_9_12[@x"0xCF237A5D6D621A69"]:setText("", 0)
	var_9_12[@x"0xCF237A5D6D621A69"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_12[@x"0xCF237A5D6D621A69"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12[@x"0xCF237A5D6D621A69"]:SetFontSize(18 * _PT)
	var_9_12[@x"0xCF237A5D6D621A69"]:SetMinFontSize(18 * _PT)
	var_9_12[@x"0xCF237A5D6D621A69"]:SetWordWrap(false)
	var_9_12[@x"0xCF237A5D6D621A69"]:SetAlignment(0)
	var_9_12[@x"0xCF237A5D6D621A69"]:SetAnchorsAndPosition(0, 0, 0, 1, 5, 5, 0, 24)

	var_9_2[@x"0xCF237A5D6D621A69"] = var_9_12[@x"0xCF237A5D6D621A69"]

	var_9_12:addElement(var_9_12[@x"0xCF237A5D6D621A69"])
	var_9_12:SetChildMargin(var_9_12[@x"0xCF237A5D6D621A69"], 5, 0, 0, 0)
	var_0_11(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x7B5593AB53F57765", SeasonalEventsFeaturedBonusInfo)
LockTable(_M)
