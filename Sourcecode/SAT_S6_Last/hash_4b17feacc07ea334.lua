modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")

local var_0_0 = 250
local var_0_1 = -365
local var_0_2 = 140
local var_0_3 = 58

local function var_0_4(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0.type and arg_1_0.type or @x"0xE4DF62CF810D16C2"

	arg_1_0.type = var_1_0

	local var_1_1 = MenuBuilder.BuildRegisteredType(var_1_0, {
		controllerIndex = arg_1_1
	})

	var_1_1:SetLeftAnchor(0)
	var_1_1:SetRightAnchor(0)
	var_1_1:SetRight(0)
	var_1_1:SetLeft(0)

	if arg_1_0.spacerSize then
		var_1_1:SetTopAnchor(0)
		var_1_1:SetBottomAnchor(1)
		var_1_1:SetBottom(arg_1_0.spacerSize)
	end

	if arg_1_0.label then
		var_1_1.Text:setText(arg_1_0.label)

		local var_1_2 = LUI.Alignment.Left

		var_1_1.Text:SetAlignment(var_1_2)
	end

	local var_1_3 = arg_1_0.action and arg_1_0.action or function()
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x204CE2C2F7AAC3C7", true)
	end

	if arg_1_0.buttonType == @x"0xA651B8A2E04DF22B" then
		AddUIHoldButtonLogic(var_1_1, var_1_3, arg_1_1)
	else
		var_1_1:addEventHandler(@x"0xE7EEFE998522EC88", var_1_3)
	end

	return var_1_1
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		arg_4_0.CancelButton:OnCancel(arg_4_1)
	end)
	arg_3_0:registerEventHandler(@x"0x149C4B7172214898", function(arg_5_0, arg_5_1)
		arg_5_0:processEvent({
			name = @x"0x3F05CA435F9B49D0"
		})
	end)

	arg_3_0.CancelButton.OnCancel = arg_3_1

	local function var_3_0(arg_6_0, arg_6_1)
		arg_6_0:OnCancel(arg_6_1)
	end

	arg_3_0.CancelButton:addEventHandler(@x"0xE7EEFE998522EC88", var_3_0)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = LUI.UIElement.new()

	var_7_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_0_1, var_0_1 + var_0_0, var_0_3, var_0_3 + var_0_2)

	var_7_0.id = "ButtonContainer"

	local var_7_1 = LUI.UIVerticalList.new({
		adjustSizeToContent = true,
		ignoreStretchingChildren = true,
		verticalAlignment = LUI.Alignment.Bottom
	})

	var_7_1:SetSpacing(4)
	var_7_0:addElement(var_7_1)
	arg_7_0:addElement(var_7_0)

	if arg_7_2.buttons and #arg_7_2.buttons >= 1 then
		for iter_7_0, iter_7_1 in ipairs(arg_7_2.buttons) do
			local var_7_2 = var_0_4(iter_7_1, arg_7_1)

			var_7_2.id = "button" .. iter_7_0

			var_7_1:addElement(var_7_2)
		end
	end

	local var_7_3 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	}

	arg_7_0.CancelButton = var_0_4(var_7_3, arg_7_1)
	arg_7_0.CancelButton.id = "CancelButton"

	var_7_1:addElement(arg_7_0.CancelButton)
	var_0_5(arg_7_0, arg_7_2.onCancel)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[@x"0xC77778F4F9CA759E"]:SetTitle(Engine[@x"0x3EB2A2834B76AEA4"](arg_8_2.title))
	arg_8_0[@x"0xFA04F4EF1995407E"]:setText(arg_8_2.message, 0)

	if not Engine[@x"0xA8B495DC361731F7"](arg_8_1) and not arg_8_2.imageOverride then
		arg_8_2.imageOverride = "logo_wz"
	end

	if arg_8_2.timerData and arg_8_2.timerData.time then
		arg_8_0.endTime = CoD[@x"0xCF16311E3FCA3DCF"]() + arg_8_2.timerData.time
	end

	var_0_6(arg_8_0, arg_8_1, arg_8_2)

	if arg_8_2.timerData then
		local var_8_0

		local function var_8_1()
			local var_9_0 = arg_8_2.timerData.getTimeRemainingCallback(arg_8_0)

			if var_9_0 < 0 then
				var_9_0 = 0

				LUI.FlowManager.RequestLeaveMenu(arg_8_0, true, nil)

				if arg_8_2.timerData.onCountdownCompleteCallback ~= nil then
					arg_8_2.timerData.onCountdownCompleteCallback(arg_8_0, arg_8_1)
				end
			elseif arg_8_2.timerData.noDecisionMadeInTimeCallback ~= nil and var_9_0 < Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5BD4E9DA9B1EF6FC") then
				arg_8_2.timerData.noDecisionMadeInTimeCallback(arg_8_0, arg_8_1)
			elseif not arg_8_2.shouldAlwaysBeCancellable and var_9_0 < Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC404D283D51D4A53") then
				arg_8_0.CancelButton:SetButtonDisabled(true)
				arg_8_0.CancelButton:SetVisible(false)
			end

			if arg_8_2.timerData.noDecisionMadeInTimeCallback ~= nil then
				var_9_0 = var_9_0 - Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5BD4E9DA9B1EF6FC")
			end

			arg_8_0[@x"0x29338B6C39286B02"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6494319C4A64E79B", var_9_0))

			arg_8_0:Wait(arg_8_2.timerData.frequency, true).onComplete = var_8_1
		end

		var_8_1()
	else
		arg_8_0[@x"0x29338B6C39286B02"]:SetAlpha(0)
	end
end

function CrosslaunchingCountdownPopup(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIMenu.new()

	var_10_2.id = @x"0x204CE2C2F7AAC3C7"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = var_10_2
	local var_10_6
	local var_10_7 = var_10_1.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_10_4
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -80, 170)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xC77778F4F9CA759E"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIText.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_9:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_10_9:setText("", 0)
	var_10_9:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_10_9:SetWordWrap(true)
	var_10_9:SetAlignment(0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -364, 390, -80, -56)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xFA04F4EF1995407E"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_10_11:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_10_11:setText("", 0)
	var_10_11:SetFontStyle(FONT_STYLES[@x"0xB37F225D2C429010"])
	var_10_11:SetWordWrap(true)
	var_10_11:SetAlignment(0)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -364, 390, -52, -17)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x29338B6C39286B02"] = var_10_11

	var_0_7(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x204CE2C2F7AAC3C7", CrosslaunchingCountdownPopup)
LockTable(_M)
