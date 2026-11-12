modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x4B6CB1C90F5773ED", @x"0x0019DC9E42DADBF0")

local function var_0_0()
	local var_1_0 = {}
	local var_1_1 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], 0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x50F4127F8ECC7B4A"])

	if var_1_1 == nil then
		local var_1_2 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], 0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0xBFE7A00EA78370C1"]) or -1

		if var_1_2 ~= -1 then
			LUI.FlowManager.RequestPopupMenu(self, @x"0x9C6DD76FA3F9B701", false, controllerIndex, false, MP.MatchRulesErrorCodeMessage[var_1_2])
		end

		var_1_1 = 0
	end

	if var_1_1 >= 0 then
		for iter_1_0 = 0, var_1_1 - 1 do
			local var_1_3 = {}
			local var_1_4 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_1_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x778BA11FD481FCA6"])
			local var_1_5 = Engine[@x"0x07D3158A9539A355"](MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_1_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x7FCD7A1D2309CE51"]))
			local var_1_6 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_1_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x6D273D3AE4E1A300"])
			local var_1_7 = Engine[@x"0x07D3158A9539A355"](MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_1_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0xCE40C2F3C2DBCDBF"]))
			local var_1_8 = Engine[@x"0x07D3158A9539A355"](MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_1_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x1EF3B006FDEE3E99"]))
			local var_1_9 = GameType[@x"0x8D19AB25B06CFDEC"](var_1_4)

			var_1_3.name = var_1_6
			var_1_3.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x77C686BB0D37A5F3", var_1_7, var_1_5, var_1_8)
			var_1_3.image = RegisterMaterial(var_1_9)

			table.insert(var_1_0, var_1_3)
		end
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = var_0_0()

	arg_2_0[@x"0x338684C18CD2EEB4"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		arg_3_0.modeInfo = var_2_0[arg_3_2 + 1]

		local var_3_0 = GameType[@x"0xC0F22A67428316FC"](arg_3_0.modeInfo)

		arg_3_0.Text:setText(var_3_0)

		if not arg_3_0.registeredHandlers then
			arg_3_0.registeredHandlers = true
			arg_3_0.actionSFX = @x"0x4BB1B3200238FEC8"

			arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x05EB3A15679C9AE7", true, arg_2_1, false, {
					saveSlot = arg_3_2
				})
			end)
			arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
				arg_2_0[@x"0x0019DC9E42DADBF0"]:SetMode(arg_5_0.modeInfo)
			end)
			arg_3_0:addEventHandler(@x"0x79244119BAD73293", function(arg_6_0, arg_6_1)
				arg_6_0:SetAlpha(arg_6_1.value)
			end)
		end
	end)
	arg_2_0[@x"0x338684C18CD2EEB4"]:SetNumChildren(#var_2_0)
	arg_2_0[@x"0x338684C18CD2EEB4"]:RefreshContent()
	arg_2_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F7BD6F43DA039AB"))
end

function RecipeDeleteMenu(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new()

	var_7_3.id = @x"0xBA88EE0927278863"

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3[@x"0x24C364FC7CAA3C92"] = var_7_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_5
	})
	var_7_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_7_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_7_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_7_3:addElement(var_7_3[@x"0x24C364FC7CAA3C92"])

	local var_7_6 = var_7_3
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_7:setPriority(100)
	var_7_6:addElement(var_7_7)

	var_7_6[@x"0xB93CC4E91B38D10C"] = var_7_7

	var_7_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F7BD6F43DA039AB"))
	var_7_6:SetModeTitle("")

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x4BB93BEE689A4D0E"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_7_11:SetBlurStrength(1)
	var_7_11:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 54, 0)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x2FA521A82871219E"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_7_0[@x"0x0DB2D8D6959A92CC"](var_7_13)
	var_7_13:SetRGB(0, 0)
	var_7_13:SetAlpha(0.5, 0)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x7C3FF2FB08ACE66A"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_7_5
	})

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_15)
	var_7_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0xA01EEB6AD1A83F3C"] = var_7_15

	local var_7_16
	local var_7_17 = {
		maxVisibleRows = 10,
		maxVisibleColumns = 1,
		spacingX = 4,
		columnWidth = 420,
		rowHeight = 38,
		scrollingThresholdY = 3,
		spacingY = 6,
		wrapX = false,
		controllerIndex = var_7_5,
		buildChild = function()
			return var_7_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
				controllerIndex = var_7_5
			})
		end,
		refreshChild = function(arg_9_0, arg_9_1, arg_9_2)
			return
		end
	}
	local var_7_18 = var_7_1.UIGrid.new(var_7_17)

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x338684C18CD2EEB4"

	var_7_18:setUseStencil(false)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 96, 516, 216, 809)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x338684C18CD2EEB4"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_2.BuildRegisteredType(@x"0x0019DC9E42DADBF0", {
		controllerIndex = var_7_5
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x0019DC9E42DADBF0"

	var_7_20:SetAnchorsAndPosition(1, 0, 0, 1, -1344, -524, 216, 416)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x0019DC9E42DADBF0"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_7_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_7_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51C2C33EDFEC36EA"), 0)
	var_7_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_22:SetFontSize(20 * _PT)
	var_7_22:SetMinFontSize(18 * _PT)
	var_7_22:SetWordWrap(false)
	var_7_22:SetAlignment(0)
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 102, 602, 175, 195)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0xA5EAEF67427CA780"] = var_7_22

	var_7_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 10,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_7_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = -10,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_10_0)
	end)
	var_0_1(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xBA88EE0927278863", RecipeDeleteMenu)
LockTable(_M)
