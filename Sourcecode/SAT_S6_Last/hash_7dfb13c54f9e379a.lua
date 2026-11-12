modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x655AC4D6F1D35F60", @x"0xDE1CD8694CC1EE86")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2.buttonsClosePopup = true
	arg_1_2.buttons = {}

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = arg_1_0[@x"0xED6BAA6E8B16EC66"]:GetElementAtPosition(0, arg_2_0)

		var_2_0:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
			arg_2_1:SetVisible(false)
		end)
		var_2_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
			arg_2_1:SetVisible(true)
		end)
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x5AB02ADA1329C996"][@x"0x87AD29BE9F99ED92"]:GetValue(arg_1_1) == WeaponBuildUtils[@x"0x246251BBC11B3769"][@x"0xAA616BDFE454ECB3"] then
		table.insert(arg_1_2.buttons, {
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40F74460872361A3"),
			action = arg_1_2.equipAction
		})
		var_1_0(0, arg_1_0[@x"0xB68238E2ED849689"])
		arg_1_0[@x"0xB68238E2ED849689"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x507CE6C088C3A4D0"), 0)

		if arg_1_2.duplicateBuildAction then
			table.insert(arg_1_2.buttons, {
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F0B8DF17AF33972"),
				action = arg_1_2.duplicateBuildAction
			})
			var_1_0(1, arg_1_0[@x"0xCACC68BAD35F0A0C"])
			arg_1_0[@x"0xCACC68BAD35F0A0C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16A2CD3A669FF4FD"), 0)
		end
	elseif arg_1_2.duplicateBuildAction then
		table.insert(arg_1_2.buttons, {
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15EF85F86F12E8D1"),
			action = arg_1_2.duplicateBuildAction
		})
		var_1_0(0, arg_1_0[@x"0xB68238E2ED849689"])
	end

	table.insert(arg_1_2.buttons, {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		action = function(arg_5_0)
			return
		end
	})
	PopupsUtils[@x"0x9F92CF6065226115"](arg_1_0[@x"0xED6BAA6E8B16EC66"], arg_1_2)
end

