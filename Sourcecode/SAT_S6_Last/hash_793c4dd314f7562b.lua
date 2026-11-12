modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x64920FA14D79A73E", @x"0xE005326E765DEBE5")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x793C4DD314F7562B", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x793C4DD314F7562B", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7E692B7BB1882406"]:SetReversedPrioritiesLayout(true)
			arg_4_0[@x"0x7E692B7BB1882406"][@x"0x39F7FCEC8FCB623D"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_4_0[@x"0x7E692B7BB1882406"][@x"0x0BB51791194B4414"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0FA3391DB68E4425"] = var_1_1,
			[@x"0x23265A3B52AF8D49"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PrivateMatchLobbyStartButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_5_3.id = @x"0x1BEB429239B0D3C5"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States
	var_5_3[@x"0x597C0A74245D92FF"] = true

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetSpacing(-13)

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0xE005326E765DEBE5", {
		controllerIndex = var_5_5,
		dataContext = var_5_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x5A09B0DD9D8289C1"]
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xE005326E765DEBE5"

	var_5_3:SetupDataContextInheritance("LabeledImageButton", true)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetTop(-22, 0)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetFontStyle(FONT_STYLES[@x"0x715086724DEEE39A"])
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetAlignment(1)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xE005326E765DEBE5"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x54330C4FEBB6241C"

	var_5_10:SetRGB(0, 0)
	var_5_10:SetAlpha(0.5, 0)
	var_5_10:SetScale(-2, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_5_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -117, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x54330C4FEBB6241C"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F39D6E0E87200AA"

	var_5_12:SetRGB(0, 0)
	var_5_12:SetAlpha(0.5, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 132)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x1F39D6E0E87200AA"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

	var_5_14:SetAlpha(0.6, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_5_14:SetFixedAspectRatioImage(true)
	var_5_14:SetUVScale(0.5)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -143, 143, -42.5, -6.5)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x9180A704F6E749AD"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIVerticalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x11814B83CD104206"] = var_5_16
	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x11814B83CD104206"

	var_5_16:SetAlignment(1)
	var_5_16:SetVerticalAlignment(0)
	var_5_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -60, -10)
	var_5_16:SetSpacing(-10)
	var_5_16:SetPadding(15, 0)
	var_5_3:addElement(var_5_16)

	var_5_16[@x"0x5D9C0CFE74F3AA9A"] = var_5_1.UIStyledText.new()
	var_5_16[@x"0x5D9C0CFE74F3AA9A"][@x"0x08B72E07B55C3AC0"] = @x"0x14D0557A9E2C1A8D"

	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:SetFontSize(20 * _PT)
	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:SetMinFontSize(20 * _PT)
	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:SetWordWrap(false)
	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:SetAlignment(1)
	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:SetShadowRGB(0, 0)
	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:SetShadowOpacity(0, 0)
	var_5_16[@x"0x5D9C0CFE74F3AA9A"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -195, 195, 0, 27)

	var_5_3[@x"0x5D9C0CFE74F3AA9A"] = var_5_16[@x"0x5D9C0CFE74F3AA9A"]

	var_5_16:addElement(var_5_16[@x"0x5D9C0CFE74F3AA9A"])

	var_5_16[@x"0xCDE4F9609AEFD6D7"] = var_5_1.UIStyledText.new()
	var_5_16[@x"0xCDE4F9609AEFD6D7"][@x"0x08B72E07B55C3AC0"] = @x"0xBF9F415AE3B09ECE"

	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetFontSize(18 * _PT)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetMinFontSize(14 * _PT)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetWordWrap(false)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetAlignment(1)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetVerticalAlignment(1)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetAutoScroll(2)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetAutoScrollStyle(1)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetScrollOnParentFocus(true)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetShadowSpread(1, 0)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetShadowSize(0.63, 0)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetShadowRGB(0, 0)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetShadowOpacity(0.05, 0)
	var_5_16[@x"0xCDE4F9609AEFD6D7"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -195, 195, 0, 27)

	var_5_3[@x"0xCDE4F9609AEFD6D7"] = var_5_16[@x"0xCDE4F9609AEFD6D7"]

	var_5_16:addElement(var_5_16[@x"0xCDE4F9609AEFD6D7"])

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_5_18:SetVisible(false)
	var_5_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_5_18:SetAlpha(0.4, 0)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x7C3FF2FB08ACE66A"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x7E692B7BB1882406"] = var_5_20
	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x7E692B7BB1882406"

	var_5_20:SetAlignment(1)
	var_5_20:SetVerticalAlignment(0)
	var_5_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 6, 27)
	var_5_3:addElement(var_5_20)

	var_5_20[@x"0x39F7FCEC8FCB623D"] = var_5_1.UIStyledText.new()
	var_5_20[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0xE0A9E09B4CBE5B86"

	var_5_20[@x"0x39F7FCEC8FCB623D"]:SetVisible(false)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B805F24CC2E72D7"), 0)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:SetFontSize(16 * _PT)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(16 * _PT)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 150, 0, 24)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_20[@x"0x39F7FCEC8FCB623D"]

	var_5_20:addElement(var_5_20[@x"0x39F7FCEC8FCB623D"])

	var_5_20[@x"0x0BB51791194B4414"] = var_5_1.UIStyledText.new()
	var_5_20[@x"0x0BB51791194B4414"][@x"0x08B72E07B55C3AC0"] = @x"0x9DBB4E89CDE8DFBD"

	var_5_20[@x"0x0BB51791194B4414"]:SetVisible(false)
	var_5_20[@x"0x0BB51791194B4414"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_20[@x"0x0BB51791194B4414"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_20[@x"0x0BB51791194B4414"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_20[@x"0x0BB51791194B4414"]:SetFontSize(16 * _PT)
	var_5_20[@x"0x0BB51791194B4414"]:SetMinFontSize(16 * _PT)
	var_5_20[@x"0x0BB51791194B4414"]:SetWordWrap(false)
	var_5_20[@x"0x0BB51791194B4414"]:SetAlignment(0)
	var_5_20[@x"0x0BB51791194B4414"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 150, 0, 24)

	var_5_3[@x"0x0BB51791194B4414"] = var_5_20[@x"0x0BB51791194B4414"]

	var_5_20:addElement(var_5_20[@x"0x0BB51791194B4414"])

	local var_5_21
	local var_5_22 = var_5_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_5_5
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_5_22:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x65366FAF6A291813"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIImage.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x08F44C8473BDED5E"

	var_5_24:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_5_24:SetFixedAspectRatioImage(true)
	var_5_24:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_24:SetFixedAspectRatioImageNoTile(true)
	var_5_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 54, -34, 10)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x08F44C8473BDED5E"] = var_5_24

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0[@x"0x755D8E4E5DC62AD4"](arg_6_0, {
			elementPath = "LabeledImageButton",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "LabeledImageButton"
		})
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
			elementPath = "LabeledImageButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "LabeledImageButton"
		})
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x53444EC0E83DA128"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x11814B83CD104206"][@x"0xCDE4F9609AEFD6D7"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0xC46AF1CBE996D335"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x11814B83CD104206"][@x"0x5D9C0CFE74F3AA9A"]:setText(arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x5A09B0DD9D8289C1"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_5_3, var_5_5, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0xE005326E765DEBE5"][@x"0x2AB612888528489A"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA6886EFF3A00DFEA"]:AddSubscriber(var_5_3, var_5_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x7E692B7BB1882406"][@x"0x0BB51791194B4414"]:setText(arg_11_0)
	end)

	local function var_5_25()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x949BE89F42E7547B"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x949BE89F42E7547B"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x0FA3391DB68E4425")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x949BE89F42E7547B"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x949BE89F42E7547B"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"][@x"0x949BE89F42E7547B"]:AddSubscriber(var_5_3, var_5_5, var_5_25)

	if CONDITIONS[@x"0x96957722EF74F5D2"]() then
		var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3[@x"0x0BB51791194B4414"])
		var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3[@x"0x39F7FCEC8FCB623D"])
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x23265A3B52AF8D49")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x1BEB429239B0D3C5", PrivateMatchLobbyStartButton)
LockTable(_M)
