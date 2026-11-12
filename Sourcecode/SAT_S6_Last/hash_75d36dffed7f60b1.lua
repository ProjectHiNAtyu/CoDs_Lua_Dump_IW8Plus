modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x6E677418E5A315BF", @x"0x71C5C148CB1525C1")
requireUnlessHotload(@a"0x2F63BCCED630BB87", @x"0xD91E4C6727ABE5AD")

local function var_0_0(arg_1_0)
	arg_1_0:SetupMissionList()
	arg_1_0:RemoveButtonHelperTextFromElement(arg_1_0[@x"0x58608EBDC1924A2E"], @x"0xE167F779DCEEFE61", "left")
	arg_1_0:AddResumeGameHelper()
end

local function var_0_1(arg_2_0)
	arg_2_0._missionList = SPSharedUtils[@x"0xD1675BF870BE856E"](arg_2_0._controllerIndex)

	arg_2_0[@x"0x8734301984BE10B9"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = 1 + arg_2_0[@x"0x8734301984BE10B9"]:GetContentIndex(arg_3_1, arg_3_2)
		local var_3_1 = arg_2_0._missionList[var_3_0]

		arg_3_0:SetupLevelSelectButton(var_3_1)

		if not arg_3_0._eventHandlersAdded then
			arg_3_0._eventHandlersAdded = true

			arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
				local var_4_0 = 1 + arg_2_0[@x"0x8734301984BE10B9"]:GetFocusPositionIndex()

				if var_4_0 ~= arg_2_0._prevFocusIndex then
					local var_4_1 = arg_2_0._missionList[var_4_0]

					arg_2_0:UpdateDetailsContent(var_4_1)

					arg_2_0._prevFocusIndex = var_4_0
				end
			end)
		end
	end)

	local var_2_0 = 1
	local var_2_1

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._missionList) do
		local var_2_2 = MapInfo[@x"0x944D6327885C0BB4"](iter_2_1)

		if SPSharedUtils[@x"0x780B12C32B101F4C"](arg_2_0._controllerIndex, var_2_2) then
			var_2_0 = iter_2_0
			var_2_1 = iter_2_1
		end
	end

	arg_2_0[@x"0x8734301984BE10B9"]:SetDefaultFocus({
		y = 0,
		x = var_2_0 - 1
	})
	arg_2_0[@x"0x8734301984BE10B9"]:SetNumChildren(#arg_2_0._missionList)
	arg_2_0[@x"0x8734301984BE10B9"]:RefreshContent()

	arg_2_0:Wait(1).onComplete = function()
		arg_2_0[@x"0x8734301984BE10B9"]:processEventNoDispatch({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	end

	if var_2_1 then
		arg_2_0:UpdateDetailsContent(var_2_1)
	end
end

local function var_0_2(arg_6_0, arg_6_1)
	arg_6_0[@x"0xB9515701B1F5FC65"]:UpdateContent(arg_6_1)

	local var_6_0 = MapInfo[@x"0xF4EA51228FFDBD81"](arg_6_1)

	if not String.IsNilOrEmpty(var_6_0) then
		Engine[@x"0xFFCF332AA8AC9B0F"](var_6_0, VideoPlaybackFlags.LOOP)
	end

	ACTIONS.AnimateSequence(arg_6_0, @x"0x6A4CA0DD21671B37")
end

local function var_0_3(arg_7_0)
	if SPSharedUtils[@x"0x66E17F30276CD943"](arg_7_0._controllerIndex) then
		local function var_7_0()
			if Engine[@x"0x0C436AD5B92B0408"](arg_7_0._controllerIndex) then
				arg_7_0:AddButtonHelperTextToElement(arg_7_0[@x"0x58608EBDC1924A2E"], {
					side = "left",
					priority = 1,
					button_ref = @x"0xE167F779DCEEFE61",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C5FBAEAB87A83CB"),
					helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x239281252C9B15A7"),
					container = arg_7_0[@x"0xE9FA8F81DF68D5DA"]
				})
				arg_7_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_9_0, arg_9_1)
					SPSharedUtils[@x"0xA647FF2B1AAE07EE"](arg_9_0, arg_9_1.controller)
				end)
			end
		end

		var_7_0()
		arg_7_0:addEventHandler(@x"0x6BB690AF85F83877", function(arg_10_0, arg_10_1)
			var_7_0()
		end)
	end
end

local function var_0_4(arg_11_0)
	if arg_11_0._handlersAdded then
		return
	end

	arg_11_0._handlersAdded = true

	arg_11_0:AddButtonHelperTextToElement(arg_11_0[@x"0x58608EBDC1924A2E"], {
		side = "left",
		priority = 0,
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DFA49BB29963D70"),
		helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3821615F708C77D8"),
		container = arg_11_0[@x"0xE9FA8F81DF68D5DA"]
	})
	arg_11_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_12_0, arg_12_1)
		SPSharedUtils[@x"0x4789355FCDDBF39F"](arg_11_0, arg_11_0._controllerIndex)
	end)
	arg_11_0:AddResumeGameHelper()
	arg_11_0:AddButtonHelperTextToElement(arg_11_0[@x"0xBE5CA86FEB93ED94"], {
		side = "left",
		priority = 0,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		container = arg_11_0[@x"0xFD97C1AE9F237938"]
	})
