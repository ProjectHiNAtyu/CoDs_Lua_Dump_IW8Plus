modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1E56237C0E01F104"]:AnimateSequenceBinary(@a"0x17CF406B7BF5B15C", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x86727CE776BDFE6B"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x86727CE776BDFE6B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameModeInfoSmall(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 128)

	var_4_3.id = @x"0x50888B5F295B1EE3"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_8:SetAlpha(0.1, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x5C55D8D58A590768"), 0)
	var_4_8:SetFixedAspectRatioImage(true)
	var_4_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_4_8:SetFixedAspectRatioImageNoTile(true)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 158, 427, 60.5, 86.5)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xDBF9F56761B2EE89"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x4416B2FF9C6F1E6A"

	var_4_10:SetVisible(false)
	var_4_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_4_10:SetAlpha(0, 0)
	var_4_10:setText("", 0)
	var_4_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_10:SetFontSize(20 * _PT)
	var_4_10:SetMinFontSize(20 * _PT)
	var_4_10:SetWordWrap(true)
	var_4_10:SetAlignment(2)
	var_4_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_10:SetShadowAngle(270, 0)
	var_4_10:SetShadowDistance(0.04, 0)
	var_4_10:SetUseLegacyStaticShadowOffset(true)
	var_4_10:SetShadowSpread(0.3, 0)
	var_4_10:SetShadowSize(0.15, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 96, 834, 175.5, 252.5)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x4416B2FF9C6F1E6A"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetAlpha(0.5, 0)
	var_4_12:SetYRotation(180, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 522.03, 146.03, 58, 133)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x1B3E3B5EEDD73826"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xE8D175B2ACB72A35"

	var_4_14:SetAlpha(0.2, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x3ECB51FA9D745C2B"), 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 158, 569, 91.5, 101.5)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xE8D175B2ACB72A35"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x1E56237C0E01F104"

	var_4_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"], 0)
	var_4_16:SetScale(0, 0)
	var_4_16:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_16:SetFontSize(20 * _PT)
	var_4_16:SetMinFontSize(20 * _PT)
	var_4_16:SetWordWrap(true)
	var_4_16:SetAlignment(0)
	var_4_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_16:SetShadowAngle(270, 0)
	var_4_16:SetShadowSpread(1, 0)
	var_4_16:SetShadowSize(0.5, 0)
	var_4_16:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7EB0901100E2BDB1"], 0)
	var_4_16:SetShadowOpacity(0.5, 0)
	var_4_16:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_16:SetOutlineOpacity(0, 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 158, 902, 27.5, 65.5)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x1E56237C0E01F104"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x51686D2CC477B483"

	var_4_18:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"], 0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_18:SetFontSize(44 * _PT)
	var_4_18:SetMinFontSize(44 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(0)
	var_4_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_18:SetAutoScroll(2)
	var_4_18:SetAutoScrollStyle(1)
	var_4_18:SetScrollOnParentFocus(true)
	var_4_18:SetShadowAngle(270, 0)
	var_4_18:SetShadowSpread(1, 0)
	var_4_18:SetShadowSize(0.5, 0)
	var_4_18:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7EB0901100E2BDB1"], 0)
	var_4_18:SetShadowOpacity(0.5, 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 158, 958, 37.5, 84.5)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x51686D2CC477B483"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 55, 155, 13, 113)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x0F8D2603025FF861"] = var_4_20

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xBC79CB7691FDA6F6"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x1E56237C0E01F104"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x54B6F176A35106E7"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x51686D2CC477B483"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x149B2A8F94883C9D"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1[@x"0x0F8D2603025FF861"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() or CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x86727CE776BDFE6B")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x50888B5F295B1EE3", GameModeInfoSmall)
LockTable(_M)
