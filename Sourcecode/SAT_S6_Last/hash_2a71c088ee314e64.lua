modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E4B8A3B0DEBA23A", @x"0xAF7D7E5947D921F1")
requireUnlessHotload(@a"0x2B4F30803F30554B", @x"0x2B28C903855ECA06")

local var_0_0 = 437
local var_0_1 = 703
local var_0_2 = 22
local var_0_3 = 402
local var_0_4 = {
	UPGRADE = 2,
	PMC = 1,
	LOCATION = 3,
	NOTES = 4
}

local function var_0_5(arg_1_0, arg_1_1)
	local var_1_0 = {}

	if arg_1_1 == var_0_4.PMC then
		local var_1_1 = DMZ[@x"0xEBC3320AFC9EBECF"](arg_1_0)

		var_1_0.progress = 0
		var_1_0.buttonPrimaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CF5E568C8623335")
		var_1_0.cardData = {
			icon = "ui_dmz_missions_objectives_missions",
			tileName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CDEA6DEDD04ED7B"),
			tileDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6851B65AF7A6DDDE"),
			progress = progress,
			missions = var_1_1
		}

		function var_1_0.FocusAction(arg_2_0)
			LUI.FlowManager.RequestAddMenu(@x"0x7D59711CE326D46F", false, arg_1_0, false)

			return true
		end

		function var_1_0.SetupExtraWidget(arg_3_0)
			ACTIONS.AnimateSequence(arg_3_0.MissionCommandTile, @x"0xAB518B2AD001AEE0")

			local var_3_0 = MenuBuilder.BuildRegisteredType(@x"0xEAF5900B128A62A1", {
				controllerIndex = arg_3_0._controllerIndex
			})

			arg_3_0:addElement(var_3_0)

			arg_3_0.FactionWidget = var_3_0

			arg_3_0.FactionWidget:SetAnchorsAndPosition(0, 1, 0, 1, var_0_2, var_0_3, var_0_0, var_0_1)
			arg_3_0.FactionWidget:SetAlpha(0.7, 0)
		end
	elseif arg_1_1 == var_0_4.UPGRADE then
		local var_1_2 = DMZ[@x"0x80A7F97BBAFD8CEE"](arg_1_0)

		var_1_0.progress = var_1_2
		var_1_0.buttonPrimaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x750BF552A6F2910B")
		var_1_0.cardData = {
			icon = "ui_dmz_missions_objectives_upgrades",
			tileName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x149DFF93D7EBCAC9"),
			tileDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36A460DC3C1B5900"),
			progress = var_1_2
		}

		function var_1_0.FocusAction(arg_4_0)
			LUI.FlowManager.RequestAddMenu(@x"0x4AF6F73FCE539585", false, arg_4_0, false)

			return true
		end
	elseif arg_1_1 == var_0_4.LOCATION then
		local var_1_3 = AAR[@x"0x453F88CB823E189E"](arg_1_0)
		local var_1_4 = AAR[@x"0x8AF21E7DCCBC4D37"](weaponCaseChallenges, var_1_3) * 100

		var_1_0.progress = var_1_4
		var_1_0.buttonPrimaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x735519827BB721C8")
		var_1_0.cardData = {
			icon = "ui_dmz_missions_objectives_location_objectives",
			tileName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E046E6B03ACF088"),
			tileDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x452EA2BD46B39F85"),
			progress = var_1_4
		}

		function var_1_0.FocusAction(arg_5_0)
			LUI.FlowManager.RequestAddMenu(@x"0xFDA6128808552C41", false, arg_5_0, nil, {
				blueprintChallenges = var_1_3
			}, true)

			return true
		end
	elseif arg_1_1 == var_0_4.NOTES then
		local var_1_5 = DMZ[@x"0x0BABF02FC8499489"](arg_1_0)

		var_1_0.progress = var_1_5
		var_1_0.buttonPrimaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x370C16D45CF8FF43")
		var_1_0.cardData = {
			icon = "ui_dmz_missions_objectives_notes",
			tileName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A8232B5F7CB85A8"),
			tileDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06970ADD7A58EE2B"),
			progress = var_1_5
		}

		function var_1_0.FocusAction(arg_6_0)
			LUI.FlowManager.RequestAddMenu(@x"0xD111FDF265EAF63D", true, arg_6_0, nil, nil, true)

			return true
		end
	end

	return var_1_0
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = {
		removeMask = true,
		removeTextBacker = true,
		removeEquipBanner = true,
		imageSize = @x"0x3C0D17BAD169557B",
		removeText = true
	}
	local var_7_1 = 0

	for iter_7_0, iter_7_1 in pairs(var_0_4) do
		var_7_1 = var_7_1 + 1
	end

	arg_7_0[@x"0xC2B54C50153D10C1"]:SetNumChildren(var_7_1)
	arg_7_0[@x"0xC2B54C50153D10C1"]:SetRefreshChild(function(arg_8_0, arg_8_1, arg_8_2)
		local var_8_0 = arg_7_0[@x"0xC2B54C50153D10C1"]:GetContentIndex(arg_8_1, arg_8_2) + 1
		local var_8_1 = var_0_5(arg_7_1, var_8_0)

		var_7_0.primaryActionText = var_8_1.buttonPrimaryActionText

		arg_8_0:SetupButton(var_7_0)
		arg_8_0.MissionCommandTile:SetupCard(var_8_1.cardData)
		ACTIONS.AnimateSequence(arg_8_0.MissionCommandTile, @x"0xD5BCB47032E88C48")
		arg_8_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
			if arg_9_0:isInFocus() then
				var_8_1.FocusAction(arg_9_1.controller)
			end
		end)
		arg_8_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
			ACTIONS.AnimateSequence(arg_10_0.MissionCommandTile, @x"0xF622F81FDFFA8D73")
			ACTIONS.AnimateSequence(arg_10_0.MissionCommandTile, @x"0xAC00D7D5F116330F")

			if arg_10_0.FactionWidget then
				arg_10_0.FactionWidget:SetAlpha(1, 0)
			end
		end)
		arg_8_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
			ACTIONS.AnimateSequence(arg_11_0.MissionCommandTile, @x"0x84E5BBD657F95C74")
			ACTIONS.AnimateSequence(arg_11_0.MissionCommandTile, @x"0x9CF721C2BB17CFF2")

			if arg_11_0.FactionWidget then
				arg_11_0.FactionWidget:SetAlpha(0.7, 0)
			end
		end)

		if var_8_1.SetupExtraWidget then
			var_8_1.SetupExtraWidget(arg_8_0)
		end
	end)
	arg_7_0[@x"0xC2B54C50153D10C1"]:RefreshContent()
	MenuUtils[@x"0xCF0A25B99DEA1A9F"](arg_7_0, arg_7_0[@x"0xC2B54C50153D10C1"], 0)
	ACTIONS.AnimateSequence(arg_7_0.MenuTitle, @x"0xEBFDBC47C3E38A63")
	arg_7_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C3A21B41B39D46A"))

	if arg_7_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_7_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_7_1)
	end

	arg_7_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)
	end)
