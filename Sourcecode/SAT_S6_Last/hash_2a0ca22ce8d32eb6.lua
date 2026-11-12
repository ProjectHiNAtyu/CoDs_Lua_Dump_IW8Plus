modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x2A58060F00CB3274", @x"0x5657329133273741")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xEE7EF3D0C2B5EF83"]:AnimateSequenceBinary(@a"0x2A0CA22CE8D32EB6", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xEE7EF3D0C2B5EF83"][@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2A0CA22CE8D32EB6", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEE7EF3D0C2B5EF83"]:AnimateSequenceBinaryLooping(@a"0x2A0CA22CE8D32EB6", 2, 7)
			arg_4_0[@x"0xEE7EF3D0C2B5EF83"]:SetGlitchHeightMax(0.1)
			arg_4_0[@x"0xEE7EF3D0C2B5EF83"]:SetGlitchHeightMin(0.1)
			arg_4_0[@x"0xEE7EF3D0C2B5EF83"]:SetGlitchHeightMin(0.1)
			arg_4_0[@x"0xEE7EF3D0C2B5EF83"][@x"0x673402CFA0D351D0"]:AnimateSequenceBinaryLooping(@a"0x2A0CA22CE8D32EB6", 9, 1)
			arg_4_0[@x"0xEE7EF3D0C2B5EF83"][@x"0x96D75CF5F743BE94"]:AnimateSequenceBinaryLooping(@a"0x2A0CA22CE8D32EB6", 10, 1)
			arg_4_0[@x"0xEE7EF3D0C2B5EF83"][@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x2A0CA22CE8D32EB6", 11, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xEE7EF3D0C2B5EF83"][@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2A0CA22CE8D32EB6", 12, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEE7EF3D0C2B5EF83"][@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2A0CA22CE8D32EB6", 13, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB44C18DD5072D3"] = var_1_1,
			[@x"0xF6FAA5D805F8A53E"] = var_1_2,
			[@x"0xF622F81FDFFA8D73"] = var_1_3,
			[@x"0x84E5BBD657F95C74"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xFAB44C18DD5072D3"] = 0,
			[@x"0xF6FAA5D805F8A53E"] = 2500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function QuestActSelectButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 630)

	var_7_3.id = @x"0x0AD46598D31C2A2B"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext

	var_7_3:SetCommand(var_7_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_7_3
	}, var_7_1.Commands.MissionSelect.HandleOperationButtonClick, var_7_3, var_7_5, "OBMissionSelect")

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x70095EDF07506AF0"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIElement.new({
		controller = var_7_5
	})

	var_7_3[@x"0xEE7EF3D0C2B5EF83"] = var_7_10
	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xEE7EF3D0C2B5EF83"

	var_7_3:addElement(var_7_10)

	var_7_10[@x"0xDD4176E7CA246EDD"] = var_7_1.UIImage.new()
	var_7_10[@x"0xDD4176E7CA246EDD"][@x"0x08B72E07B55C3AC0"] = @x"0x3D93C0A5E19B56FB"

	var_7_10[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.8, 0)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_10[@x"0xDD4176E7CA246EDD"]

	var_7_10:addElement(var_7_10[@x"0xDD4176E7CA246EDD"])

	var_7_10[@x"0x1FFECC209DECE68F"] = var_7_1.UIImage.new()
	var_7_10[@x"0x1FFECC209DECE68F"][@x"0x08B72E07B55C3AC0"] = @x"0xE180A3886EA43AE1"

	var_7_10[@x"0x1FFECC209DECE68F"]:SetVisible(false)
	var_7_10[@x"0x1FFECC209DECE68F"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_10[@x"0x1FFECC209DECE68F"]:SetAlpha(0.4, 0)
	var_7_10[@x"0x1FFECC209DECE68F"]:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_7_10[@x"0x1FFECC209DECE68F"]:SetAnchorsAndPosition(1, 0, 0, 1, -32, -10, 10, 32)

	var_7_3[@x"0x1FFECC209DECE68F"] = var_7_10[@x"0x1FFECC209DECE68F"]

	var_7_10:addElement(var_7_10[@x"0x1FFECC209DECE68F"])

	var_7_10[@x"0x96D75CF5F743BE94"] = var_7_2.BuildRegisteredType(@x"0x5657329133273741", {
		controllerIndex = var_7_5,
		dataContext = var_7_6
	})
	var_7_10[@x"0x96D75CF5F743BE94"][@x"0x08B72E07B55C3AC0"] = @x"0x6076D8C0C331D446"

	var_7_3:SetupDataContextInheritance({
		@x"0xEE7EF3D0C2B5EF83",
		@x"0x96D75CF5F743BE94"
	}, true)
	var_7_10[@x"0x96D75CF5F743BE94"]:SetAnchorsAndPosition(0, 1, 0, 1, 20, 140, 32, 182)

	var_7_3[@x"0x96D75CF5F743BE94"] = var_7_10[@x"0x96D75CF5F743BE94"]

	var_7_10:addElement(var_7_10[@x"0x96D75CF5F743BE94"])

	local var_7_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}

	var_7_10[@x"0xAB08095720360577"] = var_7_1.UIBorder.new(var_7_11)
	var_7_10[@x"0xAB08095720360577"][@x"0x08B72E07B55C3AC0"] = @x"0xB94A3838B40B5861"

	var_7_10[@x"0xAB08095720360577"]:SetAlpha(0.6, 0)

	var_7_3[@x"0xAB08095720360577"] = var_7_10[@x"0xAB08095720360577"]

	var_7_10:addElement(var_7_10[@x"0xAB08095720360577"])

	var_7_10[@x"0xDCE2AF03FA4E881F"] = var_7_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_7_5
	})
	var_7_10[@x"0xDCE2AF03FA4E881F"][@x"0x08B72E07B55C3AC0"] = @x"0xBB24031240627EED"

	var_7_10[@x"0xDCE2AF03FA4E881F"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_7_3[@x"0xDCE2AF03FA4E881F"] = var_7_10[@x"0xDCE2AF03FA4E881F"]

	var_7_10:addElement(var_7_10[@x"0xDCE2AF03FA4E881F"])

	var_7_10[@x"0x673402CFA0D351D0"] = var_7_1.UIText.new()
	var_7_10[@x"0x673402CFA0D351D0"][@x"0x08B72E07B55C3AC0"] = @x"0xEF03C155C6293E06"

	var_7_10[@x"0x673402CFA0D351D0"]:SetRGB(10921638, 0)
	var_7_10[@x"0x673402CFA0D351D0"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_10[@x"0x673402CFA0D351D0"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_10[@x"0x673402CFA0D351D0"]:SetFontSize(40 * _PT)
	var_7_10[@x"0x673402CFA0D351D0"]:SetMinFontSize(28 * _PT)
	var_7_10[@x"0x673402CFA0D351D0"]:SetWordWrap(false)
	var_7_10[@x"0x673402CFA0D351D0"]:SetLeading(10, 0)
	var_7_10[@x"0x673402CFA0D351D0"]:SetAlignment(0)
	var_7_10[@x"0x673402CFA0D351D0"]:SetVerticalAlignment(2)
	var_7_10[@x"0x673402CFA0D351D0"]:SetBackingType(1)
	var_7_10[@x"0x673402CFA0D351D0"]:SetBackingWidget("DottedBacker", var_7_5)
	var_7_10[@x"0x673402CFA0D351D0"]:SetBackingAlpha(0.5, 0)
	var_7_10[@x"0x673402CFA0D351D0"]:SetBackingElementFitText(1, -20)
	var_7_10[@x"0x673402CFA0D351D0"]:SetBackingIgnoreParentColor(true)
	var_7_10[@x"0x673402CFA0D351D0"]:SetBackingLeftPadding(8)
	var_7_10[@x"0x673402CFA0D351D0"]:SetBackingRightPadding(8)
	var_7_10[@x"0x673402CFA0D351D0"]:SetBackingTopPadding(2)
	var_7_10[@x"0x673402CFA0D351D0"]:SetBackingBottomPadding(-19)
	var_7_10[@x"0x673402CFA0D351D0"]:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -126, -26)

	var_7_3[@x"0x673402CFA0D351D0"] = var_7_10[@x"0x673402CFA0D351D0"]

	var_7_10:addElement(var_7_10[@x"0x673402CFA0D351D0"])
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_12(arg_8_0)
		if arg_8_0 ~= nil then
			local var_8_0 = var_7_3[@x"0xEE7EF3D0C2B5EF83"][@x"0xDD4176E7CA246EDD"]
			local var_8_1 = var_8_0

			var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_9_0)
		return arg_9_0[@x"0x460446CDE7F47D5C"]
	end, var_7_12)

	local function var_7_13(arg_10_0)
		if arg_10_0 ~= nil then
			var_7_3[@x"0xEE7EF3D0C2B5EF83"][@x"0x673402CFA0D351D0"]:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0xDA3E6E5EADFCBC60"]
	end, var_7_13)

	local function var_7_14(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_7_0.AnimateSequence(arg_12_1, @x"0xF6FAA5D805F8A53E")
			var_7_0[@x"0xCB585E364C748BFB"](arg_12_1, true)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0xCC282BDB1FF19301"]
	end, var_7_14)

	local function var_7_15(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil and arg_14_0 == true then
			var_7_0.AnimateSequence(arg_14_1, @x"0xFAB44C18DD5072D3")
			var_7_0[@x"0xCB585E364C748BFB"](arg_14_1, true)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0x44B612BA739B38F0"]
	end, var_7_15)

	return var_7_3
end

MenuBuilder.registerType(@x"0x0AD46598D31C2A2B", QuestActSelectButton)
LockTable(_M)
