modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58BF46FB35F349D6", @x"0x7343E101F0573D7D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerEventHandler(@x"0x8291DD2A683EB358", function(arg_2_0, arg_2_1)
		local var_2_0 = Game[@x"0x1163F534CD3FEB9B"](arg_2_1.senderClientId)

		if Social[@x"0x8C79AA7AECB2E438"](arg_1_1, var_2_0) then
			return
		end

		local var_2_1 = KILLCAMREACTION[@x"0x0594055CFE4F5F3A"][@x"0x5DAD63F1314890EC"][arg_2_1.reactionId]
		local var_2_2 = Game[@x"0x55C342D264D1BFB5"](tonumber(arg_2_1.senderClientId))

		KILLCAMREACTION[@x"0xE3FC486CEDF6FE66"](arg_1_1, var_2_2, var_2_1)
		KILLCAMREACTION[@x"0xE0CB4D63559763C8"](arg_1_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCDBCD54D8DB8B79F"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 0, 1)
			arg_4_0[@x"0xA74B09D4BBEC6AF1"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 1, 1)
			arg_4_0[@x"0xE43CAC233C12A5FF"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 2, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9C03D79B373FFA70"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 3, 12)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 15, 12)
			arg_5_0[@x"0x7CA3B83EDEEF3B30"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 27, 12)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 39, 12)
			arg_5_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 51, 12)
			arg_5_0[@x"0x53D581A66F33B95D"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 63, 12)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 75, 12)
			arg_5_0[@x"0xCDBCD54D8DB8B79F"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 87, 12)
			arg_5_0[@x"0xA74B09D4BBEC6AF1"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 99, 12)
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 111, 12)
			arg_5_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 123, 12)
			arg_5_0[@x"0x0336D1ECEC76D57D"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 135, 12)
			arg_5_0[@x"0x844D2E910C568284"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 147, 12)
			arg_5_0[@x"0xDBF9B36761B27E63"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 159, 12)
			arg_5_0[@x"0xDBF9B46761B28016"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 171, 12)
			arg_5_0[@x"0xDBF9B56761B281C9"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 183, 12)
			arg_5_0[@x"0xDBF9B66761B2837C"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 195, 12)
			arg_5_0[@x"0xE43CAC233C12A5FF"]:AnimateSequenceBinary(@a"0x0E3FCB9D0CFBD8C8", 207, 12)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 2400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_3_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_6_0)
					DatasourceUtils[@x"0x45C26814372F380E"](arg_3_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x8984672ED588B3F8"], true)
				end,
				[@x"0x9508C1E23680ECE7"] = function(arg_7_0)
					DatasourceUtils[@x"0x45C26814372F380E"](arg_3_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x8984672ED588B3F8"], false)
				end
			}
		}
	end
}

