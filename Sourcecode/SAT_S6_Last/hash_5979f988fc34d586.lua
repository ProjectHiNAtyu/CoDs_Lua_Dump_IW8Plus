modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xB873DD5BC0F7F234"]:GetNumChildren()

	if var_1_0 >= 0 and arg_1_1 >= 0 and arg_1_1 < var_1_0 then
		return arg_1_0[@x"0xB873DD5BC0F7F234"]:GetElementAtPosition(0, arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_2:SetLeftAnchor(0.5)
	arg_2_2:SetRightAnchor(0.5)
	arg_2_2:SetLeft(-200)
	arg_2_2:SetRight(200)
	arg_2_0[@x"0x424844C1913DAD73"]:SetLeftAnchor(0.5)
	arg_2_0[@x"0x424844C1913DAD73"]:SetRightAnchor(0.5)
	arg_2_0[@x"0x424844C1913DAD73"]:SetLeft(300)
	arg_2_0[@x"0x424844C1913DAD73"]:SetRight(310)
	arg_2_0[@x"0x424844C1913DAD73"]:SetTop(510)
	arg_2_0[@x"0x424844C1913DAD73"]:SetBottom(750)
	arg_2_2.Text:SetLeft(56, 0)
	arg_2_2.Text:SetAlignment(LUI.Alignment.Center)

	arg_2_2.id = "button1"

	arg_2_2:setActionSFX(nil)

	if arg_2_3.doNotForceUpperCase then
		arg_2_2._doNotForceUpperCase = arg_2_3.doNotForceUpperCase
	end

	if not arg_2_3.label then
		arg_2_3.label = "EXIT"
	end

	arg_2_2:SetText(arg_2_3.label)

	if arg_2_3.action then
		arg_2_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			arg_2_3.action(arg_3_0, arg_3_1.controller, arg_2_3.actionParams)

			if arg_2_3.buttonsClosePopup then
				Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.SelectSameScreen)
				LUI.FlowManager.RequestLeaveMenu(arg_3_0, true)
			end
		end)
	end

	if arg_2_3.disabled then
		arg_2_2:SetButtonDisabled(true)
	end

	if arg_2_3.buttonDescription then
		arg_2_2.buttonDescription = arg_2_3.buttonDescription
	end

	if arg_2_3.actionSFX then
		arg_2_2:setActionSFX(arg_2_3.actionSFX)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2.headerText = arg_4_2.headerText or ""
	arg_4_2.messageText = arg_4_2.messageText or ""

	arg_4_0[@x"0xABA32BF4137BC713"]:setText(arg_4_2.messageText)
	arg_4_0[@x"0xC77778F4F9CA759E"]:SetTitle(arg_4_2.headerText)

	if arg_4_2.useDevFont and CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		arg_4_0[@x"0xABA32BF4137BC713"]:SetFont(FONT_STYLES[@x"0xF6B58AB1B4951C21"][@x"0x0287AE838AFA4B96"])
		arg_4_0[@x"0xABA32BF4137BC713"]:SetAlignment(LUI.Alignment.Center)
	end

	if arg_4_2.buttons then
		arg_4_0[@x"0xB873DD5BC0F7F234"]:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_4_0._createdButtons + 1

			arg_4_0._createdButtons = var_5_0

			local var_5_1 = arg_4_2.buttons[arg_5_2 + 1]

			if var_5_1 then
				var_5_1.buttonsClosePopup = arg_4_2.buttonsClosePopup

				var_0_1(arg_4_0, arg_4_1, arg_5_0, var_5_1)
			end
		end)

		if #arg_4_2.buttons > 1 and arg_4_2.defaultFocusIndex and arg_4_2.defaultFocusIndex >= 1 then
			arg_4_0[@x"0xB873DD5BC0F7F234"]:SetFocusedPosition({
				x = 0,
				y = arg_4_2.defaultFocusIndex - 1
			}, true, nil, nil, nil)
		end
	end

	if not arg_4_2.noBackButton then
		arg_4_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
		})
		arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
			local var_6_0 = arg_6_1.controller or arg_4_1

			if arg_4_2.cancelAction then
				arg_4_2.cancelAction(arg_6_0, var_6_0)
			end

			LUI.FlowManager.RequestLeaveMenu(arg_6_0, true)

			return true
		end)
	end

	if arg_4_0[@x"0xC77778F4F9CA759E"] and not arg_4_2.darkenImmediately then
		ACTIONS.AnimateSequence(arg_4_0[@x"0xC77778F4F9CA759E"], @x"0x7C3FF2FB08ACE66A")
	end
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.InstantiatePopup = var_0_2
	arg_7_0.SetupButtonData = var_0_1
	arg_7_0.GetButtonAtIndex = var_0_0

	local var_7_0 = 1

	arg_7_0._createdButtons = 0

	if arg_7_2.buttons then
		var_7_0 = #arg_7_2.buttons
	else
		arg_7_2.buttons = {
			{
				label = arg_7_2.label or Engine[@x"0xAED84C33EC5F01EA"](@a"0x13956F54E845F7DE"),
				action = arg_7_2.action or function(arg_8_0)
					Engine[@x"0xB4DC6ECADB3DAA44"]()
					LUI.FlowManager.RequestLeaveMenu(arg_8_0)
				end
			}
		}
	end

	arg_7_0[@x"0xB873DD5BC0F7F234"]:SetNumChildren(var_7_0)
	arg_7_0:InstantiatePopup(arg_7_1, arg_7_2)
	LAYOUT[@x"0xE02949FB83B09487"](arg_7_0, false)