end

function MissionCommand(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIHorizontalNavigatorMenu.new()

	var_13_2.id = @x"0x131118C6FF7A66B6"

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5 = var_13_2
	local var_13_6 = var_13_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_13_4
	})

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_13_6:setPriority(100)
	var_13_5:addElement(var_13_6)

	var_13_5[@x"0xB93CC4E91B38D10C"] = var_13_6

	var_13_5:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ECB687C6D943854"))
	var_13_5:SetModeTitle("")

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x00D66D9D273938B3"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_13_8)
	var_13_8:SetRGB(0, 0)
	var_13_8:SetAlpha(0.75, 0)
	var_13_8:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_13_8:SetBlendMode(BLEND_MODE.multiply)
	var_13_8:SetUMin(1, 0)
	var_13_8:SetUMax(0, 0)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x00D66D9D273938B3"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_13_10)
	var_13_10:SetRGB(0, 0)
	var_13_10:SetAlpha(0.75, 0)
	var_13_10:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_13_10:SetBlendMode(BLEND_MODE.multiply)
	var_13_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x3B105BDBD144DC22"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_13_12)
	var_13_12:SetRGB(0, 0)
	var_13_12:SetAlpha(0.6, 0)
	var_13_12:SetBlendMode(BLEND_MODE.multiply)
	var_13_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x167F203F7FCD6A7D"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_13_2, var_13_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_13_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_13_14:SetAlpha(0.5, 0)
	var_13_14:SetHorizontalPivot(2)
	var_13_14:SetVerticalPivot(2)
	var_13_14:setImage(RegisterMaterial(@a"0x7D0547D8662069B5"), 0)
	var_13_14:SetAnchorsAndPosition(1, 0, 1, 0, -1920, -248, -672, 0)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0xE9C2C0A6CE89F765"] = var_13_14

	local var_13_15
	local var_13_16 = {
		verticalAlignment = 1,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		columnWidth = 424,
		rowHeight = 816,
		spacingX = 16,
		wrapY = false,
		spacingY = 15,
		wrapX = false,
		controllerIndex = var_13_4,
		buildChild = function()
			return var_13_1.BuildRegisteredType(@x"0xAF7D7E5947D921F1", {
				controllerIndex = var_13_4
			})
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end,
		primaryAxis = var_13_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_13_17 = var_13_0.UIGrid.new(var_13_16)

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0xC2B54C50153D10C1"

	var_13_17:setUseStencil(false)
	var_13_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -868, 868, -420, 480)
	var_13_2:addElement(var_13_17)

	var_13_2[@x"0xC2B54C50153D10C1"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_13_4
	})

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_13_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, 345, 480, 498)
	var_13_2:addElement(var_13_19)

	var_13_2[@x"0x640DD6E46A5A464D"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_1.BuildRegisteredType(@x"0x2B28C903855ECA06", {
		controllerIndex = var_13_4
	})

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x9C2139090A010E30"

	var_13_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -900, 900, -951, 186)
	var_13_2:addElement(var_13_21)

	var_13_2[@x"0x9C2139090A010E30"] = var_13_21

	local var_13_22 = var_13_0.UIScrollbar.new({
		direction = var_13_0.DIRECTION.horizontal,
		eventListener = var_13_19,
		startCap = var_13_19[@x"0x77C139B2191BD22D"],
		endCap = var_13_19[@x"0xEC50558A6315134A"],
		sliderArea = var_13_19[@x"0xB1267DA9A256716D"],
		slider = var_13_19[@x"0xB1267DA9A256716D"] and var_13_19[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_13_19[@x"0xB1267DA9A256716D"] and var_13_19[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_13_17:AddScrollbar(var_13_22)
	var_0_6(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x131118C6FF7A66B6", MissionCommand)
LockTable(_M)