function KillcamReactionNotification(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 325, 0, 96)

	var_8_3.id = @x"0x0226C955881DAF64"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x9C03D79B373FFA70"

	var_8_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_8:SetAlpha(0.6, 0)
	var_8_8:SetScale(-2, 0)
	var_8_8:SetPixelGridEnabled(true)
	var_8_8:SetPixelGridContrast(0.2, 0)
	var_8_8:SetPixelGridBlockWidth(1, 0)
	var_8_8:SetPixelGridBlockHeight(2, 0)
	var_8_8:SetPixelGridGutterWidth(2, 0)
	var_8_8:SetPixelGridGutterHeight(0, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x088B79C2C52D8578"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -82.5, 445.5, -99, 115)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x9C03D79B373FFA70"] = var_8_8

	Rendering[@x"0x8E9FC8F673615AFC"](var_8_3[@x"0x9C03D79B373FFA70"], true, 0, nil, nil, SWATCHES[@x"0xDF01504D5EB8601E"].PrimaryAccent200, 0.6, RegisterMaterial(@a"0x08E1E85C8992084E"), nil, 0.02, true, true, nil, nil)
	Rendering[@x"0xD9F3F94D0E7E9A22"](var_8_3[@x"0x9C03D79B373FFA70"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_8_10:SetAlpha(0.6, 0)
	var_8_10:SetScale(-2, 0)
	var_8_10:SetPixelGridEnabled(true)
	var_8_10:SetPixelGridContrast(0.2, 0)
	var_8_10:SetPixelGridBlockWidth(1, 0)
	var_8_10:SetPixelGridBlockHeight(2, 0)
	var_8_10:SetPixelGridGutterWidth(2, 0)
	var_8_10:SetPixelGridGutterHeight(0, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x088B79C2C52D8578"), 0)
	var_8_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -82.5, 445.5, -99, 115)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xA4A1027212BB6FBC"] = var_8_10

	Rendering[@x"0x8E9FC8F673615AFC"](var_8_3[@x"0xA4A1027212BB6FBC"], true, 0, nil, nil, SWATCHES[@x"0xDF01504D5EB8601E"].PrimaryAccent200, 0.6, RegisterMaterial(@a"0x08E1E85C8992084E"), nil, 0.02, true, true, nil, nil)
	Rendering[@x"0xD9F3F94D0E7E9A22"](var_8_3[@x"0xA4A1027212BB6FBC"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x7CA3B83EDEEF3B30"

	var_8_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_8_12:SetAlpha(0.8, 0)
	var_8_12:SetScale({
		-2,
		0
	}, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x72AF4DA14822E444"), 0)
	var_8_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -418.5, 109.5, -166, 238)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x7CA3B83EDEEF3B30"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIBlur.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_14:SetAlpha(0.4, 0)
	var_8_14:SetBlurStrength(0.1, 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 54, 90)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xC5CCBB9BC2DD7F38"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_8_16:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_16:SetAlpha(0.1, 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 54, 90)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x167F203F7FCD6A7D"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x53D581A66F33B95D"

	var_8_18:SetAlpha(0.3, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x31085E4102FB1DBE"), 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 54, 90)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x53D581A66F33B95D"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_20:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_8_20:setImage(RegisterMaterial(@a"0x675B31D953B250CC"), 0)
	var_8_20:Setup3SliceHorizontalImage(64, 0.29999992)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 295, 54, 90)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xCDBCD54D8DB8B79F"

	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 13, 45, 56, 88)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0xCDBCD54D8DB8B79F"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_1.UIStyledText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xA74B09D4BBEC6AF1"

	var_8_24:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_8_24:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_24:SetFontSize(18 * _PT)
	var_8_24:SetMinFontSize(18 * _PT)
	var_8_24:SetWordWrap(false)
	var_8_24:SetAlignment(0)
	var_8_24:SetVerticalAlignment(1)
	var_8_24:SetBackingType(1)
	var_8_24:SetBackingWidget("SimpleButtonTextRevealBacker", var_8_5)
	var_8_24:SetBackingColorFromSwatch(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_8_24:SetBackingElementFitText(1, 211)
	var_8_24:SetBackingIgnoreParentColor(true)
	var_8_24:SetBackingLeftPadding(4)
	var_8_24:SetBackingRightPadding(10)
	var_8_24:SetBackingTopPadding(-8.5)
	var_8_24:SetShadowAngle(270, 0)
	var_8_24:SetShadowDistance(0.04, 0)
	var_8_24:SetUseLegacyStaticShadowOffset(true)
	var_8_24:SetShadowSpread(0.3, 0)
	var_8_24:SetShadowSize(0.25, 0)
	var_8_24:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_24:SetShadowOpacity(0.6, 0)
	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, 68, 279, 48, 96)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0xA74B09D4BBEC6AF1"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_1.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_26:SetAlpha(0.5, 0)
	var_8_26:SetAnchorsAndPosition(1, 0, 0, 1, -334, -333, 1, 52)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0xBF4BA5AD694F5907"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIImage.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_8_28:SetAnchorsAndPosition(1, 0, 0, 1, -334, -332, 14, 34)
	var_8_3:addElement(var_8_28)

	var_8_3[@x"0x003934191339461A"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_1.UIImage.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x0336D1ECEC76D57D"

	var_8_30:setImage(RegisterMaterial(@a"0x7A3ACC5E5DCFCD12"), 0)
	var_8_30:SetAnchorsAndPosition(1, 0, 0, 1, -334, -126, 34, 52)
	var_8_3:addElement(var_8_30)

	var_8_3[@x"0x0336D1ECEC76D57D"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_1.UIImage.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x844D2E910C568284"

	var_8_32:SetAlpha(0.75, 0)
	var_8_32:setImage(RegisterMaterial(@a"0x29AE7848565625DC"), 0)
	var_8_32:SetAnchorsAndPosition(1, 0, 0, 1, -323, -255, 0, 8)
	var_8_3:addElement(var_8_32)

	var_8_3[@x"0x844D2E910C568284"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_1.UIImage.new()

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B36761B27E63"

	var_8_34:SetAlpha(0.05, 0)
	var_8_34:SetAnchorsAndPosition(1, 0, 0, 1, -350, -346, 18, 22)
	var_8_3:addElement(var_8_34)

	var_8_3[@x"0xDBF9B36761B27E63"] = var_8_34

	local var_8_35
	local var_8_36 = var_8_1.UIImage.new()

	var_8_36[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_8_36:SetAlpha(0.3, 0)
	var_8_36:SetAnchorsAndPosition(1, 0, 0, 1, -359, -355, 18, 22)
	var_8_3:addElement(var_8_36)

	var_8_3[@x"0xDBF9B46761B28016"] = var_8_36

	Rendering[@x"0x5EAABA6D18701AFA"](var_8_3[@x"0xDBF9B46761B28016"], true, 0, 0, 0, 0.1, 0.1, true, nil, 0.5, 0.5, 0.5, nil, 1, 2)

	local var_8_37
	local var_8_38 = var_8_1.UIImage.new()

	var_8_38[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B56761B281C9"

	var_8_38:SetAlpha(0.3, 0)
	var_8_38:SetAnchorsAndPosition(1, 0, 0, 1, -359, -355, 27, 31)
	var_8_3:addElement(var_8_38)

	var_8_3[@x"0xDBF9B56761B281C9"] = var_8_38

	Rendering[@x"0x5EAABA6D18701AFA"](var_8_3[@x"0xDBF9B56761B281C9"], true, 0, 0, 0, 0.1, 0.1, true, nil, 0.5, 0.5, 0.5, nil, 1, 2)

	local var_8_39
	local var_8_40 = var_8_1.UIImage.new()

	var_8_40[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B66761B2837C"

	var_8_40:SetAlpha(0.3, 0)
	var_8_40:SetAnchorsAndPosition(1, 0, 0, 1, -350, -346, 27, 31)
	var_8_3:addElement(var_8_40)

	var_8_3[@x"0xDBF9B66761B2837C"] = var_8_40

	Rendering[@x"0x5EAABA6D18701AFA"](var_8_3[@x"0xDBF9B66761B2837C"], true, 0, 0, 0, 0.1, 0.1, true, nil, 0.5, 0.5, 0.5, nil, 1, 2)

	local var_8_41
	local var_8_42 = var_8_1.UIStyledText.new()

	var_8_42[@x"0x08B72E07B55C3AC0"] = @x"0xE43CAC233C12A5FF"

	var_8_42:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_8_42:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_42:SetFont(FONT_HANDLE.SecondaryBold)
	var_8_42:SetFontSize(20 * _PT)
	var_8_42:SetMinFontSize(20 * _PT)
	var_8_42:SetWordWrap(false)
	var_8_42:SetAlignment(0)
	var_8_42:SetVerticalAlignment(1)
	var_8_42:SetBackingType(2)

	var_8_42[@x"0xE5328A3EAA342CE5"] = var_8_1.UIImage.new()

	var_8_42[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.1, 0)
	var_8_42:SetBackingLeftPadding(10)
	var_8_42:SetBackingTopPadding(-4.5)
	var_8_42:SetBackingRightPadding(10)
	var_8_42:SetBackingBottomPadding(-2.5)
	var_8_42[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_42:SetRenderChildrenFirst(true)
	var_8_42:addElement(var_8_42[@x"0xE5328A3EAA342CE5"])
	var_8_42:SetBackingElementFitText(1, 320)
	var_8_42:SetBackingIgnoreParentColor(true)
	var_8_42:SetShadowAngle(270, 0)
	var_8_42:SetShadowDistance(0.04, 0)
	var_8_42:SetUseLegacyStaticShadowOffset(true)
	var_8_42:SetShadowSpread(0.3, 0)
	var_8_42:SetShadowSize(0.25, 0)
	var_8_42:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_42:SetShadowOpacity(0.4, 0)
	var_8_42:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 48)
	var_8_3:addElement(var_8_42)

	var_8_3[@x"0xE43CAC233C12A5FF"] = var_8_42

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x37D625B28B76141B"][@x"0x844A279FE1BC8A97"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_8_3, var_8_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xA74B09D4BBEC6AF1"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x37D625B28B76141B"][@x"0x844A279FE1BC8A97"][@x"0xC93B8EBCC208569B"]:AddSubscriber(var_8_3, var_8_5, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0xCDBCD54D8DB8B79F"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x37D625B28B76141B"][@x"0x8FFC9EE7906D5C3A"]:AddSubscriber(var_8_3, var_8_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xE43CAC233C12A5FF"]:setText(arg_11_0)
	end)

	local function var_8_43()
		var_8_0.AnimateSequence(var_8_3, @x"0x46DC5F18E28E25BC")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x37D625B28B76141B"][@x"0x8FFC9EE7906D5C3A"]:AddSubscriber(var_8_3, var_8_5, var_8_43)

	local function var_8_44()
		KILLCAMREACTION[@x"0xE0CB4D63559763C8"](var_8_5)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x8984672ED588B3F8"]:AddSubscriber(var_8_3, var_8_5, var_8_44, true)

	local function var_8_45()
		KILLCAMREACTION[@x"0xE0CB4D63559763C8"](var_8_5)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE4763697376F223D"]:AddSubscriber(var_8_3, var_8_5, var_8_45, true)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x0226C955881DAF64", KillcamReactionNotification)
LockTable(_M)
