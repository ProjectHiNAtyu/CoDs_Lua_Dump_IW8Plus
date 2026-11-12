modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2CAB998C52A07252"]:AnimateSequenceBinary(@a"0x57D9056629F78444", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA895E7245FA207A4"]:AnimateSequenceBinary(@a"0x57D9056629F78444", 3, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4389E609B5123922"]:AnimateSequenceBinary(@a"0x57D9056629F78444", 6, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6977F6B21B275B44"] = var_1_1,
			[@x"0x4EFBC2832E99F9F5"] = var_1_2,
			[@x"0x0368EF72B47C0613"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6977F6B21B275B44"] = 500,
			[@x"0x4EFBC2832E99F9F5"] = 500,
			[@x"0x0368EF72B47C0613"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLargeInfectedMatchStats(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 246)

	var_6_3.id = @x"0xEC0F4767EB734878"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5308C96E734D2701"

	var_6_8:SetVisible(false)
	var_6_8:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x1A05A8D800429A3E"], 0)
	var_6_8:SetAlpha(0.9, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_6_8:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 246)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x5308C96E734D2701"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_10:SetVisible(false)
	var_6_10:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x9A50EE56DC743920"], 0)
	var_6_10:SetAlpha(0.65, 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 246)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x20CE53EDF554BC90"

	var_6_12:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0xA9D2E01E78A3426E"], 0)
	var_6_12:SetScale(-0.2, 0)
	var_6_12:SetBrightness(0.1)
	var_6_12:SetContrastValue(0.2)
	var_6_12:SetHueValue(0.00999999)
	var_6_12:setImage(RegisterMaterial(@a"0x00415BFFD80168DD"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, -36, 25, 89)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x20CE53EDF554BC90"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xCB7D2B2BAD045311"

	var_6_14:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x455A72968F541C55"], 0)
	var_6_14:SetScale(-0.2, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x7B4F48F7810F8861"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, -36, 95, 159)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xCB7D2B2BAD045311"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xAE041C127BE34317"

	var_6_16:SetRGB(SWATCHES[@x"0x13A4E4DB803B0F69"][@x"0x81513D40486CB5F5"], 0)
	var_6_16:SetScale(-0.2, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x497DE392EF04AF57"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, -36, 165, 229)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xAE041C127BE34317"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x2CAB998C52A07252"

	var_6_18:SetScale(0, 0)
	var_6_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_18:SetFontSize(24 * _PT)
	var_6_18:SetMinFontSize(24 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(0)
	var_6_18:SetVerticalAlignment(1)
	var_6_18:SetShadowAngle(250, 0)
	var_6_18:SetShadowDistance(0.09, 0)
	var_6_18:SetUseLegacyStaticShadowOffset(true)
	var_6_18:SetShadowSpread(0.4, 0)
	var_6_18:SetShadowSize(0.15, 0)
	var_6_18:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_18:SetOutlineMinDistance(-0.3, 0)
	var_6_18:SetOutlineMaxDistance(0.3, 0)
	var_6_18:SetOutlineOpacity(0, 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -31, 64, 25, 89)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x2CAB998C52A07252"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xA895E7245FA207A4"

	var_6_20:SetScale(0, 0)
	var_6_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_20:SetFontSize(24 * _PT)
	var_6_20:SetMinFontSize(24 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(0)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetShadowAngle(250, 0)
	var_6_20:SetShadowDistance(0.09, 0)
	var_6_20:SetUseLegacyStaticShadowOffset(true)
	var_6_20:SetShadowSpread(0.4, 0)
	var_6_20:SetShadowSize(0.15, 0)
	var_6_20:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_20:SetOutlineMinDistance(-0.3, 0)
	var_6_20:SetOutlineMaxDistance(0.3, 0)
	var_6_20:SetOutlineOpacity(0, 0)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -31, 64, 95, 159)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xA895E7245FA207A4"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIStyledText.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x4389E609B5123922"

	var_6_22:SetScale(0, 0)
	var_6_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_22:SetFontSize(24 * _PT)
	var_6_22:SetMinFontSize(24 * _PT)
	var_6_22:SetWordWrap(false)
	var_6_22:SetAlignment(0)
	var_6_22:SetVerticalAlignment(1)
	var_6_22:SetShadowAngle(250, 0)
	var_6_22:SetShadowDistance(0.09, 0)
	var_6_22:SetUseLegacyStaticShadowOffset(true)
	var_6_22:SetShadowSpread(0.4, 0)
	var_6_22:SetShadowSize(0.15, 0)
	var_6_22:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_22:SetOutlineMinDistance(-0.3, 0)
	var_6_22:SetOutlineMaxDistance(0.3, 0)
	var_6_22:SetOutlineOpacity(0, 0)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -31, 64, 165, 229)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x4389E609B5123922"] = var_6_22

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x4182FA473861703B"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x2CAB998C52A07252"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x4CB7E7401A9738F4"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xA895E7245FA207A4"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0xB8ABD241230B8AD6"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x4389E609B5123922"]:setText(AddPercentSymbol(ToString(arg_9_0)))
	end)

	local function var_6_23()
		var_6_0.AnimateSequence(var_6_3, @x"0x6977F6B21B275B44")
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x4182FA473861703B"]:AddSubscriber(var_6_3, var_6_5, var_6_23)

	local function var_6_24()
		var_6_0.AnimateSequence(var_6_3, @x"0x4EFBC2832E99F9F5")
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x4CB7E7401A9738F4"]:AddSubscriber(var_6_3, var_6_5, var_6_24)

	local function var_6_25()
		var_6_0.AnimateSequence(var_6_3, @x"0x0368EF72B47C0613")
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0xB8ABD241230B8AD6"]:AddSubscriber(var_6_3, var_6_5, var_6_25)

	return var_6_3
end

MenuBuilder.registerType(@x"0xEC0F4767EB734878", BRLargeInfectedMatchStats)
LockTable(_M)
