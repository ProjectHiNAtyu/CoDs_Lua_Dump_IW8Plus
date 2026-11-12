modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x0EEC70F72B3CC51B", @x"0x3033E83A4594EDCA")
requireUnlessHotload(@a"0x6E677418E5A315BF", @x"0x71C5C148CB1525C1")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local function var_0_0(arg_1_0)
	return function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = 1 + arg_1_0[@x"0xE43D921FCA7AFACB"]:GetContentIndex(arg_2_1, arg_2_2)

		arg_2_0:SetupCinematicButton(arg_1_0._cinematicsTable[var_2_0])

		if arg_2_0._hasRegisteredHandlers ~= true then
			arg_2_0._hasRegisteredHandlers = true

			arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
				local var_3_0 = arg_3_0._cinematicData.name or ""

				arg_1_0[@x"0xA8B411CB760A202D"]:setText(var_3_0)

				local var_3_1 = arg_3_0._cinematicData.description or ""

				arg_1_0[@x"0xF430A3D38156B3F0"]:setText(var_3_1)
			end)
		end
	end
end

local function var_0_1(arg_4_0, arg_4_1)
	arg_4_0._cinematicsTable = {}

	local var_4_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF929FA4EC0E8A061"]()

	if var_4_0 ~= nil then
		local var_4_1 = var_4_0[@x"0x3B58417A0FA991CF"]

		if var_4_1 ~= nil then
			for iter_4_0, iter_4_1 in ipairs(var_4_1) do
				if not String.IsNilOrEmpty(iter_4_1[@x"0x4BB93BEE689A4D0E"]) then
					local var_4_2 = Engine[@x"0xF06093D047200548"](iter_4_1[@x"0x4BB93BEE689A4D0E"])

					if not String.IsNilOrEmpty(var_4_2[@x"0xA8B411CB760A202D"]) and (SPSharedUtils[@x"0x2FBD4E1803AE55F6"](arg_4_1, var_4_2[@x"0x908E1652E8174F2D"]) or SPSharedUtils[@x"0xE1576C129A5E0833"]()) then
						table.insert(arg_4_0._cinematicsTable, {
							name = var_4_2[@x"0x4B82C186D47BF884"],
							description = var_4_2[@x"0x0CC44970C8397929"],
							image = var_4_2[@x"0xF2F2C20443A73EAC"],
							ref = var_4_2[@x"0xA8B411CB760A202D"]
						})
					end
				end
			end
		end
	end

	arg_4_0[@x"0xE43D921FCA7AFACB"]:SetDefaultFocus({
		x = 0,
		y = 0
	})
	arg_4_0[@x"0xE43D921FCA7AFACB"]:SetRefreshChild(var_0_0(arg_4_0))
	arg_4_0[@x"0xE43D921FCA7AFACB"]:SetNumChildren(#arg_4_0._cinematicsTable)
	arg_4_0[@x"0xE43D921FCA7AFACB"]:RefreshContent()
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	var_0_1(arg_5_0, arg_5_1)
	arg_5_0[@x"0xE43D921FCA7AFACB"]:SetMouseScrollArea(arg_5_0[@x"0x557C019E9FCB4F59"])
	arg_5_0:AddButtonHelperTextToElement(arg_5_0[@x"0x58608EBDC1924A2E"], {
		side = "left",
		priority = 0,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		container = arg_5_0[@x"0xE9FA8F81DF68D5DA"]
	})
	arg_5_0[@x"0xE43D921FCA7AFACB"]:processEventNoDispatch({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
end

function SPCinematicSelect(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0x24B51BE117675DC3"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_6_6:setPriority(-10)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x557C019E9FCB4F59"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x3033E83A4594EDCA", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x3033E83A4594EDCA"

	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x3033E83A4594EDCA"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x627DBAEB1D492AE7"

	var_6_10:setImage(RegisterMaterial(@a"0x28DE48E61B7AE056"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 89, 633, 182, 187)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x627DBAEB1D492AE7"] = var_6_10

	local var_6_11
	local var_6_12 = {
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
		controllerIndex = var_6_4,
		buildChild = function()
			return var_6_1.BuildRegisteredType(@x"0x71C5C148CB1525C1", {
				controllerIndex = var_6_4
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_6_13 = var_6_0.UIGrid.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xE43D921FCA7AFACB"

	var_6_13:setUseStencil(true)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -798, 798, -329, -34)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xE43D921FCA7AFACB"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_6_4
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xA5B7083DCDDB8C55"

	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -40, -22)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xA5B7083DCDDB8C55"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xA8B411CB760A202D"

	var_6_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_17:SetAlpha(0.9, 0)
	var_6_17:setText("", 0)
	var_6_17:SetFontStyle(FONT_STYLES[@x"0x1E9ACF8A3AAF289A"])
	var_6_17:SetWordWrap(false)
	var_6_17:SetTracking(2, 0)
	var_6_17:SetAlignment(0)
	var_6_17:SetVerticalAlignment(2)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 88, 916, 107, 197)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0xA8B411CB760A202D"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xF430A3D38156B3F0"

	var_6_19:setText("", 0)
	var_6_19:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 89, 589, 205, 238)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0xF430A3D38156B3F0"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_4
	})

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, 483, 553)
	var_6_2:addElement(var_6_21)

	var_6_2[@x"0x58608EBDC1924A2E"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_6_4
	})

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_6_23:SetAnchorsAndPosition(0, 1, 1, 0, 88, 189, -40, -9)
	var_6_2:addElement(var_6_23)

	var_6_2[@x"0xE9FA8F81DF68D5DA"] = var_6_23

	local var_6_24 = var_6_0.UIScrollbar.new({
		direction = var_6_0.DIRECTION.horizontal,
		eventListener = var_6_15,
		startCap = var_6_15[@x"0x77C139B2191BD22D"],
		endCap = var_6_15[@x"0xEC50558A6315134A"],
		sliderArea = var_6_15[@x"0xB1267DA9A256716D"],
		slider = var_6_15[@x"0xB1267DA9A256716D"] and var_6_15[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_6_15[@x"0xB1267DA9A256716D"] and var_6_15[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_6_13:AddScrollbar(var_6_24)
	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x24B51BE117675DC3", SPCinematicSelect)
LockTable(_M)
