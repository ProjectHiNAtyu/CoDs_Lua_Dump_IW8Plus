modulexhash(..., package.seeall)

local var_0_0 = 30000

local function var_0_1(arg_1_0)
	arg_1_0._showHorizontalSpinner = false

	arg_1_0[@x"0x3665E91744184986"]:SetAlpha(0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.HideHorizontalSpinner = var_0_1
	arg_2_0._showHorizontalSpinner = true

	local function var_2_0()
		if Engine[@x"0x11DCFAFA7CE6F8D0"]() and not CONDITIONS[@x"0x64093E2CC78AFD4A"](arg_2_1) and DataSources.alwaysLoaded.activeParty.memberMaxCount:GetValue(arg_2_1) > Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFA5884DE98131968") then
			local var_3_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @x"0xD8F71E759DC3B268" or @x"0x281965782FC8AB1F"
			local var_3_1 = LUI.FlowManager.GetScopedData(var_3_0)

			if var_3_1 and var_3_1.matchmakingStartTime and not var_3_1.crossplayRecommendedReminderShown and Engine[@x"0x06991337AE950F99"]() - var_3_1.matchmakingStartTime >= var_0_0 then
				local var_3_2, var_3_3 = Lobby[@x"0xFE282396C3A4C54B"]()

				if var_3_2 and var_3_3 and var_3_2 ~= Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] and Engine[@x"0x98B82FDA4D565407"](arg_2_1) then
					local var_3_4 = {
						crossplayRecommendedReminder = true,
						controllerIndex = arg_2_1,
						onAccept = function()
							return
						end
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x5211ECD87838F7B1", true, arg_2_1, false, var_3_4)

					var_3_1.crossplayRecommendedReminderShown = true
				end
			end
		end
	end

	local function var_2_1()
		if Tournament[@x"0xBC48AB424B715B40"](arg_2_1) and not Engine[@x"0xFCBCF315DE9B8AC6"]() then
			if Tournament[@x"0x06DA8A40563B2BF3"]() then
				arg_2_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40902830874CF7F9"))
				arg_2_0[@x"0x48FBFEF7D1F146A0"]:SetAlpha(0)
				arg_2_0[@x"0x3665E91744184986"]:SetAlpha(1)
			else
				arg_2_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16DB996280EA33E8"))
				arg_2_0[@x"0x48FBFEF7D1F146A0"]:setEndTime(Tournament[@x"0x7A3EEF16713A7703"]())
				arg_2_0[@x"0x48FBFEF7D1F146A0"]:SetAlpha(1)
				arg_2_0[@x"0x3665E91744184986"]:SetAlpha(0)
			end
		else
			arg_2_0[@x"0x48FBFEF7D1F146A0"]:SetAlpha(0)

			local var_5_0 = Lobby[@x"0x49746F51276E695C"](arg_2_1)

			if var_5_0 then
				arg_2_0[@x"0xFA04F4EF1995407E"]:setTextNoUpdate(var_5_0)

				local var_5_1 = #var_5_0 > 0 and not CONDITIONS[@x"0x1CE77301DBA1D323"]() and arg_2_0._showHorizontalSpinner

				arg_2_0[@x"0x3665E91744184986"]:SetAlpha(var_5_1 and 1 or 0)
			else
				arg_2_0[@x"0xFA04F4EF1995407E"]:setText("")
				arg_2_0[@x"0x3665E91744184986"]:SetAlpha(0)
			end

			if Engine[@x"0x11DCFAFA7CE6F8D0"]() and Engine[@x"0xFCBCF315DE9B8AC6"]() then
				var_2_0()
			end
		end
	end

	local var_2_2 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_2_2.id = "lobbyStatusTimer"

	arg_2_0:addElement(var_2_2)
	arg_2_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", var_2_1)
	var_2_1()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinaryLooping(@a"0x2A2E12CC881AA063", 0, 3)
			arg_8_0[@x"0x3665E91744184986"]:AnimateSequenceBinaryLooping(@a"0x2A2E12CC881AA063", 3, 1)
			arg_8_0[@x"0xB4531BA82DF1625E"]:AnimateSequenceBinaryLooping(@a"0x2A2E12CC881AA063", 4, 10)
		end

		arg_6_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xA6FF553F15BBDF59", {
			60,
			28 * _PT,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			35,
			0,
			0,
			29,
			16777215,
			0,
			36,
			0,
			0,
			9,
			0.5,
			0,
			10,
			0.5,
			0,
			13,
			-22,
			0,
			14,
			22,
			0,
			2,
			16777215,
			0
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xA6FF553F15BBDF59")
			arg_9_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(28 * _PT)
			arg_9_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_9_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x2A2E12CC881AA063", 14, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xDD195EC7860323B4"] = var_6_1,
			[@x"0xA6FF553F15BBDF59"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDD195EC7860323B4"] = 2000,
			[@x"0xA6FF553F15BBDF59"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyMembersFooter(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 150)

	var_10_2.id = @x"0x92A3F5958BE83F91"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIStyledText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_10_6:setText("", 0)
	var_10_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_6:SetFontSize(24 * _PT)
	var_10_6:SetMinFontSize(18 * _PT)
	var_10_6:SetWordWrap(true)
	var_10_6:SetAlignment(1)
	var_10_6:SetAutoScroll(1)
	var_10_6:SetAutoScrollStyle(2)
	var_10_6:SetStartupDelay(2000)
	var_10_6:SetLineHoldTime(400)
	var_10_6:SetAnimMoveTime(2000)
	var_10_6:SetAnimMoveSpeed(150)
	var_10_6:SetEndDelay(2000)
	var_10_6:SetCrossfadeTime(250)
	var_10_6:SetFadeInTime(300)
	var_10_6:SetFadeOutTime(300)
	var_10_6:SetScrollOnParentFocus(true)
	var_10_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_6:SetMaxVisibleLines(2)
	var_10_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -12, 12)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xFA04F4EF1995407E"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_10_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -170, 170, 93, 103)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x3665E91744184986"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x48FBFEF7D1F146A0"

	var_10_10:SetRGB(SWATCHES[@x"0xCA788B5A6E40449E"][@x"0x4C5803D8A5526C67"], 0)
	var_10_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_10:SetFontSize(20 * _PT)
	var_10_10:SetMinFontSize(18 * _PT)
	var_10_10:SetWordWrap(true)
	var_10_10:SetAlignment(1)
	var_10_10:setEndTime(0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -61, -37)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x48FBFEF7D1F146A0"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xB4531BA82DF1625E"

	var_10_12:SetAlpha(0, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x24C0F3D8012E11FD"), 0)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, -902, -27, 31)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xB4531BA82DF1625E"] = var_10_12

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x92A3F5958BE83F91", LobbyMembersFooter)
LockTable(_M)
