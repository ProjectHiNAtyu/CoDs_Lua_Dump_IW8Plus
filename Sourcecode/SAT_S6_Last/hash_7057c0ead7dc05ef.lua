modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x1424002F61F8A7C1", @x"0x956E28B3946CDEDA")
requireUnlessHotload(@a"0x3CCD0763F3315577", @x"0x9AB3564E04775301")
requireUnlessHotload(@a"0x07166DD2362A9FD6", @x"0xBF76D73F4FE06574")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")

local function var_0_0(arg_1_0)
	arg_1_0.Grid.GridCountArrows:closeTree()

	arg_1_0.Grid.GridCountArrows = nil

	arg_1_0.Grid:closeTree()

	arg_1_0.Grid = nil

	arg_1_0.VerticalMinimalScrollbar:closeTree()

	arg_1_0.VerticalMinimalScrollbar = nil
end

local function var_0_1(arg_2_0, arg_2_1)
	local function var_2_0()
		local var_3_0 = arg_2_0.Grid:GetFocusPosition()
		local var_3_1 = CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() and var_3_0 > arg_2_0._challengeCount
		local var_3_2 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_2_0._brChallengeCount > 0 and var_3_0 > arg_2_0._brChallengeCount

		if var_3_0 and (var_3_1 or var_3_2) then
			var_3_0 = var_3_0 - 1
		end

		local var_3_3 = arg_2_0._challengeCount + arg_2_0._brChallengeCount

		if arg_2_0._hideCompletedChallenges then
			var_3_3 = var_3_3 - arg_2_0._completedChallengeCount
		end

		return var_3_0, var_3_3
	end

	local var_2_1
	local var_2_2 = {
		buildArrowsLabel = true,
		maxRows = 50,
		maxVisibleRows = 11,
		scrollingThresholdX = 1,
		maxVelocity = 5000,
		adjustSizeToContent = true,
		scrollingThresholdY = 1,
		wrapX = false,
		maxVisibleColumns = 1,
		spacingX = 10,
		wrapY = true,
		arrowsVerticalOffset = 5,
		spacingY = 10,
		springCoefficient = 400,
		controllerIndex = arg_2_1,
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Top
	}

	if CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		var_2_2.countFunction = var_2_0
	end

	local var_2_3 = LUI.UIGrid.new(var_2_2)

	var_2_3.id = "Grid"

	var_2_3:setUseStencil(true)
	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 96, 896, 170, 979)
	arg_2_0:addElement(var_2_3)

	arg_2_0.Grid = var_2_3

	local var_2_4
	local var_2_5 = MenuBuilder.BuildRegisteredType(@x"0x512A2D6C64C313D0", {
		controllerIndex = arg_2_1
	})

	var_2_5.id = "VerticalMinimalScrollbar"

	var_2_5:SetAnchorsAndPosition(0, 1, 0, 1, 902, 913, 244, 973)
	arg_2_0:addElement(var_2_5)

	arg_2_0.VerticalMinimalScrollbar = var_2_5

	local var_2_6 = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.vertical,
		eventListener = arg_2_0.VerticalMinimalScrollbar,
		startCap = arg_2_0.VerticalMinimalScrollbar.startCap,
		endCap = arg_2_0.VerticalMinimalScrollbar.endCap,
		sliderArea = arg_2_0.VerticalMinimalScrollbar.sliderArea,
		slider = arg_2_0.VerticalMinimalScrollbar.sliderArea and arg_2_0.VerticalMinimalScrollbar.sliderArea.slider,
		fixedSizeSlider = arg_2_0.VerticalMinimalScrollbar.sliderArea and arg_2_0.VerticalMinimalScrollbar.sliderArea.fixedSizeSlider
	})

	arg_2_0.Grid:AddScrollbar(var_2_6)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = 0
	local var_4_1 = arg_4_0[@x"0xD92753EF0779B5CD"]:GetCurrentTabIndex() + 1
	local var_4_2, var_4_3 = Challenge[@x"0x92075DDF82F92048"](arg_4_2.challenges and arg_4_2.challenges[var_4_1] or nil)
	local var_4_4, var_4_5 = Challenge[@x"0x92075DDF82F92048"](arg_4_2.brChallenges and arg_4_2.brChallenges[var_4_1] or nil)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if var_4_5 and Engine[@x"0xA8B495DC361731F7"](arg_4_1) and not var_4_3 and arg_4_0._hideCompletedChallenges then
			var_4_0 = 2
		else
			var_4_0 = 1
		end
	elseif CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		var_4_0 = var_4_3 and not var_4_5 and arg_4_0._hideCompletedChallenges and 2 or 1
	end

	return var_4_0
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = MenuBuilder.BuildRegisteredType(@x"0x27EF16B8F3A25D70", {
		controllerIndex = arg_5_1
	})

	var_5_0:Setup(arg_5_0, arg_5_2)

	return var_5_0
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = MenuBuilder.BuildRegisteredType(@x"0x53B29871A76A6DAF", {
		controllerIndex = arg_6_0
	})

	var_6_0.id = "challengeHeader" .. arg_6_1

	var_6_0.Title:setText(arg_6_1)
	var_6_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 64)
	var_6_0.ChallengeCount:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", arg_6_2, arg_6_3))

	return var_6_0
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = arg_7_0[@x"0xD92753EF0779B5CD"]:GetCurrentTabIndex() + 1
	local var_7_1 = false

	if arg_7_2 and arg_7_2[var_7_0] then
		local var_7_2, var_7_3 = Challenge[@x"0x92075DDF82F92048"](arg_7_2[var_7_0])

		if not var_7_3 then
			arg_7_0._completedChallengeCount = arg_7_0._completedChallengeCount + var_7_2
		end

		if arg_7_3 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C") then
			arg_7_0.Grid:AddElement(var_0_4(arg_7_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"), var_7_2, #arg_7_2[var_7_0]))

			arg_7_0._challengeCount = #arg_7_2[var_7_0]
		elseif arg_7_3 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F") then
			arg_7_0.Grid:AddElement(var_0_4(arg_7_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x376E3E9F44757187"), var_7_2, #arg_7_2[var_7_0]))

			arg_7_0._brChallengeCount = #arg_7_2[var_7_0]
		end

		for iter_7_0, iter_7_1 in ipairs(arg_7_2[var_7_0]) do
			if arg_7_0._hideCompletedChallenges then
				if not iter_7_1.isComplete then
					arg_7_0.Grid:AddElement(var_0_3(arg_7_0, arg_7_1, iter_7_1))
				end
			else
				local var_7_4 = var_0_3(arg_7_0, arg_7_1, iter_7_1)

				if iter_7_1.isComplete then
					table.insert(arg_7_0._completedChallengeElements, var_7_4)
				end

				arg_7_0.Grid:AddElement(var_7_4)
			end
		end
	end
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = var_0_2(arg_8_0, arg_8_1, arg_8_2)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_0_5(arg_8_0, arg_8_1, arg_8_2.brChallenges, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F"))

		if Engine[@x"0xA8B495DC361731F7"](arg_8_1) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBC17EA604443CE9A") then
			var_0_5(arg_8_0, arg_8_1, arg_8_2.challenges, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C"))
		end

		arg_8_0.Grid:SetFocusedPosition({
			x = 0,
			y = var_8_0
		}, true)
	elseif CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		var_0_5(arg_8_0, arg_8_1, arg_8_2.challenges, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C"))
		var_0_5(arg_8_0, arg_8_1, arg_8_2.brChallenges, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F"))
		arg_8_0.Grid:SetFocusedPosition({
			x = 0,
			y = var_8_0
		}, true)
	else
		var_0_5(arg_8_0, arg_8_1, arg_8_2.challenges, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C"))
		arg_8_0.Grid:SetFocusedPosition({
			x = 0,
			y = var_8_0
		}, true)
	end

	arg_8_0:Wait(1).onComplete = function()
		arg_8_0.Grid:UpdateNumbersArrowsAndScrolling()
	end
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._challenges = arg_10_2.challenges
	arg_10_0._brChallenges = arg_10_2.brChallenges

	local var_10_0

	if LUI.FlowManager.IsInStack(@x"0x79D6C305BC58C4AC") then
		var_10_0 = LUI.FlowManager.GetScopedData(@x"0x79D6C305BC58C4AC")
	end

	local var_10_1 = {}

	if arg_10_2.challenges and #arg_10_2.challenges > 0 then
		for iter_10_0 = 1, arg_10_2.challenges.numWeeks do
			local var_10_2 = false

			if CONDITIONS[@x"0x137FDAA29E01A196"]() then
				var_10_2 = arg_10_2.challenges[iter_10_0].isWeekLocked
			end

			var_10_1[#var_10_1 + 1] = {
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x770D328F984E29E9", iter_10_0),
				disabled = var_10_2
			}
		end
	elseif arg_10_2.brChallenges and #arg_10_2.brChallenges > 0 then
		for iter_10_1 = 1, arg_10_2.brChallenges.numWeeks do
			local var_10_3 = false

			if CONDITIONS[@x"0x137FDAA29E01A196"]() then
				var_10_3 = arg_10_2.brChallenges[iter_10_1].isWeekLocked
			end

			var_10_1[#var_10_1 + 1] = {
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x770D328F984E29E9", iter_10_1),
				disabled = var_10_3
			}
		end
	end

	if #var_10_1 > 0 then
		local var_10_4 = {}

		for iter_10_2, iter_10_3 in ipairs(var_10_1) do
			table.insert(var_10_4, {
				tabHeight = 52,
				name = iter_10_3.name,
				disabled = iter_10_3.disabled,
				hasDefaultFocus = iter_10_2 == arg_10_2.activeIndex,
				focusFunction = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
					if var_10_0 then
						var_10_0.weekTabIndex = arg_11_2
					end

					arg_10_0._completedChallengeElements = {}
					arg_10_0._completedChallengeCount = 0

					var_0_0(arg_10_0)
					var_0_1(arg_10_0, arg_11_1)
					var_0_6(arg_10_0, arg_11_1, arg_10_2)
				end
			})
		end

		arg_10_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_10_4)
		arg_10_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)
	else
		arg_10_0[@x"0xD92753EF0779B5CD"]:closeTree()

		arg_10_0[@x"0xD92753EF0779B5CD"] = nil
	end

	if CONDITIONS[@x"0x137FDAA29E01A196"]() and arg_10_2.challenges.numWeeks and arg_10_2.challenges.numWeeks > 0 and arg_10_0[@x"0xD92753EF0779B5CD"] then
		for iter_10_4 = 1, arg_10_2.challenges.numWeeks do
			local var_10_5 = arg_10_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_10_4)

			if var_10_5 and var_10_5.SetupTimer then
				local var_10_6 = arg_10_2.challenges[iter_10_4]

				if var_10_6.isWeekLocked then
					var_10_5:SetupTimer(arg_10_2.challenges[iter_10_4].weekStartTime)

					break
				else
					local var_10_7, var_10_8 = Challenge[@x"0x92075DDF82F92048"](var_10_6)

					var_10_5.CheckBox:SetValue(var_10_8)
				end
			end
		end
	end
end

local function var_0_8(arg_12_0, arg_12_1, arg_12_2)
	for iter_12_0 = 1, #arg_12_0._completedChallengeElements do
		if arg_12_0._completedChallengeElements[iter_12_0] then
			arg_12_0.Grid:RemoveElement(arg_12_0._completedChallengeElements[iter_12_0])

			arg_12_0._completedChallengeElements[iter_12_0] = nil
		end
	end

	arg_12_0._completedChallengeElements = {}

	local var_12_0 = var_0_2(arg_12_0, arg_12_1, arg_12_2)

	arg_12_0.Grid:SetFocusedPosition({
		x = 0,
		y = var_12_0
	}, true)
	arg_12_0.Grid:UpdateNumbersArrowsAndScrolling()
end

local function var_0_9(arg_13_0, arg_13_1, arg_13_2)
	if CONDITIONS[@x"0x137FDAA29E01A196"]() then
		local var_13_0
		local var_13_1 = MenuBuilder.BuildRegisteredType(@x"0x1EAC7554098ACFF0", {
			isSeasonReset = true,
			controllerIndex = arg_13_1
		})

		var_13_1.id = "BattlePassSeasonResetStatus"

		var_13_1:SetAnchorsAndPosition(0, 1, 0, 1, 1449, 1824, 60, 140)
		arg_13_0:addElement(var_13_1)

		arg_13_0.BattlePassSeasonResetStatus = var_13_1
	end

	var_0_1(arg_13_0, arg_13_1)

	arg_13_0._completedChallengeElements = {}
	arg_13_0._hideCompletedChallenges = false
	arg_13_0._brChallengeCount = 0
	arg_13_0._challengeCount = 0
	arg_13_0._completedChallengeCount = 0

	arg_13_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CC238F98167977"))
	arg_13_0:registerEventHandler(@x"0xB867C4D64338879C", function(arg_14_0, arg_14_1)
		if arg_14_0._challenges then
			local var_14_0 = arg_14_0[@x"0xD92753EF0779B5CD"]:GetCurrentTabIndex()

			arg_14_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(1)
			arg_14_0[@x"0xC4D5696D6CC12C2F"]:SetData(arg_14_1.challenge)

			local var_14_1 = not arg_14_1.challenge.unlocked and CONDITIONS[@x"0xFC8B852ADF1120F5"](arg_13_1, CoD[@x"0x26B10DAC48206762"])

			arg_13_0[@x"0xBF76D73F4FE06574"]:SetFocusable(var_14_1)
			arg_13_0[@x"0xBF76D73F4FE06574"]:Enable(var_14_1)
			arg_13_0[@x"0xC4D5696D6CC12C2F"]:SetChallengeLocked(not arg_14_1.challenge.unlocked)
		end
	end)
	var_0_7(arg_13_0, arg_13_1, arg_13_2)

	if arg_13_0._challengeCount == 0 and arg_13_0._brChallengeCount == 0 then
		var_0_0(arg_13_0)
		arg_13_0[@x"0xADA55919C637D6E6"]:SetAlpha(1)
	else
		arg_13_0[@x"0xADA55919C637D6E6"]:SetAlpha(0)
	end

	if CONDITIONS[@x"0x137FDAA29E01A196"]() and (arg_13_0._challengeCount > 0 or arg_13_0._brChallengeCount > 0) then
		local var_13_2 = arg_13_0[@x"0xD92753EF0779B5CD"]:GetCurrentTabIndex() + 1
		local var_13_3 = arg_13_2.challenges[var_13_2]
		local var_13_4 = arg_13_2.brChallenges[var_13_2]
		local var_13_5, var_13_6 = Challenge[@x"0x92075DDF82F92048"](var_13_3)
		local var_13_7, var_13_8 = Challenge[@x"0x92075DDF82F92048"](var_13_4)

		if var_13_5 > 0 and not var_13_6 or var_13_7 > 0 and not var_13_8 then
			arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "left",
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E884D140556F0A5")
			})
		end

		arg_13_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_15_0, arg_15_1)
			(function()
				local var_16_0 = arg_15_0.Grid:GetFocusPosition()
				local var_16_1 = arg_15_1.controller or arg_13_1
				local var_16_2, var_16_3 = Challenge[@x"0x92075DDF82F92048"](var_13_3)
				local var_16_4, var_16_5 = Challenge[@x"0x92075DDF82F92048"](var_13_4)

				if arg_15_0._completedChallengeCount == 0 and var_16_4 == 0 then
					return
				end

				if var_16_2 > 0 and not var_16_3 or var_16_4 > 0 and not var_16_5 then
					arg_15_0._hideCompletedChallenges = not arg_15_0._hideCompletedChallenges

					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

					if arg_15_0._hideCompletedChallenges then
						var_0_8(arg_15_0, var_16_1, arg_13_2)
						arg_15_0.HelperBar.ButtonHelperText:PushButtonPrompt({
							side = "left",
							button_ref = @x"0xE167F479DCEEF948",
							helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D6D2901A513F732")
						})
					else
						arg_15_0._completedChallengeCount = 0

						var_0_0(arg_15_0)
						var_0_1(arg_15_0, var_16_1)
						var_0_6(arg_15_0, var_16_1, arg_13_2)
						arg_15_0.HelperBar.ButtonHelperText:PushButtonPrompt({
							side = "left",
							button_ref = @x"0xE167F479DCEEF948",
							helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E884D140556F0A5")
						})
					end
				end
			end)()
		end)
	end
end

function BarracksChallengesWeeklyTabs(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIMenu.new()

	var_17_3.id = @x"0x94CF9AC9DB69C587"

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)

	var_17_3[@x"0x24C364FC7CAA3C92"] = var_17_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_17_5
	})
	var_17_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_17_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_17_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_17_3:addElement(var_17_3[@x"0x24C364FC7CAA3C92"])

	local var_17_6 = var_17_3
	local var_17_7 = var_17_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_17_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_17_7:setPriority(100)
	var_17_6:addElement(var_17_7)

	var_17_6[@x"0xB93CC4E91B38D10C"] = var_17_7

	var_17_6:SetMenuTitle("")
	var_17_6:SetModeTitle("")

	local var_17_8
	local var_17_9 = var_17_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_17_5
	})

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_17_9:SetBlurStrength(1)
	var_17_9:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0x2FA521A82871219E"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_1.UIImage.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_17_0[@x"0x0DB2D8D6959A92CC"](var_17_11)
	var_17_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_17_11:SetAlpha(0.5, 0)
	var_17_11:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0x7C3FF2FB08ACE66A"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_17_5
	})

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_17_0[@x"0x8DF5762B6517083E"](var_17_13)
	var_17_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0xA01EEB6AD1A83F3C"] = var_17_13

	local var_17_14
	local var_17_15 = {
		tabHeight = 52,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_17_2.BuildRegisteredType(@x"0x956E28B3946CDEDA", {
				controllerIndex = var_17_5
			})
		end,
		controllerIndex = var_17_5
	}
	local var_17_16 = var_17_1.TabManager.new(var_17_15)

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_17_16:SetAnchorsAndPosition(0, 1, 0, 1, 96, 996, 108, 154)
	var_17_3:addElement(var_17_16)

	var_17_3[@x"0xD92753EF0779B5CD"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_2.BuildRegisteredType(@x"0x9AB3564E04775301", {
		controllerIndex = var_17_5
	})

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_17_18:SetAlpha(0, 0)
	var_17_18:SetAnchorsAndPosition(0, 1, 0, 1, 952, 1377, 216, 616)
	var_17_3:addElement(var_17_18)

	var_17_3[@x"0xC4D5696D6CC12C2F"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_2.BuildRegisteredType(@x"0xBF76D73F4FE06574", {
		controllerIndex = var_17_5
	})

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0xBF76D73F4FE06574"

	var_17_20:SetAlpha(0, 0)
	var_17_20[@x"0xA5EAEF67427CA780"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37C627428D68C68A"), 0)
	var_17_20:SetAnchorsAndPosition(0, 1, 0, 1, 967, 1377, 665, 995)
	var_17_3:addElement(var_17_20)

	var_17_3[@x"0xBF76D73F4FE06574"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_2.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_17_5
	})

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_17_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_17_3:addElement(var_17_22)

	var_17_3[@x"0x92A3F5958BE83F91"] = var_17_22

	local var_17_23
	local var_17_24 = var_17_1.UIText.new()

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0xADA55919C637D6E6"

	var_17_24:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_17_24:SetAlpha(0, 0)
	var_17_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD51F92B91DD16A"), 0)
	var_17_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_24:SetFontSize(24 * _PT)
	var_17_24:SetMinFontSize(18 * _PT)
	var_17_24:SetWordWrap(true)
	var_17_24:SetAlignment(1)
	var_17_24:SetVerticalAlignment(1)
	var_17_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -12, 12)
	var_17_3:addElement(var_17_24)

	var_17_3[@x"0xADA55919C637D6E6"] = var_17_24

	var_17_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_17_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_17_5

		var_17_0[@x"0x648AAAC93D066F47"](var_17_3, var_19_0)
	end)
	var_0_9(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0x94CF9AC9DB69C587", BarracksChallengesWeeklyTabs)
LockTable(_M)
