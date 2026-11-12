modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local var_0_0 = {
	blank = "blank",
	string = "string"
}
local var_0_1 = 7000
local var_0_2 = 500
local var_0_3 = 4
local var_0_4 = 0.01
local var_0_5 = 0.15
local var_0_6 = 0.05
local var_0_7 = 0.0015
local var_0_8 = 0.003

var_0_0.Properties = {
	image = {
		fadeWaitTime = 5000,
		nextLineTime = 6000,
		defaultHeight = 256,
		defaultWidth = 256,
		isImage = true
	},
	logo = {
		fadeWaitTime = 5000,
		nextLineTime = 1000,
		defaultHeight = 256,
		defaultWidth = 256,
		isImage = true
	},
	staticlogo = {
		fadeWaitTime = 5000,
		nextLineTime = 0,
		isStatic = true,
		defaultHeight = 256,
		defaultWidth = 256,
		isImage = true
	},
	logotext = {
		defaultWidth = 0,
		nextLineTime = 690,
		fadeWaitTime = 5000,
		defaultHeight = 50,
		alpha = 1,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
		caseStyle = LUI.CaseStyle.Uppercase,
		style = CoD.TextStyle.None
	},
	staticbigtext = {
		defaultWidth = 0,
		nextLineTime = 0,
		defaultHeight = 64,
		alpha = 1,
		fadeWaitTime = 5000,
		isStatic = true,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
		style = CoD.TextStyle.None
	},
	staticmedtext = {
		defaultWidth = 0,
		nextLineTime = 0,
		defaultHeight = 46,
		alpha = 1,
		fadeWaitTime = 5000,
		isStatic = true,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
		style = CoD.TextStyle.None
	},
	string = {
		fadeWaitTime = 5000,
		nextLineTime = 240,
		defaultHeight = 34,
		defaultWidth = 0,
		alpha = 1,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
		style = CoD.TextStyle.None
	},
	tmline = {
		fadeWaitTime = 5000,
		nextLineTime = 130,
		defaultHeight = 26,
		defaultWidth = 0,
		alpha = 1,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
		style = CoD.TextStyle.None
	},
	single = {
		fadeWaitTime = 5000,
		nextLineTime = 240,
		defaultHeight = 34,
		defaultWidth = 0,
		alpha = 1,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		style = CoD.TextStyle.None
	},
	center = {
		fadeWaitTime = 5000,
		nextLineTime = 750,
		defaultHeight = 30,
		defaultWidth = 0,
		alpha = 1,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		style = CoD.TextStyle.None
	},
	castleft = {
		fadeWaitTime = 5000,
		nextLineTime = 600,
		defaultHeight = 34,
		defaultWidth = 0,
		alpha = 0.9,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		style = CoD.TextStyle.None,
		alignment = LUI.Alignment.Right
	},
	castright = {
		fadeWaitTime = 5000,
		nextLineTime = 600,
		defaultHeight = 34,
		defaultWidth = 0,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		style = CoD.TextStyle.None,
		alignment = LUI.Alignment.Left
	},
	dept = {
		defaultWidth = 800,
		nextLineTime = 480,
		fadeWaitTime = 5000,
		defaultHeight = 46,
		alpha = 1,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"],
		caseStyle = LUI.CaseStyle.Uppercase,
		style = CoD.TextStyle.None
	},
	blank = {
		fadeWaitTime = 5000,
		nextLineTime = 170,
		SHORTBLANK = 100,
		defaultHeight = 256,
		defaultWidth = 256,
		BLANK = 240,
		BLANKLONG = 1170
	},
	namelist = {
		fadeWaitTime = 5000,
		nextLineTime = 810,
		defaultHeight = 34,
		defaultWidth = 0,
		alpha = 1,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
		style = CoD.TextStyle.None
	},
	cast = {
		fadeWaitTime = 5000,
		nextLineTime = 485,
		defaultHeight = 34,
		defaultWidth = 0,
		alpha = 0.9,
		font = FONTS.GetFont(FONTS.PrimaryRegular.File),
		style = CoD.TextStyle.None,
		alignment = LUI.Alignment.Right
	},
	wait = {
		nextLineTime = 7000
	}
}

local var_0_9 = {
	NOT_PLAYING = 0,
	PLAYING = 2,
	ENDING = 3,
	TRY_PLAYING = 1
}
local var_0_10 = {
	NOT_DISPLAYING = 0,
	BEFORE_DISPLAYING = 1,
	IS_DISPLAYING = 2,
	END_DISPLAYING = 3
}
local var_0_11 = {
	IS_PLAYING = 2,
	STOP_PLAYING = 3,
	DONE_PLAYING = 4,
	NOT_PLAYING = 0,
	TRYING_TO_PLAY = 1
}
local var_0_12 = {
	AFTER_MIDBINK = "mx_sat_mainmenu_credits",
	BEGINNING = "mx_sat_mainmenu_credits"
}

local function var_0_13(arg_1_0, arg_1_1)
	arg_1_0.csvNextProcessTime = arg_1_0.time + arg_1_1 - arg_1_0.offsetTime
end

