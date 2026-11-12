modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.controllerIndex = arg_1_1

	arg_1_0[@x"0x26726B17EFB8223E"]:SetFillDirectionFromRight(false)
	arg_1_0[@x"0x0D4CFD9E8342EBD1"]:SetFillDirectionFromRight(true)

	local var_1_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x11591A15215B75A3"]
	local var_1_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x8E42510A69E647B0"]

	var_1_0:AddSubscriber(arg_1_0, arg_1_1, function()
		arg_1_0[@x"0x26726B17EFB8223E"]:SetProgress(var_1_0:GetValue(arg_1_1))
	end)
	var_1_1:AddSubscriber(arg_1_0, arg_1_1, function()
		arg_1_0[@x"0x0D4CFD9E8342EBD1"]:SetProgress(var_1_1:GetValue(arg_1_1))
	end)
end

function SkirmishDockedActivityProgress(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 40)

	var_4_3.id = @x"0x8099F758EC9E0BD5"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIBlur.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5BEF5F1ABD1A5D1"

	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xC5BEF5F1ABD1A5D1"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_10:SetAlpha(0.05, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x167F203F7FCD6A7D"] = var_4_10

	local var_4_11
	local var_4_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_13 = var_4_1.UIBorder.new(var_4_12)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_4_13:SetAlpha(0.4, 0)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xAB08095720360577"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x9CCEF22A96AB2F09"

	var_4_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_4_15:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x9CCEF22A96AB2F09"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6997E5BA9531CAD"

	var_4_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_4_17:SetZRotation(180, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xD6997E5BA9531CAD"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_4_19:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_4_19:SetAnchorsAndPosition(0, 0, 0, 0, -38, 38, -9, 11)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x1F62AA4AC914E665"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_4_21:SetAlpha(0.15, 0)
	var_4_21:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
	var_4_21:SetFixedAspectRatioImage(true)
	var_4_21:SetUseRelativeUVOffset(true)
	var_4_21:SetUVScale(0.25)
	var_4_21:SetAlignment(1)
	var_4_21:SetVerticalAlignment(1)
	var_4_21:SetMask(var_4_3[@x"0x1F62AA4AC914E665"])
	var_4_21:SetAnchorsAndPosition(0, 0, 0, 0, -248, 164, -84, 78)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x0B7A1E4BEA695F89"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIStyledText.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xD2C2F348B6475CAE"

	var_4_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_23:SetFontSize(14 * _PT)
	var_4_23:SetMinFontSize(14 * _PT)
	var_4_23:SetWordWrap(false)
	var_4_23:SetAlignment(0)
	var_4_23:SetShadowAngle(225, 0)
	var_4_23:SetShadowDistance(0.09, 0)
	var_4_23:SetUseLegacyStaticShadowOffset(true)
	var_4_23:SetShadowSize(0.06, 0)
	var_4_23:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_23:SetShadowOpacity(0.4, 0)
	var_4_23:SetOutlineOpacity(0, 0)
	var_4_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 68, -10, 14)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0xD2C2F348B6475CAE"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xB2803869AFF15BDB"

	var_4_25:setImage(RegisterMaterial(@a"0x192F26790E18C946"), 0)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 73, 224, 15, 25)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0xB2803869AFF15BDB"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xD31D16C7CC400F22"

	var_4_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_4_27:SetAlpha(0.1, 0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 73, 224, 14, 26)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0xD31D16C7CC400F22"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_4_5
	})

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x26726B17EFB8223E"

	var_4_29:SetMask(var_4_3[@x"0xB2803869AFF15BDB"])
	var_4_29[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x31D916C20B830ABB"], 0)
	var_4_29[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_4_29[@x"0xA4A1027212BB6FBC"]:SetAlpha(0.1, 0)
	var_4_29[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 73, 224, 14, 26)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0x26726B17EFB8223E"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_4_5
	})

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x0D4CFD9E8342EBD1"

	var_4_31:SetScale(0, 0)
	var_4_31:SetMask(var_4_3[@x"0xB2803869AFF15BDB"])
	var_4_31[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_4_31[@x"0xA4A1027212BB6FBC"]:SetAlpha(0.1, 0)
	var_4_31[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 73, 224, 14, 26)
	var_4_3:addElement(var_4_31)

	var_4_3[@x"0x0D4CFD9E8342EBD1"] = var_4_31

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xBDD5C7F99824F7E6"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xD2C2F348B6475CAE"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x0D4CFD9E8342EBD1"][@x"0xA5811622F70F03AF"]:SetRGB(arg_6_0)
		arg_6_1[@x"0x0D4CFD9E8342EBD1"][@x"0xAAD01878F02A7608"]:SetRGB(arg_6_0)
		arg_6_1[@x"0x0D4CFD9E8342EBD1"][@x"0xF5E303190CE49C5B"]:SetRGB(arg_6_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x0D4CFD9E8342EBD1"][@x"0xA4A1027212BB6FBC"]:SetRGB(arg_7_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_4_3, var_4_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x26726B17EFB8223E"][@x"0xA4A1027212BB6FBC"]:SetRGB(arg_8_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_4_3, var_4_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x26726B17EFB8223E"][@x"0xAAD01878F02A7608"]:SetRGB(arg_9_0)
		arg_9_1[@x"0x26726B17EFB8223E"][@x"0xF5E303190CE49C5B"]:SetRGB(arg_9_0)
	end)

	local function var_4_32()
		if CONDITIONS[@x"0x41B6F1251AAA43B6"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xF255B8AB63342CA0"]) and not CONDITIONS[@x"0x41B6F1251AAA43B6"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x9E0BE7646D93A399"]) then
			var_4_0.AnimateSequence(var_4_3, @x"0xE55474C426B77340")
		end

		if CONDITIONS[@x"0x41B6F1251AAA43B6"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xF255B8AB63342CA0"]) and CONDITIONS[@x"0x41B6F1251AAA43B6"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x9E0BE7646D93A399"]) then
			var_4_0.AnimateSequence(var_4_3, @x"0x3BC8AAB32A980BE5")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xF255B8AB63342CA0"]:AddSubscriber(var_4_3, var_4_5, var_4_32)
	var_0_0(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0x8099F758EC9E0BD5", SkirmishDockedActivityProgress)
LockTable(_M)
