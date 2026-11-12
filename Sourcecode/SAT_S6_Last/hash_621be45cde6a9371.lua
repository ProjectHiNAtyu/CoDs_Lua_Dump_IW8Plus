modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50C87BDE6B7A1AC9", @x"0x4D7FED31932A4FC4")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.zone then
		arg_1_0[@x"0x946808A90E67AFCA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.zone.loc))
		arg_1_0[@x"0x04EEB27DF43F2946"]:setImage(RegisterMaterial(arg_1_1.zone.icon))
	end

	for iter_1_0 = 1, #arg_1_0._objectiveWidgets do
		arg_1_0._objectiveWidgets[iter_1_0]:SetAlpha(0)
	end

	local var_1_0

	if arg_1_1.childMissions then
		local var_1_1 = arg_1_1.childMissions
		local var_1_2 = math.min(#var_1_1, 4)

		for iter_1_1 = 1, var_1_2 do
			arg_1_0._objectiveWidgets[iter_1_1]:SetupObjective(var_1_1[iter_1_1])
			arg_1_0._objectiveWidgets[iter_1_1]:SetAlpha(1)
		end
	else
		local var_1_3 = 1

		arg_1_0._objectiveWidgets[1]:SetupObjective(arg_1_1)
		arg_1_0._objectiveWidgets[1]:SetAlpha(1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupObjectives = var_0_0
	arg_2_0._objectiveWidgets = {
		arg_2_0[@x"0xE4B2403C092D434B"],
		arg_2_0[@x"0xE4B2413C092D44FE"],
		arg_2_0[@x"0xE4B2423C092D46B1"],
		arg_2_0[@x"0xE4B2433C092D4864"]
	}
end

function OBSelectedMissionObjectives(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = RICHTEXT
	local var_3_3 = var_3_0.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 422)

	var_3_3.id = @x"0xDAAFC23D10E573F5"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_0.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_0.UIVerticalStackedLayout.new({
		controller = var_3_5
	})

	var_3_3[@x"0x612D95A9F3103234"] = var_3_7
	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x612D95A9F3103234"

	var_3_7:SetAlignment(0)
	var_3_7:SetVerticalAlignment(0)
	var_3_7:SetIgnoreInvisibleChildren(true)
	var_3_7:SetIgnoreTextMeasurement(true)
	var_3_7:SetAdjustSizeToContent(true)
	var_3_7:SetSpacing(15)
	var_3_3:addElement(var_3_7)

	var_3_7[@x"0xE4B2403C092D434B"] = var_3_1.BuildRegisteredType(@x"0x4D7FED31932A4FC4", {
		controllerIndex = var_3_5
	})
	var_3_7[@x"0xE4B2403C092D434B"][@x"0x08B72E07B55C3AC0"] = @x"0x9DB661F2999BDA00"

	var_3_7[@x"0xE4B2403C092D434B"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 94)

	var_3_3[@x"0xE4B2403C092D434B"] = var_3_7[@x"0xE4B2403C092D434B"]

	var_3_7:addElement(var_3_7[@x"0xE4B2403C092D434B"])

	var_3_7[@x"0xE4B2413C092D44FE"] = var_3_1.BuildRegisteredType(@x"0x4D7FED31932A4FC4", {
		controllerIndex = var_3_5
	})
	var_3_7[@x"0xE4B2413C092D44FE"][@x"0x08B72E07B55C3AC0"] = @x"0x9DB664F2999BDF19"

	var_3_7[@x"0xE4B2413C092D44FE"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 94)

	var_3_3[@x"0xE4B2413C092D44FE"] = var_3_7[@x"0xE4B2413C092D44FE"]

	var_3_7:addElement(var_3_7[@x"0xE4B2413C092D44FE"])

	var_3_7[@x"0xE4B2423C092D46B1"] = var_3_1.BuildRegisteredType(@x"0x4D7FED31932A4FC4", {
		controllerIndex = var_3_5
	})
	var_3_7[@x"0xE4B2423C092D46B1"][@x"0x08B72E07B55C3AC0"] = @x"0x9DB663F2999BDD66"

	var_3_7[@x"0xE4B2423C092D46B1"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 94)

	var_3_3[@x"0xE4B2423C092D46B1"] = var_3_7[@x"0xE4B2423C092D46B1"]

	var_3_7:addElement(var_3_7[@x"0xE4B2423C092D46B1"])

	var_3_7[@x"0xE4B2433C092D4864"] = var_3_1.BuildRegisteredType(@x"0x4D7FED31932A4FC4", {
		controllerIndex = var_3_5
	})
	var_3_7[@x"0xE4B2433C092D4864"][@x"0x08B72E07B55C3AC0"] = @x"0x9DB666F2999BE27F"

	var_3_7[@x"0xE4B2433C092D4864"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 94)

	var_3_3[@x"0xE4B2433C092D4864"] = var_3_7[@x"0xE4B2433C092D4864"]

	var_3_7:addElement(var_3_7[@x"0xE4B2433C092D4864"])

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x04EEB27DF43F2946"

	var_3_9:setImage(RegisterMaterial(@a"0x36608A9A01DF2FE7"), 0)
	var_3_9:SetFixedAspectRatioImage(true)
	var_3_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_3_9:SetFixedAspectRatioImageNoTile(true)
	var_3_9:SetFixedAspectRatioImageNoClip(true)
	var_3_9:SetVOffset(2)
	var_3_9:SetVerticalAlignment(1)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, -232, -208, -15, 9)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x04EEB27DF43F2946"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIText.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x946808A90E67AFCA"

	var_3_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_3_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EDAD85849D8AF78"), 0)
	var_3_11:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_11:SetFontSize(24 * _PT)
	var_3_11:SetMinFontSize(22 * _PT)
	var_3_11:SetWordWrap(false)
	var_3_11:SetAlignment(2)
	var_3_11:SetVerticalAlignment(1)
	var_3_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_2[@x"0x4B2EFC6432DA9491"](var_3_11, var_3_3[@x"0x04EEB27DF43F2946"], 1)
	var_3_3[@x"0x04EEB27DF43F2946"]:SetIgnoreParentColor(true)
	var_3_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -35, -11)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x946808A90E67AFCA"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_3_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_3_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EAE037D256BA1F2"), 0)
	var_3_13:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_13:SetFontSize(24 * _PT)
	var_3_13:SetMinFontSize(22 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetTracking(1, 0)
	var_3_13:SetAlignment(0)
	var_3_13:SetVerticalAlignment(1)
	var_3_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, -2, -34, -10)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x5A49A51690617BB7"] = var_3_13

	var_0_1(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xDAAFC23D10E573F5", OBSelectedMissionObjectives)
LockTable(_M)