end

local function var_0_5(arg_13_0)
	if SPSharedUtils[@x"0x8080B4F8D0F6D739"](arg_13_0._controllerIndex) then
		local var_13_0 = LUI.UIText.new()

		var_13_0:setText("Cheat Mode Enabled - All Maps Unlocked, but Progression saving disabled!", 0)
		var_13_0:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
		var_13_0:SetAlignment(LUI.Alignment.Left)
		var_13_0:SetAnchorsAndPosition(0, 1, 0, 1, 130, 438, 216, 252)
		arg_13_0:addElement(var_13_0)

		arg_13_0.CheatLabel = var_13_0
	end
end

local function var_0_6(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.SaveSlotRefresh = var_0_0
	arg_14_0.SetupMissionList = var_0_1
	arg_14_0.AddResumeGameHelper = var_0_3
	arg_14_0.UpdateDetailsContent = var_0_2
	arg_14_0._controllerIndex = arg_14_1

	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	var_0_5(arg_14_0)
	var_0_4(arg_14_0)
	var_0_1(arg_14_0)
	arg_14_0[@x"0x8734301984BE10B9"]:processEventNoDispatch({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
	arg_14_0[@x"0x557C019E9FCB4F59"]:registerEventHandler(@x"0x13DB0863509199A1", function(arg_15_0, arg_15_1)
		if arg_15_1.qualifier == "mousewheel" then
			arg_15_1.forceScrollMove = true

			arg_14_0[@x"0x8734301984BE10B9"]:GamepadButton(arg_15_1)
		end
	end)
	arg_14_0:registerEventHandler(@x"0x9C9D4594A560DA97", function(arg_16_0, arg_16_1)
		var_0_0(arg_16_0)

		return true
	end)
end

function CampaignPlayMenu(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_2.id = @x"0xEDD217B2A85811BE"

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = {
		fullscreen = true,
		controllerIndex = var_17_4
	}
	local var_17_7 = var_17_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", var_17_6)

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_17_2:addElement(var_17_7)

	var_17_2[@x"0x4BB93BEE689A4D0E"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_0.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xB45E1510C15A30CB"

	var_17_9:setupScaleFullscreen(true)
	var_17_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_17_9:SetAlpha(0.1, 0)
	var_17_9:setImage(RegisterMaterial(@a"0x60777D5FA42DA3ED"), 0)
	var_17_2:addElement(var_17_9)

	var_17_2[@x"0xB45E1510C15A30CB"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_0.UIImage.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x56B4484A853470FC"

	var_17_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_17_11:SetAlpha(0.7, 0)
	var_17_11:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_17_11:SetAnchorsAndPosition(0, 1, 0, 1, -430, 236, 102.33, 325.33)
	var_17_2:addElement(var_17_11)

	var_17_2[@x"0x56B4484A853470FC"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_17_4
	})

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_17_13:setPriority(-10)
	var_17_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_2:addElement(var_17_13)

	var_17_2[@x"0x557C019E9FCB4F59"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_0.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0x0DCE142C86F3E0EA"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_17_2, var_17_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_17_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_17_15:SetAlpha(0.8, 0)
	var_17_15:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_17_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -648, 0)
	var_17_2:addElement(var_17_15)

	var_17_2[@x"0x0DCE142C86F3E0EA"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_0.UIImage.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xC980F8AE332AC70F"

	var_17_17:SetRGB(0, 0)
	var_17_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -508, -64, -540, 540)
	var_17_2:addElement(var_17_17)

	var_17_2[@x"0xC980F8AE332AC70F"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_0.UIImage.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x5A0946FCEA8724F0"

	var_17_19:SetRGB(0, 0)
	var_17_19:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_17_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -102, 0, -540, 540)
	var_17_2:addElement(var_17_19)

	var_17_2[@x"0x5A0946FCEA8724F0"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_0.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_17_21:SetRGB(0, 0)
	var_17_21:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_17_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 102, -540, 540)
	var_17_2:addElement(var_17_21)

	var_17_2[@x"0x9A529B61C3779445"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_0.UIImage.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x6D130C8E1B296580"

	var_17_23:SetRGB(0, 0)
	var_17_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 64, 508, -540, 540)
	var_17_2:addElement(var_17_23)

	var_17_2[@x"0x6D130C8E1B296580"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_0.UIImage.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_17_25:SetVisible(false)
	var_17_25:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_17_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -842, 858, -447, -94)
	var_17_2:addElement(var_17_25)

	var_17_2[@x"0x8B00A6AFAED89522"] = var_17_25

	local var_17_26
	local var_17_27 = var_17_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_17_4
	})

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_17_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -40, -22)
	var_17_2:addElement(var_17_27)

	var_17_2[@x"0xCBD2DA5A108443EA"] = var_17_27

	local var_17_28
	local var_17_29 = var_17_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_17_4
	})

	var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_17_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, 149, 219)
	var_17_2:addElement(var_17_29)

	var_17_2[@x"0x58608EBDC1924A2E"] = var_17_29

	local var_17_30
	local var_17_31 = var_17_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_17_4
	})

	var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_17_31:SetAnchorsAndPosition(0, 1, 1, 0, 88, 189, -375, -344)
	var_17_2:addElement(var_17_31)

	var_17_2[@x"0xE9FA8F81DF68D5DA"] = var_17_31

	local var_17_32
	local var_17_33 = var_17_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_17_4
	})

	var_17_33[@x"0x08B72E07B55C3AC0"] = @x"0xFD97C1AE9F237938"

	var_17_33:SetAnchorsAndPosition(0, 1, 1, 0, 88, 189, -40, -9)
	var_17_2:addElement(var_17_33)

	var_17_2[@x"0xFD97C1AE9F237938"] = var_17_33

	local var_17_34
	local var_17_35 = var_17_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_17_4
	})

	var_17_35[@x"0x08B72E07B55C3AC0"] = @x"0xBE5CA86FEB93ED94"

	var_17_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -959.65, 960.35, 487, 557)
	var_17_2:addElement(var_17_35)

	var_17_2[@x"0xBE5CA86FEB93ED94"] = var_17_35

	local var_17_36
	local var_17_37 = var_17_1.BuildRegisteredType(@x"0xD91E4C6727ABE5AD", {
		controllerIndex = var_17_4
	})

	var_17_37[@x"0x08B72E07B55C3AC0"] = @x"0xB9515701B1F5FC65"

	var_17_37:SetAnchorsAndPosition(0, 1, 0, 1, 60, 910, 112, 672)
	var_17_2:addElement(var_17_37)

	var_17_2[@x"0xB9515701B1F5FC65"] = var_17_37

	local var_17_38
	local var_17_39 = {
		verticalAlignment = 1,
		spacingX = 18,
		alwaysShowGridCountArrows = true,
		scrollStepRight = 2,
		scrollingThresholdY = 0,
		columnWidth = 520,
		wrapX = false,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		wrapY = false,
		scrollStepLeft = 2,
		rowHeight = 272,
		mouseScrollStep = 1,
		spacingY = 0,
		controllerIndex = var_17_4,
		buildChild = function()
			return var_17_1.BuildRegisteredType(@x"0x71C5C148CB1525C1", {
				controllerIndex = var_17_4
			})
		end,
		refreshChild = function(arg_19_0, arg_19_1, arg_19_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_17_40 = var_17_0.UIGrid.new(var_17_39)

	var_17_40[@x"0x08B72E07B55C3AC0"] = @x"0x8734301984BE10B9"

	var_17_40:setUseStencil(true)
	var_17_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -798, 798, -329, -34)
	var_17_2:addElement(var_17_40)

	var_17_2[@x"0x8734301984BE10B9"] = var_17_40

	local var_17_41
	local var_17_42 = var_17_0.UIImage.new()

	var_17_42[@x"0x08B72E07B55C3AC0"] = @x"0xB7BB7AD132E61384"

	var_17_42:SetAlpha(0.25, 0)
	var_17_42:setImage(RegisterMaterial(@a"0x795CFDFF30DD0B70"), 0)
	var_17_42:SetAnchorsAndPosition(0, 1, 0, 1, 0.35, 1920.35, 54, 102)
	var_17_2:addElement(var_17_42)

	var_17_2[@x"0xB7BB7AD132E61384"] = var_17_42

	local var_17_43 = var_17_0.UIScrollbar.new({
		direction = var_17_0.DIRECTION.horizontal,
		eventListener = var_17_27,
		startCap = var_17_27[@x"0x77C139B2191BD22D"],
		endCap = var_17_27[@x"0xEC50558A6315134A"],
		sliderArea = var_17_27[@x"0xB1267DA9A256716D"],
		slider = var_17_27[@x"0xB1267DA9A256716D"] and var_17_27[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_17_27[@x"0xB1267DA9A256716D"] and var_17_27[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_17_40:AddScrollbar(var_17_43)
	var_0_6(var_17_2, var_17_4, arg_17_1)
	var_17_2:SetDefaultFocusToElement(var_17_2[@x"0x8734301984BE10B9"])

	return var_17_2
end

MenuBuilder.registerType(@x"0xEDD217B2A85811BE", CampaignPlayMenu)
LockTable(_M)
