modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x2629AD86CA31CC07", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x2629AD86CA31CC07", 1, 4)
			arg_4_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x2629AD86CA31CC07", 5, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x2629AD86CA31CC07", 7, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x250DF6FF776F661A"]:AnimateSequenceBinary(@a"0x2629AD86CA31CC07", 8, 1)
			arg_6_0[@x"0xAFB7CAC6296E3964"]:AnimateSequenceBinary(@a"0x2629AD86CA31CC07", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA692E55AB08B6E5E"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2,
			[@x"0xC03EB39468D174E3"] = var_1_3,
			[@x"0xD5D42AAD6D9F2FD9"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC03EB39468D174E3"] = 0,
			[@x"0xD5D42AAD6D9F2FD9"] = 0,
			[@x"0xA692E55AB08B6E5E"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SerializedRewardInfo(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 200)

	var_7_3.id = @x"0xFA2AF68AFB21F5C4"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	var_7_3:SetSpacing(5)

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x644076FA24B13DBD"

	var_7_8:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x98664B28DDBF89F5"], 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x644076FA24B13DBD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_7_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23BD0F61BC756953"), 0)
	var_7_10:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, 3, 27)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x3A506CB501761960"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x250DF6FF776F661A"

	var_7_12:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x98664B28DDBF89F5"], 0)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 104, 134)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x250DF6FF776F661A"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xAFB7CAC6296E3964"

	var_7_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_14:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_14:SetFontSize(18 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(false)
	var_7_14:SetAlignment(0)
	var_7_14:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, 107, 131)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xAFB7CAC6296E3964"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_7_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_16:setImage(RegisterMaterial(@a"0x5F5026E51EC35AB5"), 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 5, 23, 41.5, 59.5)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x26653529B19C5158"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x2A030A2B4475F99D"

	var_7_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_18:SetHorizontalPivot(0)
	var_7_18:SetVerticalPivot(0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_18:SetFontSize(18 * _PT)
	var_7_18:SetMinFontSize(18 * _PT)
	var_7_18:SetWordWrap(true)
	var_7_18:SetAlignment(0)
	var_7_18:SetAutoScroll(1)
	var_7_18:SetAutoScrollStyle(2)
	var_7_18:SetStartupDelay(1500)
	var_7_18:SetLineHoldTime(1000)
	var_7_18:SetAnimMoveTime(500)
	var_7_18:SetAnimMoveSpeed(100)
	var_7_18:SetEndDelay(1500)
	var_7_18:SetCrossfadeTime(400)
	var_7_18:SetFadeInTime(300)
	var_7_18:SetFadeOutTime(300)
	var_7_18:SetScrollOnParentFocus(true)
	var_7_18:SetShadowSpread(1, 0)
	var_7_18:SetShadowSize(0.5, 0)
	var_7_18:SetShadowRGB(0, 0)
	var_7_18:SetShadowOpacity(0.5, 0)
	var_7_18:SetDecodeLetterLength(25)
	var_7_18:SetMaxVisibleLines(2)
	var_7_18:SetAnchorsAndPosition(0, 0.15, 0, 1, 32, 64, 38.5, 100.5)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x2A030A2B4475F99D"] = var_7_18

	local function var_7_19(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_14, function(arg_9_0)
		return arg_9_0[@x"0xE909D1FA6D51C948"]
	end, var_7_19)

	local function var_7_20(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_18, function(arg_11_0)
		return arg_11_0[@x"0x9E99F50F0DA5B530"]
	end, var_7_20)

	local function var_7_21(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_7_0.AnimateSequence(arg_12_1, @x"0xA692E55AB08B6E5E")
		end

		if arg_12_0 ~= nil and arg_12_0 == false then
			var_7_0.AnimateSequence(arg_12_1, @x"0xC03EB39468D174E3")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0x39640F323DB9D959"]
	end, var_7_21)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xFA2AF68AFB21F5C4", SerializedRewardInfo)
LockTable(_M)
