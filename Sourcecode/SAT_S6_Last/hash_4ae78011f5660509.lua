modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x446F31AC3CB7BF0A", @x"0xD00FCF6A9F64E8DD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.MP.displayMissionOverlay

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		arg_1_0:SetVisible(var_2_0)
	end)

	local var_1_1 = {
		arg_1_0[@x"0x353AF019590600B8"],
		arg_1_0[@x"0x353AF319590605D1"],
		arg_1_0[@x"0x353AF2195906041E"]
	}
	local var_1_2 = DMZ[@x"0x1C7D589121166185"](arg_1_1)

	for iter_1_0 = 1, #var_1_1 do
		if iter_1_0 <= #var_1_2 then
			AAR[@x"0x3D33122003DEF3A6"](var_1_2[iter_1_0], iter_1_0)
			var_1_1[iter_1_0]:SetupMission(var_1_2[iter_1_0])
		else
			var_1_1[iter_1_0]:SetNoMission()
		end
	end
end

function DMZIngameMissionsOverview(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_2.id = @x"0x6874FD90FE4EF0AD"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_3_6)
	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.7, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x167F203F7FCD6A7D"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:SetAlpha(0.8, 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13BEB22F44B443CD"), 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(70 * _PT)
	var_3_8:SetMinFontSize(70 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetTracking(-2, 0)
	var_3_8:SetAlignment(1)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -408, -338)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x3A506CB501761960"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xD00FCF6A9F64E8DD", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x353AF2195906041E"

	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 248, 672, -246, 214)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x353AF2195906041E"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xD00FCF6A9F64E8DD", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x353AF319590605D1"

	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -246, 214)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x353AF319590605D1"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xD00FCF6A9F64E8DD", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x353AF019590600B8"

	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -672, -248, -246, 214)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x353AF019590600B8"] = var_3_14

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x6874FD90FE4EF0AD", DMZIngameMissionsOverview)
LockTable(_M)