local function var_0_14(arg_2_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x18FC2F37F61E2097", true)

	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		arg_2_0.skipTo = Dvar[@x"0x254084D7CA2317BB"](@d"0xD2306DA4A6F23928") or ""
	else
		arg_2_0.skipTo = ""
	end

	arg_2_0.startPosY = 0
	arg_2_0.offScreenPosition = 1080
	arg_2_0.timeToReachOffscreenPosition = var_0_1
	arg_2_0.fadeInTime = 1000
	arg_2_0.fadeWaitTime = 5000
	arg_2_0.fadeOutTime = 1000
	arg_2_0.returningToMainMenu = false
	arg_2_0.csvRows = {}
	arg_2_0.csvRowIndex = 0
	arg_2_0.printNamesList = false
	arg_2_0.namesList = {}
	arg_2_0.time = Engine[@x"0x06991337AE950F99"]()
	arg_2_0.offsetTime = 0

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_0_13(arg_2_0, 4000)
	else
		var_0_13(arg_2_0, 1000)
	end

	arg_2_0.lastElement = nil
	arg_2_0.columnSize = 1
	arg_2_0.columnSpacing = 320
	arg_2_0.lastRowType = ""
	arg_2_0.uniqueID = 0
	arg_2_0.speed = 1
	arg_2_0._kbStickValue = 0
	arg_2_0._kbUpHeld = false
	arg_2_0._kbDownHeld = false
	arg_2_0._lastStickUpdateTime = Engine[@x"0x06991337AE950F99"]()
	arg_2_0.activeScrollElements = {}
	arg_2_0.activeStaticElements = {}
	arg_2_0.section_type = "string"
	arg_2_0.backgroundBink = "cer_frontend_modeselect"
	arg_2_0.backgroundBinkFadeTime = 2800
	arg_2_0.midBink = ""
	arg_2_0.midBinkState = var_0_9.NOT_PLAYING
	arg_2_0.midBinkStateNextUpdateTime = -1
	arg_2_0.memoryNamesList = {}
	arg_2_0.memoryOfState = var_0_10.NOT_DISPLAYING
	arg_2_0.memoryOfStateNextUpdateTime = -1
	arg_2_0.memoryOfDisplayTime = 12000
	arg_2_0.memoryOfFadeTime = 2000
	arg_2_0.endPhotoBink = ""
	arg_2_0.endPhotoStateNextUpdateTime = -1
	arg_2_0.endPhotoState = var_0_11.NOT_PLAYING

	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		arg_2_0.forceCinematic = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC1914FAD52C18F27")
	else
		arg_2_0.forceCinematic = false
	end
end

local function var_0_15(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0.activeStaticElements
	local var_3_1 = {
		phase = "fadeIn",
		element = arg_3_1,
		startTime = Engine[@x"0x06991337AE950F99"](),
		totalDuration = arg_3_0.fadeInTime / arg_3_0.speed
	}

	local function var_3_2()
		for iter_4_0 = #var_3_0, 1, -1 do
			if var_3_0[iter_4_0] == var_3_1 then
				table.remove(var_3_0, iter_4_0)

				break
			end
		end
	end

	local function var_3_3()
		var_3_2()
		arg_3_1:closeTree()
	end

	local var_3_4
	local var_3_5

	local function var_3_6()
		var_3_1.phase = "fadeOut"
		var_3_1.startTime = Engine[@x"0x06991337AE950F99"]()
		var_3_1.totalDuration = arg_3_0.fadeOutTime / arg_3_0.speed
		arg_3_1:SetAlpha(0, var_3_1.totalDuration).onComplete = var_3_3
	end

	local function var_3_7()
		var_3_1.phase = "wait"
		var_3_1.startTime = Engine[@x"0x06991337AE950F99"]()
		var_3_1.totalDuration = arg_3_2 / arg_3_0.speed
		arg_3_1:Wait(var_3_1.totalDuration).onComplete = var_3_6
	end

	var_3_1.startWait = var_3_7
	var_3_1.startFadeOut = var_3_6
	var_3_1.onFadeOutComplete = var_3_3

	table.insert(var_3_0, var_3_1)

	arg_3_1:SetAlpha(1, var_3_1.totalDuration).onComplete = var_3_7
end

local function var_0_16(arg_8_0, arg_8_1)
	local var_8_0 = 0

	if arg_8_1 == nil and arg_8_0.offsetTime and arg_8_0.offsetTime > 0 then
		var_8_0 = arg_8_0.offsetTime / (arg_8_0.fadeInTime / arg_8_0.speed)
	end

	return var_8_0
end

local function var_0_17(arg_9_0)
	local var_9_0 = arg_9_0.fadeInTime / arg_9_0.speed

	if arg_9_0.offsetTime and arg_9_0.offsetTime > 0 then
		var_9_0 = var_9_0 - arg_9_0.offsetTime
	end

	return var_9_0
end

local function var_0_18(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	arg_10_0.uniqueID = arg_10_0.uniqueID + 1

	local var_10_0 = LUI.UIImage.new()

	var_10_0.id = "image " .. tostring(arg_10_0.uniqueID)

	if arg_10_3 then
		var_10_0.fadeWaitTime = arg_10_3
	end

	arg_10_1 = tostring(arg_10_1)

	var_10_0:setImage(RegisterMaterial(arg_10_1), 0)
	var_10_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, arg_10_2.left, arg_10_2.right, arg_10_2.top, arg_10_2.bottom)
	var_10_0:SetAlpha(var_0_16(arg_10_0, arg_10_3), 0)

	if arg_10_3 then
		var_0_15(arg_10_0, var_10_0, arg_10_3)
	else
		var_10_0:SetAlpha(1, var_0_17(arg_10_0))
	end

	return var_10_0
end

local function var_0_19(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	arg_11_3 = arg_11_3 or {}
	arg_11_3.style = arg_11_3.style or CoD.TextStyle.None
	arg_11_3.font = arg_11_3.font or FONTS.GetFont(FONTS.PrimaryRegular.File)
	arg_11_3.color = arg_11_3.color or SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]
	arg_11_3.alpha = arg_11_3.alpha or 0.8
	arg_11_3.caseStyle = arg_11_3.caseStyle or LUI.CaseStyle.Regular

	local var_11_0 = arg_11_3.alignment ~= nil and arg_11_3.alignment or LUI.Alignment.Center

	arg_11_0.uniqueID = arg_11_0.uniqueID + 1

	local var_11_1 = LUI.UIStyledText.new()

	var_11_1.id = "TextElement " .. tostring(arg_11_0.uniqueID)

	var_11_1:SetAlignment(var_11_0)
	var_11_1:SetSDFRenderingEnabled(true)
	var_11_1:SetWordWrap(false)
	var_11_1:setText(arg_11_1, 0)
	var_11_1:setTextStyle(arg_11_3.style)
	var_11_1:setCaseStyle(arg_11_3.caseStyle)
	var_11_1:SetFont(arg_11_3.font)
	var_11_1:SetRGB(arg_11_3.color)
	var_11_1:SetAnchorsAndPosition(0.5, 0.5, 1, 0, arg_11_2.left, arg_11_2.right, arg_11_2.top, arg_11_2.bottom)
	var_11_1:SetAlpha(var_0_16(arg_11_0, arg_11_4), 0)

	if arg_11_4 then
		var_0_15(arg_11_0, var_11_1, arg_11_4)
	else
		var_11_1:SetAlpha(arg_11_3.alpha, var_0_17(arg_11_0))
	end

	var_11_1:setPriority(100)

	return var_11_1
end

local function var_0_20(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0.offsetTime and arg_12_0.offsetTime > 0 then
		local var_12_0 = -arg_12_0.offScreenPosition * (arg_12_0.offsetTime / (arg_12_0.timeToReachOffscreenPosition / arg_12_0.speed))

		arg_12_1:SetTop(arg_12_2.top + var_12_0, 0)
		arg_12_1:SetBottom(arg_12_2.bottom + var_12_0, 0)
	end
end

local function var_0_21(arg_13_0, arg_13_1, arg_13_2)
	var_0_20(arg_13_0, arg_13_1, arg_13_2)

	local var_13_0 = arg_13_0:GetTimeToReachOffscreenPosition()
	local var_13_1 = -arg_13_0.offScreenPosition
	local var_13_2 = arg_13_1:SetTop(var_13_1, var_13_0)

	arg_13_1:SetBottom(var_13_1 + arg_13_2.bottom, var_13_0)

	local var_13_3 = {
		closed = false,
		fadeOutDuration = 0,
		fadeOutStartTime = 0,
		phase = "scroll",
		element = arg_13_1,
		startTime = Engine[@x"0x06991337AE950F99"](),
		targetPosY = var_13_1,
		totalDuration = var_13_0,
		bottomOffset = arg_13_2.bottom
	}
	local var_13_4 = arg_13_0.activeScrollElements

	table.insert(var_13_4, var_13_3)

	function var_13_3.closeElement()
		var_13_3.closed = true

		for iter_14_0 = #var_13_4, 1, -1 do
			if var_13_4[iter_14_0] == var_13_3 then
				table.remove(var_13_4, iter_14_0)

				break
			end
		end

		arg_13_1:closeTree()
	end

	function var_13_3.startFadeOut()
		var_13_3.phase = "fadeOut"
		var_13_3.fadeOutStartTime = Engine[@x"0x06991337AE950F99"]()
		var_13_3.fadeOutDuration = arg_13_0.fadeOutTime / arg_13_0.speed

		arg_13_1:SetAlpha(0, var_13_3.fadeOutDuration)
	end

	var_13_2.onComplete = var_13_3.closeElement
	arg_13_1:Wait(var_13_0 - arg_13_0.fadeOutTime / arg_13_0.speed).onComplete = var_13_3.startFadeOut
end

local function var_0_22(arg_16_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x18FC2F37F61E2097", false)

	if Engine[@x"0x112586A3F4FB490E"]() or arg_16_0._openedFromCredits then
		Engine[@x"0x7CFD2C5E2E3C4014"]()
		LUI.FlowManager.RequestLeaveMenu(arg_16_0)
	else
		Engine[@x"0x76055C55456F05DF"]("credits_done", 1)
		Engine[@x"0x7CFD2C5E2E3C4014"]()
		LUI.FlowManager.RequestLeaveMenu(arg_16_0)
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	end
end

local function var_0_23(arg_17_0)
	local var_17_0 = arg_17_0.timeToReachOffscreenPosition / arg_17_0.speed

	if arg_17_0.offsetTime and arg_17_0.offsetTime > 0 then
		var_17_0 = var_17_0 - arg_17_0.offsetTime
	end

	return var_17_0
end

local function var_0_24(arg_18_0)
	local var_18_0 = arg_18_0._speedLabel

	if not var_18_0 then
		return
	end

	local var_18_1 = arg_18_0.speed

	if math.abs(var_18_1 - 1) >= 0.05 then
		local var_18_2 = math.floor(var_18_1 * 10 + 0.5)

		if arg_18_0._speedLabelRounded ~= var_18_2 then
			arg_18_0._speedLabelRounded = var_18_2

			var_18_0:setText(string.format("%.1f", var_18_1) .. "x", 0)
		end

		if not arg_18_0._speedLabelShown then
			arg_18_0._speedLabelShown = true

			var_18_0:SetAlpha(1, 0)
		end
	elseif arg_18_0._speedLabelShown then
		arg_18_0._speedLabelShown = false
		arg_18_0._speedLabelRounded = nil

		var_18_0:SetAlpha(0, 300)
	end
end

local function var_0_25(arg_19_0)
	local var_19_0 = LUI.UIStyledText.new()

	var_19_0.id = "speedLabel"

	var_19_0:SetAlignment(LUI.Alignment.Right)
	var_19_0:SetSDFRenderingEnabled(true)
	var_19_0:SetWordWrap(false)
	var_19_0:setTextStyle(CoD.TextStyle.None)
	var_19_0:setCaseStyle(LUI.CaseStyle.Regular)
	var_19_0:setText("", 0)
	var_19_0:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	var_19_0:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"])
	var_19_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 640, 920, 480, 524)
	var_19_0:SetAlpha(0, 0)
	var_19_0:setPriority(200)
	arg_19_0:addElement(var_19_0)

	arg_19_0._speedLabel = var_19_0
	arg_19_0._speedLabelShown = false
	arg_19_0._speedLabelRounded = nil
end

local function var_0_26(arg_20_0)
	local var_20_0 = Engine[@x"0x06991337AE950F99"]()
	local var_20_1 = var_20_0 - arg_20_0._lastStickUpdateTime

	arg_20_0._lastStickUpdateTime = var_20_0

	if var_20_1 <= 0 then
		return
	end

	if var_20_1 > var_0_2 then
		var_20_1 = var_0_2
	end

	local var_20_2 = arg_20_0._kbStickValue

	if arg_20_0._kbUpHeld then
		var_20_2 = var_20_2 + var_0_7 * var_20_1

		if var_20_2 > 1 then
			var_20_2 = 1
		end
	elseif arg_20_0._kbDownHeld then
		var_20_2 = var_20_2 - var_0_7 * var_20_1

		if var_20_2 < -1 then
			var_20_2 = -1
		end
	elseif var_20_2 > 0 then
		var_20_2 = var_20_2 - var_0_8 * var_20_1

		if var_20_2 < 0 then
			var_20_2 = 0
		end
	elseif var_20_2 < 0 then
		var_20_2 = var_20_2 + var_0_8 * var_20_1

		if var_20_2 > 0 then
			var_20_2 = 0
		end
	end

	arg_20_0._kbStickValue = var_20_2
end

local function var_0_27(arg_21_0)
	local var_21_0 = math.abs(arg_21_0)

	if var_21_0 < var_0_5 then
		return 1
	end

	local var_21_1 = (var_21_0 - var_0_5) / (1 - var_0_5)

	if var_21_1 > 1 then
		var_21_1 = 1
	end

	if arg_21_0 > 0 then
		return 1 - var_21_1 * (1 - var_0_4)
	else
		return 1 + var_21_1 * (var_0_3 - 1)
	end
end

local function var_0_28(arg_22_0)
	local var_22_0 = math.abs
	local var_22_1 = arg_22_0._kbStickValue
	local var_22_2 = arg_22_0._stickYDataSource
	local var_22_3 = 0

	if var_22_2 then
		var_22_3 = var_22_2:GetValue(arg_22_0._controllerIndex)
	end

	local var_22_4

	if var_22_0(var_22_3) >= var_22_0(var_22_1) then
		var_22_4 = var_22_3
	else
		var_22_4 = var_22_1
	end

	local var_22_5 = var_0_27(var_22_4)
	local var_22_6 = arg_22_0.speed

	if var_22_0(var_22_5 - var_22_6) < var_0_6 then
		return
	end

	arg_22_0.speed = var_22_5

	local var_22_7 = var_22_6 / var_22_5

	arg_22_0:RetweenActiveElements(var_22_7)

	local var_22_8 = Engine[@x"0x06991337AE950F99"]()
	local var_22_9 = arg_22_0.csvNextProcessTime - var_22_8

	if var_22_9 > 0 then
		arg_22_0.csvNextProcessTime = var_22_8 + var_22_9 * var_22_7
	end

	local var_22_10 = arg_22_0.activeStaticElements

	for iter_22_0, iter_22_1 in ipairs(var_22_10) do
		local var_22_11 = var_22_8 - iter_22_1.startTime
		local var_22_12 = iter_22_1.totalDuration - var_22_11

		if var_22_12 > 0 then
			local var_22_13 = math.max(1, var_22_12 * var_22_7)
			local var_22_14 = iter_22_1.element
			local var_22_15 = iter_22_1.phase

			if var_22_15 == "wait" then
				var_22_14:Wait(0, true)

				var_22_14:Wait(var_22_13).onComplete = iter_22_1.startFadeOut
			elseif var_22_15 == "fadeIn" then
				var_22_14:SetAlpha(1, var_22_13).onComplete = iter_22_1.startWait
			elseif var_22_15 == "fadeOut" then
				var_22_14:SetAlpha(0, var_22_13).onComplete = iter_22_1.onFadeOutComplete
			end

			iter_22_1.startTime = var_22_8
			iter_22_1.totalDuration = var_22_13
		end
	end
end

local function var_0_29(arg_23_0, arg_23_1)
	local var_23_0 = Engine[@x"0x06991337AE950F99"]()
	local var_23_1 = arg_23_0.fadeOutTime / arg_23_0.speed
	local var_23_2 = arg_23_0.activeScrollElements
	local var_23_3 = 1

	while var_23_3 <= #var_23_2 do
		local var_23_4 = var_23_2[var_23_3]

		if var_23_4.closed then
			table.remove(var_23_2, var_23_3)
		else
			local var_23_5 = math.min(var_23_0 - var_23_4.startTime, var_23_4.totalDuration)
			local var_23_6 = var_23_4.totalDuration - var_23_5
			local var_23_7 = math.max(1, var_23_6 * arg_23_1)
			local var_23_8 = var_23_4.element
			local var_23_9 = var_23_8:SetTop(var_23_4.targetPosY, var_23_7)

			var_23_8:SetBottom(var_23_4.targetPosY + var_23_4.bottomOffset, var_23_7)

			var_23_9.onComplete = var_23_4.closeElement

			if var_23_4.phase == "fadeOut" then
				local var_23_10 = math.min(var_23_0 - var_23_4.fadeOutStartTime, var_23_4.fadeOutDuration)
				local var_23_11 = math.max(1, (var_23_4.fadeOutDuration - var_23_10) * arg_23_1)

				var_23_8:SetAlpha(0, var_23_11)

				var_23_4.fadeOutStartTime = var_23_0
				var_23_4.fadeOutDuration = var_23_11
			elseif var_23_1 < var_23_7 then
				var_23_8:Wait(0, true)

				var_23_8:Wait(var_23_7 - var_23_1).onComplete = var_23_4.startFadeOut
			end

			var_23_4.startTime = var_23_0
			var_23_4.totalDuration = var_23_7
			var_23_3 = var_23_3 + 1
		end
	end
end

local function var_0_30(arg_24_0)
	arg_24_0.namesList = {}
end

local function var_0_31(arg_25_0, arg_25_1)
	return string.sub(arg_25_0, 1, string.len(arg_25_1)) == arg_25_1
end

local function var_0_32(arg_26_0, arg_26_1, arg_26_2, arg_26_3, arg_26_4)
	local var_26_0 = {}
	local var_26_1 = var_0_0.Properties[arg_26_2]
	local var_26_2 = false

	if var_0_31(arg_26_1, "CREDITS/") then
		local var_26_3 = true

		arg_26_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_26_1)
	end

	local var_26_4
	local var_26_5 = var_0_0.Properties[arg_26_2]
	local var_26_6 = var_26_5 and var_26_5.isStatic == true
	local var_26_7 = var_26_5 and var_26_5.isImage == true

	if var_26_6 then
		arg_26_3.top = arg_26_3.top - 640
		arg_26_3.bottom = arg_26_3.bottom - 640
	end

	local var_26_8

	if var_26_6 then
		var_26_8 = arg_26_4 ~= "" and arg_26_4 or var_26_5 and var_26_5.fadeWaitTime or arg_26_0.fadeWaitTime
	end

	if var_26_7 then
		var_26_4 = arg_26_0:CreateImage(arg_26_1, arg_26_3, var_26_8)
	else
		var_26_4 = arg_26_0:CreateText(arg_26_1, arg_26_3, var_26_1, var_26_8)
	end

	if var_26_6 == false then
		arg_26_0:ApplyScrollTweens(var_26_4, arg_26_3)
	end

	arg_26_0:addElement(var_26_4)

	arg_26_0.lastElement = var_26_4
end

local function var_0_33(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
	local var_27_0 = {
		top = 0,
		bottom = 0,
		left = 0,
		right = 0,
		top = arg_27_0.startPosY
	}
	local var_27_1 = 2

	arg_27_2 = arg_27_2 and arg_27_2 ~= "" and arg_27_2 * (var_27_1 * 0.5) or 0
	arg_27_3 = arg_27_3 and arg_27_3 ~= "" and arg_27_3 * var_27_1 or 0

	if String.IsNilOrEmpty(arg_27_1) then
		arg_27_1 = "blank"
	end

	local var_27_2 = var_0_0.Properties[arg_27_1]

	if var_27_2 then
		var_27_0.left = arg_27_2 ~= 0 and -arg_27_2 or -1 * var_27_2.defaultWidth
		var_27_0.right = arg_27_2 ~= 0 and arg_27_2 or var_27_2.defaultWidth
		var_27_0.bottom = var_27_0.top + (arg_27_3 ~= 0 and arg_27_3 or var_27_2.defaultHeight)
	end

	if arg_27_4 and arg_27_4 ~= "" then
		local var_27_3 = String.Split(arg_27_4, " ")

		if table.getn(var_27_3) == 2 then
			var_27_0.left = var_27_0.left + var_27_3[1] * 2
			var_27_0.right = var_27_0.right + var_27_3[1] * 2
			var_27_0.top = var_27_0.top + var_27_3[2] * 2
			var_27_0.bottom = var_27_0.bottom + var_27_3[2] * 2
		end
	end

	return var_27_0
end

local function var_0_34(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = {}

	if arg_28_1.ref == "BLANK" or arg_28_1.ref == "BLANKLONG" or arg_28_1.ref == "SHORTBLANK" then
		return
	end

	if arg_28_2 == "cast" then
		local var_28_1 = var_0_33(arg_28_0, "castright")

		var_28_1.left = var_28_1.left + 10
		var_28_1.right = var_28_1.right + 10

		var_0_32(arg_28_0, arg_28_1.ref, "castright", var_28_1)

		local var_28_2 = {}
		local var_28_3 = var_0_33(arg_28_0, "castleft")

		var_28_3.left = var_28_3.left - 10
		var_28_3.right = var_28_3.right - 10

		var_0_32(arg_28_0, arg_28_1.extra, "castleft", var_28_3)

		return
	end

	local var_28_4 = var_0_33(arg_28_0, arg_28_1.type, arg_28_1.width, arg_28_1.height, arg_28_1.extra)
	local var_28_5 = {
		left_wide = -2,
		right_wide = 2,
		left = -1,
		right = 1
	}

	if var_28_5[arg_28_2] then
		var_28_4.left = var_28_4.left + var_28_5[arg_28_2] * arg_28_0.columnSpacing
		var_28_4.right = var_28_4.right + var_28_5[arg_28_2] * arg_28_0.columnSpacing
	end

	var_0_32(arg_28_0, arg_28_1.ref, arg_28_1.type, var_28_4, arg_28_1.intervalTime)
end

local function var_0_35(arg_29_0)
	if arg_29_0.time < arg_29_0.midBinkStateNextUpdateTime then
		return
	end

	if arg_29_0.midBinkState == var_0_9.TRY_PLAYING then
		ACTIONS.AnimateSequence(arg_29_0, @x"0x77712A70126EBBD6")
		ACTIONS.AnimateSequence(arg_29_0, @x"0x883E2EA4918B7840")
		Engine[@x"0xFFCF332AA8AC9B0F"](arg_29_0.midBink, 0, nil, true)

		arg_29_0.midBinkStateNextUpdateTime = arg_29_0.time + 1000
		arg_29_0.midBinkState = var_0_9.IS_PLAYING
	elseif arg_29_0.midBinkState == var_0_9.IS_PLAYING then
		if Engine[@x"0xD5976DAF0A9078FE"]() ~= arg_29_0.midBink then
			arg_29_0.midBinkState = var_0_9.ENDING

			ACTIONS.AnimateSequence(arg_29_0, @x"0x1F3CCDA35A7761C5")

			arg_29_0.midBinkStateNextUpdateTime = arg_29_0.time + 1000
		end
	elseif arg_29_0.midBinkState == var_0_9.ENDING then
		if not String.IsNilOrEmpty(arg_29_0.backgroundBink) then
			arg_29_0:Wait(5000).onComplete = function()
				ACTIONS.AnimateSequence(arg_29_0, @x"0x76CC3694F63E9A98")
				ACTIONS.AnimateSequence(arg_29_0, @x"0x091F18F26A63C6E5")
			end
		else
			Engine[@x"0x7CFD2C5E2E3C4014"]()
			Engine[@x"0xD3DACD106DDC0D71"](true)
		end

		arg_29_0.midBinkState = var_0_9.NOT_PLAYING
	end
end

local function var_0_36(arg_31_0)
	arg_31_0:Wait(110000).onComplete = function()
		Engine[@x"0x78CEE785C0D63D7E"](var_0_12.AFTER_MIDBINK)
	end
end

local function var_0_37(arg_33_0)
	if arg_33_0.time < arg_33_0.memoryOfStateNextUpdateTime then
		return
	end

	if arg_33_0.memoryOfState == var_0_10.BEFORE_DISPLAYING then
		arg_33_0.memoryOfState = var_0_10.IS_DISPLAYING
	elseif arg_33_0.memoryOfState == var_0_10.IS_DISPLAYING then
		arg_33_0.memoryOfState = var_0_10.END_DISPLAYING
		arg_33_0.memoryOfStateNextUpdateTime = arg_33_0.time + arg_33_0.memoryOfDisplayTime + 4000

		local var_33_0 = {}

		var_33_0.top = -430
		var_33_0.left = -256
		var_33_0.right = 256
		var_33_0.bottom = var_33_0.top + 24

		local var_33_1 = {}
		local var_33_2 = var_0_0.Properties.dept
		local var_33_3 = arg_33_0:CreateText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5965F6A44223B6EA"), var_33_0, var_33_2)

		arg_33_0:addElement(var_33_3)

		var_33_3:Wait(arg_33_0.memoryOfDisplayTime).onComplete = function()
			var_33_3:SetAlpha(0, 2000)
		end

		for iter_33_0, iter_33_1 in pairs(arg_33_0.memoryNamesList) do
			local var_33_4 = {
				top = -410 + iter_33_0 * 24
			}

			var_33_4.left = -256
			var_33_4.right = 256
			var_33_4.bottom = var_33_4.top + 24

			local var_33_5 = var_0_0.Properties.string
			local var_33_6 = arg_33_0:CreateText(iter_33_1.ref, var_33_4, var_33_5)

			arg_33_0:addElement(var_33_6)

			var_33_6:Wait(arg_33_0.memoryOfDisplayTime).onComplete = function()
				var_33_6:SetAlpha(0, arg_33_0.memoryOfFadeTime)
			end
		end
	elseif arg_33_0.memoryOfState == var_0_10.END_DISPLAYING then
		arg_33_0.memoryOfState = var_0_10.NOT_DISPLAYING
	end
end

local function var_0_38(arg_36_0)
	if arg_36_0.time < arg_36_0.endPhotoStateNextUpdateTime then
		return
	end

	if arg_36_0.endPhotoState == var_0_11.TRYING_TO_PLAY then
		ACTIONS.AnimateSequence(arg_36_0, @x"0x76CC3694F63E9A98")
		ACTIONS.AnimateSequence(arg_36_0, @x"0x883E2EA4918B7840")
		Engine[@x"0xFFCF332AA8AC9B0F"](arg_36_0.endPhotoBink, 0, nil, true)

		arg_36_0.endPhotoStateNextUpdateTime = arg_36_0.time + 1000
		arg_36_0.endPhotoState = var_0_11.IS_PLAYING
	elseif arg_36_0.endPhotoState == var_0_11.IS_PLAYING and Engine[@x"0xD5976DAF0A9078FE"]() ~= arg_36_0.endPhotoBink then
		arg_36_0.endPhotoState = var_0_11.NOT_PLAYING
	end
end

local var_0_39 = {
	BLANK = true,
	BLANKLONG = true,
	SHORTBLANK = true
}

local function var_0_40(arg_37_0, arg_37_1, arg_37_2)
	local var_37_0 = var_0_0.Properties[arg_37_1]

	if var_37_0 then
		local var_37_1 = {}

		var_37_1.isBlank = false

		if arg_37_2 then
			var_37_1.isBlank = var_0_39[arg_37_2] ~= nil
		end

		if var_37_1.isBlank then
			var_37_1.nextLineTime = math.floor(var_37_0[arg_37_2] / arg_37_0.speed)

			return var_37_1
		end

		var_37_1.nextLineTime = math.floor(var_37_0.nextLineTime / arg_37_0.speed)

		return var_37_1
	end

	return nil
end

local function var_0_41(arg_38_0)
	arg_38_0.time = Engine[@x"0x06991337AE950F99"]()

	while arg_38_0.time >= arg_38_0.csvNextProcessTime do
		arg_38_0.offsetTime = math.min(arg_38_0.time - arg_38_0.csvNextProcessTime, var_0_2)

		if arg_38_0.returningToMainMenu then
			arg_38_0:OnCreditsFinished()
		end

		if not String.IsNilOrEmpty(arg_38_0.midBink) and arg_38_0.midBinkState ~= var_0_9.NOT_PLAYING then
			arg_38_0:UpdateMidBink()

			return
		end

		if not Table.IsNilOrEmpty(arg_38_0.memoryNamesList) and arg_38_0.memoryOfState ~= var_0_10.NOT_DISPLAYING then
			arg_38_0:UpdateMemoryOf()

			return
		end

		if not String.IsNilOrEmpty(arg_38_0.endPhotoBink) and arg_38_0.endPhotoState ~= var_0_11.NOT_PLAYING then
			arg_38_0:UpdateEndPhoto()

			return
		end

		if arg_38_0.csvRowIndex == 0 and arg_38_0[@x"0x4BB93BEE689A4D0E"] then
			if not String.IsNilOrEmpty(arg_38_0.backgroundBink) then
				ACTIONS.AnimateSequence(arg_38_0, @x"0x76CC3694F63E9A98")
				ACTIONS.AnimateSequence(arg_38_0, @x"0x883E2EA4918B7840")
				Engine[@x"0xFFCF332AA8AC9B0F"](arg_38_0.backgroundBink)
			else
				Engine[@x"0xD3DACD106DDC0D71"](true)
			end

			if arg_38_0.backgroundBinkFadeTime and arg_38_0.backgroundBinkFadeTime > 0 then
				arg_38_0:Wait(arg_38_0.backgroundBinkFadeTime).onComplete = function()
					ACTIONS.AnimateSequence(arg_38_0, @x"0x9DE5CA2FE63C1F58", {
						onComplete = function()
							Engine[@x"0xD3DACD106DDC0D71"](true)

							arg_38_0.backgroundBink = nil
						end
					})
				end
			end
		end

		if table.getn(arg_38_0.namesList) > 0 then
			for iter_38_0 = 0, arg_38_0.columnSize - 1 do
				if table.getn(arg_38_0.namesList) == 0 then
					break
				end

				if arg_38_0.columnSize == 3 then
					if iter_38_0 % 3 == 2 then
						arg_38_0:CreditLine(arg_38_0.namesList[1], "right_wide")
					elseif iter_38_0 % 3 == 1 then
						if table.getn(arg_38_0.namesList) == 1 then
							arg_38_0:CreditLine(arg_38_0.namesList[1], "right_wide")
						else
							arg_38_0:CreditLine(arg_38_0.namesList[1], "center")
						end
					elseif table.getn(arg_38_0.namesList) == 1 then
						arg_38_0:CreditLine(arg_38_0.namesList[1], "center")
					else
						arg_38_0:CreditLine(arg_38_0.namesList[1], "left_wide")
					end
				elseif arg_38_0.columnSize == 2 then
					if iter_38_0 % 2 == 1 then
						arg_38_0:CreditLine(arg_38_0.namesList[1], "right")
					else
						arg_38_0:CreditLine(arg_38_0.namesList[1], "left")
					end
				else
					arg_38_0:CreditLine(arg_38_0.namesList[1], "center")
				end

				table.remove(arg_38_0.namesList, 1)
			end

			if arg_38_0.section_type == "tmline" then
				var_0_13(arg_38_0, arg_38_0:GetNextLineWaitInfo(arg_38_0.section_type).nextLineTime)

				if table.getn(arg_38_0.namesList) == 0 then
					arg_38_0:ResetNamesList()
				end
			elseif table.getn(arg_38_0.namesList) == 0 then
				var_0_13(arg_38_0, arg_38_0:GetNextLineWaitInfo("namelist").nextLineTime)
				arg_38_0:ResetNamesList()
			else
				var_0_13(arg_38_0, arg_38_0:GetNextLineWaitInfo("string").nextLineTime)
			end

			return
		end

		arg_38_0.csvRowIndex = arg_38_0.csvRowIndex + 1

		local var_38_0 = {}
		local var_38_1 = arg_38_0.csvRows[arg_38_0.csvRowIndex]

		if var_38_1 == nil then
			arg_38_0.returningToMainMenu = true
			arg_38_0.csvNextProcessTime = arg_38_0.time + 2000

			return
		end

		arg_38_0.lastRowType = var_38_1.type

		local var_38_2 = arg_38_0:GetNextLineWaitInfo(var_38_1.type, var_38_1.ref)

		if var_38_2 and var_38_2.isBlank then
			var_0_13(arg_38_0, var_38_2.nextLineTime)
		elseif var_38_1.type == "wait" then
			local var_38_3 = var_38_2.nextLineTime

			if var_38_1.intervalTime ~= "" then
				var_38_3 = var_38_1.intervalTime / arg_38_0.speed
			end

			var_0_13(arg_38_0, var_38_3)
		else
			arg_38_0.section_type = var_38_1.type

			while var_38_1.type == "string" or var_38_1.type == "tmline" do
				table.insert(var_38_0, var_38_1)

				arg_38_0.csvRowIndex = arg_38_0.csvRowIndex + 1
				var_38_1 = arg_38_0.csvRows[arg_38_0.csvRowIndex]
			end

			if table.getn(var_38_0) > 0 then
				arg_38_0.csvRowIndex = arg_38_0.csvRowIndex - 1

				if arg_38_0.section_type == "tmline" then
					arg_38_0.columnSize = 1
				elseif table.getn(var_38_0) > 6 then
					arg_38_0.columnSize = 3
				else
					arg_38_0.columnSize = 1
				end

				arg_38_0.namesList = var_38_0

				local var_38_4 = {}
			elseif var_38_1.type == "cast" then
				arg_38_0:CreditLine(var_38_1, "cast")

				if arg_38_0.csvRows[arg_38_0.csvRowIndex + 1].type ~= "cast" and var_38_2 then
					var_0_13(arg_38_0, var_38_2.nextLineTime)
				else
					var_0_13(arg_38_0, arg_38_0:GetNextLineWaitInfo("string").nextLineTime)
				end
			elseif var_38_2 then
				arg_38_0:CreditLine(var_38_1, var_38_1.type)
				var_0_13(arg_38_0, var_38_2.nextLineTime)
			elseif var_38_1.ref == "play_bink" then
				if not arg_38_0[@x"0x4BB93BEE689A4D0E"] then
					return
				end

				ACTIONS.AnimateSequence(arg_38_0, @x"0x9DE5CA2FE63C1F58")

				arg_38_0:Wait(3000).onComplete = function()
					Engine[@x"0xD3DACD106DDC0D71"]()
				end
				arg_38_0:Wait(arg_38_0:GetTimeToReachOffscreenPosition() - 1000).onComplete = function()
					Engine[@x"0x7CFD2C5E2E3C4014"]()
				end
				arg_38_0.midBinkState = var_0_9.TRY_PLAYING
				arg_38_0.midBinkStateNextUpdateTime = arg_38_0.time + arg_38_0:GetTimeToReachOffscreenPosition() + 1000

				arg_38_0:AfterBinkMusic()
			elseif var_38_1.ref == "memory_of" then
				if arg_38_0[@x"0x4BB93BEE689A4D0E"] then
					ACTIONS.AnimateSequence(arg_38_0, @x"0x9DE5CA2FE63C1F58")
				end

				Engine[@x"0xD3DACD106DDC0D71"]()

				arg_38_0.memoryOfState = var_0_10.BEFORE_DISPLAYING
				arg_38_0.memoryOfStateNextUpdateTime = arg_38_0.time + arg_38_0:GetTimeToReachOffscreenPosition()
				arg_38_0.csvRowIndex = arg_38_0.csvRowIndex + 1
				var_38_1 = arg_38_0.csvRows[arg_38_0.csvRowIndex]

				while var_38_1.type == "string" do
					table.insert(arg_38_0.memoryNamesList, var_38_1)

					arg_38_0.csvRowIndex = arg_38_0.csvRowIndex + 1
					var_38_1 = arg_38_0.csvRows[arg_38_0.csvRowIndex]
				end
			elseif var_38_1.ref == "end_photo" then
				if not arg_38_0[@x"0x4BB93BEE689A4D0E"] then
					return
				end

				Engine[@x"0xD3DACD106DDC0D71"]()
				ACTIONS.AnimateSequence(arg_38_0, @x"0x76CC3694F63E9A98")

				arg_38_0.endPhotoState = var_0_11.TRYING_TO_PLAY
				arg_38_0.endPhotoStateNextUpdateTime = arg_38_0.time + 1000
			end
		end
	end
end

local function var_0_42(arg_43_0)
	local var_43_0 = CSV.credits

	arg_43_0.csvRows = StringTable[@x"0xD711B0757528449B"](var_43_0.GetFile(), var_43_0.cols)

	for iter_43_0 = #arg_43_0.csvRows, 1, -1 do
		local var_43_1 = arg_43_0.csvRows[iter_43_0]

		if String.IsNilOrEmpty(var_43_1.ref) then
			table.remove(arg_43_0.csvRows, iter_43_0)
		end
	end
end

local function var_0_43(arg_44_0)
	if arg_44_0[@x"0x08A63107B54DCCA6"] then
		arg_44_0[@x"0x08A63107B54DCCA6"]:SetAlpha(0, 0)
	end

	if arg_44_0[@x"0x4BB93BEE689A4D0E"] then
		return
	end

	local var_44_0 = MenuBuilder.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = arg_44_0._controllerIndex
	})

	var_44_0[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_44_0:SetAlpha(0, 0)
	var_44_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_44_0:setPriority(150)
	arg_44_0:addElement(var_44_0)

	arg_44_0[@x"0x4BB93BEE689A4D0E"] = var_44_0
end

local function var_0_44(arg_45_0, arg_45_1, arg_45_2)
	arg_45_0._openedFromCredits = arg_45_2 ~= nil and arg_45_2.openedFromCredits ~= nil and arg_45_2.openedFromCredits
	arg_45_0.InitializeProperties = var_0_14
	arg_45_0.CreateText = var_0_19
	arg_45_0.CreateImage = var_0_18
	arg_45_0.OnCreditsFinished = var_0_22
	arg_45_0.UpdateSpeedDisplay = var_0_24
	arg_45_0.UpdateKeyboardSoftStick = var_0_26
	arg_45_0.UpdateSpeedFromInputs = var_0_28
	arg_45_0.RetweenActiveElements = var_0_29
	arg_45_0.ApplyScrollTweens = var_0_21

	arg_45_0:InitializeProperties()

	if arg_45_0[@x"0x4BB93BEE689A4D0E"] then
		arg_45_0[@x"0x4BB93BEE689A4D0E"]:setPriority(150)
	end

	arg_45_0.CreditLine = var_0_34
	arg_45_0.parseCSV = var_0_42
	arg_45_0.ResetNamesList = var_0_30
	arg_45_0.UpdateMidBink = var_0_35
	arg_45_0.AfterBinkMusic = var_0_36
	arg_45_0.UpdateMemoryOf = var_0_37
	arg_45_0.UpdateEndPhoto = var_0_38
	arg_45_0.GetTimeToReachOffscreenPosition = var_0_23
	arg_45_0.GetNextLineWaitInfo = var_0_40

	arg_45_0:parseCSV()

	local var_45_0
	local var_45_1 = LUI.UITimer.new({
		interval = 1,
		event = @x"0x1B190C41B36B32A2"
	})

	var_45_1.id = "creditsNextLine"

	arg_45_0:addElement(var_45_1)

	arg_45_0.creditsNextTimer = var_45_1
	arg_45_0.UpdateNextCredits = var_0_41
	arg_45_0._controllerIndex = arg_45_1

	arg_45_0:registerEventHandler(@x"0x1B190C41B36B32A2", function(arg_46_0, arg_46_1)
		arg_46_0:UpdateKeyboardSoftStick()
		arg_46_0:UpdateSpeedFromInputs()
		arg_46_0:UpdateSpeedDisplay()
		arg_46_0:UpdateNextCredits()
	end)
	Engine[@x"0x78CEE785C0D63D7E"](var_0_12.BEGINNING)

	if arg_45_0.forceCinematic then
		var_0_43(arg_45_0)
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_45_0.binkSkipPrompt = MenuBuilder.BuildRegisteredType(@x"0x6ADA003ED80A70E2", {
			noPauseInSP = true,
			noSkipImmediateWithEscape = true,
			onSkipInput = function()
				arg_45_0:OnCreditsFinished()
			end
		})
		arg_45_0.binkSkipPrompt.owner = arg_45_0

		arg_45_0:addElement(arg_45_0.binkSkipPrompt)
	else
		arg_45_0[@x"0xB93CC4E91B38D10C"]:DisableGlobalWidgets()
		arg_45_0[@x"0xB93CC4E91B38D10C"]:DisableDecorativeElements()
		arg_45_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_48_0, arg_48_1)
			arg_48_0:OnCreditsFinished()
		end)

		arg_45_0._stickYDataSource = LUI.DataSourceInControllerModel.new("stick.r.y")

		var_0_25(arg_45_0)
		arg_45_0:AddGamepadEventCallback(@x"0x3872FD384B8E9347", function(arg_49_0, arg_49_1)
			arg_49_0._kbUpHeld = arg_49_1.down
		end, {
			skipDownStateCheck = true
		})
		arg_45_0:AddGamepadEventCallback(@x"0xAE6F4A963B341BA2", function(arg_50_0, arg_50_1)
			arg_50_0._kbDownHeld = arg_50_1.down
		end, {
			skipDownStateCheck = true
		})
	end

	if LUI.TextChat then
		LUI.TextChat.SetupMenuForNoChat(arg_45_0)
	end

	if LUI.TalkersLayer then
		LUI.TalkersLayer.SetHiddenOnMenu(arg_45_0)
	end

	if LUI.LobbyStatusLayer then
		LUI.LobbyStatusLayer.SetHiddenOnMenu(arg_45_0, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_51_0, arg_51_1)
		local function var_51_0(arg_52_0, arg_52_1)
			return
		end

		local function var_51_1(arg_53_0, arg_53_1)
			if arg_53_0[@x"0x4BB93BEE689A4D0E"] then
				arg_53_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x4848A599FF6DF1A4", 0, 4)
			end
		end

		local function var_51_2(arg_54_0, arg_54_1)
			if arg_54_0[@x"0x4BB93BEE689A4D0E"] then
				arg_54_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x4848A599FF6DF1A4", 4, 4)
			end
		end

		local function var_51_3(arg_55_0, arg_55_1)
			if arg_55_0[@x"0x4BB93BEE689A4D0E"] then
				arg_55_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x4848A599FF6DF1A4", 8, 2)
			end
		end

		local function var_51_4(arg_56_0, arg_56_1)
			if arg_56_0[@x"0x4BB93BEE689A4D0E"] then
				arg_56_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x4848A599FF6DF1A4", 10, 2)
			end
		end

		local function var_51_5(arg_57_0, arg_57_1)
			if arg_57_0[@x"0x4BB93BEE689A4D0E"] then
				arg_57_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x4848A599FF6DF1A4", 12, 2)
			end
		end

		local function var_51_6(arg_58_0, arg_58_1)
			if arg_58_0[@x"0x4BB93BEE689A4D0E"] then
				arg_58_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x4848A599FF6DF1A4", 14, 2)
			end
		end

		arg_51_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_51_0,
			[@x"0x77712A70126EBBD6"] = var_51_1,
			[@x"0x76CC3694F63E9A98"] = var_51_2,
			[@x"0x883E2EA4918B7840"] = var_51_3,
			[@x"0x1F3CCDA35A7761C5"] = var_51_4,
			[@x"0x091F18F26A63C6E5"] = var_51_5,
			[@x"0x9DE5CA2FE63C1F58"] = var_51_6
		}
		arg_51_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x091F18F26A63C6E5"] = 3000,
			[@x"0x9DE5CA2FE63C1F58"] = 3000,
			[@x"0x1F3CCDA35A7761C5"] = 100,
			[@x"0x76CC3694F63E9A98"] = 0,
			[@x"0x883E2EA4918B7840"] = 210,
			[@x"0x77712A70126EBBD6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CreditsMenu(arg_59_0, arg_59_1)
	local var_59_0 = CONDITIONS
	local var_59_1 = LUI
	local var_59_2 = MenuBuilder
	local var_59_3 = var_59_1.UIMenu.new()

	var_59_3.id = @x"0xA96FE29ACA88102A"
	var_59_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_59_4 = arg_59_1 and arg_59_1.controllerIndex
	local var_59_5 = var_59_1.ValidateControllerIndex(var_59_3, var_59_4)
	local var_59_6 = var_59_3
	local var_59_7
	local var_59_8 = var_59_1.UIImage.new()

	var_59_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_59_8)
	var_59_8:SetRGB(0, 0)
	var_59_8:setPriority(-100)
	var_59_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_59_3:addElement(var_59_8)

	var_59_3[@x"0x08A63107B54DCCA6"] = var_59_8

	local var_59_9

	if var_59_0[@x"0xF44A20251A96746F"]() then
		local var_59_10 = var_59_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
			controllerIndex = var_59_5
		})

		var_59_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

		var_59_10:SetAlpha(0, 0)
		var_59_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_59_3:addElement(var_59_10)

		var_59_3[@x"0x4BB93BEE689A4D0E"] = var_59_10
	end

	local var_59_11

	if not var_59_0[@x"0x3F4EC3ECB1CADEB4"]() or not var_59_0[@x"0xB74423E76DECE3E4"]() then
		local var_59_12 = var_59_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
			controllerIndex = var_59_5
		})

		var_59_12[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

		var_59_12[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78B56E23B1F94C48"), 0)
		var_59_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
		var_59_3:addElement(var_59_12)

		var_59_3[@x"0xB93CC4E91B38D10C"] = var_59_12
	end

	var_0_44(var_59_3, var_59_5, arg_59_1)

	return var_59_3
end

MenuBuilder.registerType(@x"0xA96FE29ACA88102A", CreditsMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0xA96FE29ACA88102A")
LockTable(_M)