end

function MessagePopup(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_3.id = @x"0x03DBFD1ED743CA2E"

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -200, 200)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xC77778F4F9CA759E"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIPagedText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_9_9:SetAlpha(0.75, 0)
	var_9_9:setText("", 0)
	var_9_9:SetFontStyle(FONT_STYLES[@x"0x79ECFA58C69AC41A"])
	var_9_9:SetWordWrap(true)
	var_9_9:SetLeading(-2, 0)
	var_9_9:SetAlignment(1)
	var_9_9:SetTextPageHeight(180)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 830, -94, 86)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xABA32BF4137BC713"] = var_9_9

	local var_9_10
	local var_9_11 = {
		verticalAlignment = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		spacingX = 6,
		columnWidth = 420,
		rowHeight = 38,
		horizontalAlignment = 1,
		wrapY = false,
		spacingY = 9,
		wrapX = false,
		controllerIndex = var_9_5,
		buildChild = function()
			return var_9_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
				controllerIndex = var_9_5
			})
		end,
		refreshChild = function(arg_11_0, arg_11_1, arg_11_2)
			return
		end,
		primaryAxis = var_9_1.DIRECTION.vertical
	}
	local var_9_12 = var_9_1.UIGrid.new(var_9_11)

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_9_12:setUseStencil(true)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -42, 208)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xB873DD5BC0F7F234"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_5
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_9_14[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -60, 0)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x58608EBDC1924A2E"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_9_5
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 1971, 1982, 279, 679)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x424844C1913DAD73"] = var_9_16

	local var_9_17 = var_9_1.UIScrollbar.new({
		direction = var_9_1.DIRECTION.vertical,
		eventListener = var_9_16,
		startCap = var_9_16[@x"0x77C139B2191BD22D"],
		endCap = var_9_16[@x"0xEC50558A6315134A"],
		sliderArea = var_9_16[@x"0xB1267DA9A256716D"],
		slider = var_9_16[@x"0xB1267DA9A256716D"] and var_9_16[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_9_16[@x"0xB1267DA9A256716D"] and var_9_16[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_9_12:AddScrollbar(var_9_17)
	var_0_3(var_9_3, var_9_5, arg_9_1)
	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_3)

	return var_9_3
end

MenuBuilder.registerType(@x"0x03DBFD1ED743CA2E", MessagePopup)
LockTable(_M)