function RemoveAttachmentRestrictedPopup(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new(arg_6_1)

	var_6_3.id = @x"0xB1F0954B3E9943F9"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext
	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_3:addElement(var_6_3[@x"0x24C364FC7CAA3C92"])

	local var_6_7 = var_6_3
	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_9:SetRGB(0, 0)
	var_6_9:SetAlpha(0.9, 0)
	var_6_9:SetAnchorsAndPosition(-0.1, -0.1, -0.1, -0.1, 0, 0, 0, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x167F203F7FCD6A7D"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_6_5
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_6_11:SetScale(0, 0)
	var_6_11:SetAnchorsAndPosition(0.2, 0.2, 0.25, 0.25, -60, 60, -60, 60)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xE5B11040F75A5262"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_13:SetAlpha(0.9, 0)
	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x145DF44E6CD4BA29"), 0)
	var_6_13:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_13:SetFontSize(50 * _PT)
	var_6_13:SetMinFontSize(50 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(0)
	var_6_13:SetSDFRenderingEnabled(true)
	var_6_13:SetAutoScroll(1)
	var_6_13:SetAutoScrollStyle(1)
	var_6_13:SetStartupDelay(2000)
	var_6_13:SetLineHoldTime(400)
	var_6_13:SetAnimMoveTime(2000)
	var_6_13:SetAnimMoveSpeed(150)
	var_6_13:SetEndDelay(2000)
	var_6_13:SetCrossfadeTime(250)
	var_6_13:SetFadeInTime(300)
	var_6_13:SetFadeOutTime(300)
	var_6_13:SetScrollOnParentFocus(true)
	var_6_13:SetDecodeLetterLength(25)
	var_6_13:SetDecodeMaxRandChars(3)
	var_6_13:SetDecodeUpdatesPerLetter(4)
	var_6_13:SetAnchorsAndPosition(0.25, 0.25, 0.25, 0.75, -20, 20, 0, 55)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xDA31296C0C1B6029"] = var_6_13

	local var_6_14
	local var_6_15 = {
		spacingY = 14,
		maxVisibleColumns = 1,
		maxVisibleRows = 10,
		rowHeight = 48,
		columnWidth = 400,
		controllerIndex = var_6_5,
		buildChild = function()
			local var_7_0 = var_6_2.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
				controllerIndex = var_6_5
			})

			var_7_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 48)

			return var_7_0
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_6_16 = var_6_1.UIGrid.new(var_6_15)

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

	var_6_16:setUseStencil(true)
	var_6_16:SetAnchorsAndPosition(0.24, 0.76, 0.6, 0.4, 0, 400, 0, 522)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xED6BAA6E8B16EC66"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xB68238E2ED849689"

	var_6_18:SetVisible(false)
	var_6_18:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_6_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A114FBC67E86EEB"), 0)
	var_6_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_18:SetFontSize(16 * _PT)
	var_6_18:SetMinFontSize(16 * _PT)
	var_6_18:SetWordWrap(true)
	var_6_18:SetAlignment(0)
	var_6_18:SetVerticalAlignment(1)
	var_6_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 876, 1381, 108, 156)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xB68238E2ED849689"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xCACC68BAD35F0A0C"

	var_6_20:SetVisible(false)
	var_6_20:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_6_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x260625782616FB26"), 0)
	var_6_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_20:SetFontSize(16 * _PT)
	var_6_20:SetMinFontSize(16 * _PT)
	var_6_20:SetWordWrap(true)
	var_6_20:SetAlignment(0)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 876, 1344, 710, 758)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xCACC68BAD35F0A0C"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIStyledText.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_6_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_22:SetAlpha(0.9, 0)
	var_6_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_22:SetFontSize(20 * _PT)
	var_6_22:SetMinFontSize(20 * _PT)
	var_6_22:SetWordWrap(true)
	var_6_22:SetAlignment(0)
	var_6_22:SetAnchorsAndPosition(0.25, 0.25, 0.32, 0.68, -20, 20, 0, 57)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0xA5EAEF67427CA780"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x7214997F83F34938"] = var_6_24
	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_24:SetAlignment(0)
	var_6_24:SetVerticalAlignment(0)
	var_6_24:SetAnchorsAndPosition(0.25, 0.25, 0.38, 0.62, -20, 20, 0, 200)
	var_6_24:SetSpacing(15)
	var_6_3:addElement(var_6_24)

	var_6_24[@x"0x10255090F2455855"] = var_6_2.BuildRegisteredType(@x"0xDE1CD8694CC1EE86", {
		controllerIndex = var_6_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x5AB02ADA1329C996"][@x"0x84E3AE483E371E35"]
	})
	var_6_24[@x"0x10255090F2455855"][@x"0x08B72E07B55C3AC0"] = @x"0xC764C9E00AA79FB2"

	var_6_24[@x"0x10255090F2455855"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 185)

	var_6_3[@x"0x10255090F2455855"] = var_6_24[@x"0x10255090F2455855"]

	var_6_24:addElement(var_6_24[@x"0x10255090F2455855"])

	var_6_24[@x"0x9CD65C70ACB320AD"] = var_6_2.BuildRegisteredType(@x"0xDE1CD8694CC1EE86", {
		controllerIndex = var_6_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x5AB02ADA1329C996"][@x"0x324A7FC09E5949A3"]
	})
	var_6_24[@x"0x9CD65C70ACB320AD"][@x"0x08B72E07B55C3AC0"] = @x"0x76E0A1DEA89C9D62"

	var_6_24[@x"0x9CD65C70ACB320AD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 185)

	var_6_3[@x"0x9CD65C70ACB320AD"] = var_6_24[@x"0x9CD65C70ACB320AD"]

	var_6_24:addElement(var_6_24[@x"0x9CD65C70ACB320AD"])
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x5AB02ADA1329C996"][@x"0x324A7FC09E5949A3"][@x"0xDBDACD932FD1E9BF"]:AddSubscriber(var_6_3, var_6_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x7214997F83F34938"][@x"0x9CD65C70ACB320AD"]:SetRight(arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x5AB02ADA1329C996"][@x"0x84E3AE483E371E35"][@x"0xDBDACD932FD1E9BF"]:AddSubscriber(var_6_3, var_6_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x7214997F83F34938"][@x"0x10255090F2455855"]:SetRight(arg_11_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x5AB02ADA1329C996"][@x"0xB8B4BDEF7FA745CE"]:AddSubscriber(var_6_3, var_6_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xA5EAEF67427CA780"]:setText(arg_12_0)
	end)
	var_0_0(var_6_3, var_6_5, arg_6_1)
	MenuUtils[@x"0x26831584C9113FBF"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xB1F0954B3E9943F9", RemoveAttachmentRestrictedPopup)
LockTable(_M)
