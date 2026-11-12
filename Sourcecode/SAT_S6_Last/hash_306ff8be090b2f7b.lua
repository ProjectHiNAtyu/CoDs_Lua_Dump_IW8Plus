modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() and 160 or 240
local var_0_1 = CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() and 10 or 6
local var_0_2 = 3
local var_0_3 = 10

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 == nil then
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
				arg_1_2 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.WinLimit)
			else
				local var_1_0 = SCOREBOARD[@x"0x458158428CFFFEF5"](arg_1_0._controllerIndex)

				arg_1_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD98C82B5A26DC973" .. var_1_0 .. "_winlimit")
			end

			if arg_1_2 == nil then
				LUI.FlowManager.RequestDevErrorPopup("TeamBaseProgress.lua", "scr_" .. gameMode .. "_winlimit has not been set. Defaulting to 0")

				arg_1_2 = 0
			end
		else
			return
		end
	end

	if arg_1_2 > var_0_3 then
		arg_1_0[@x"0x0C043878A90AAC0A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", arg_1_1, arg_1_2))

		local var_1_1 = arg_1_0:getParent()

		ACTIONS.AnimateSequence(var_1_1, @x"0x8C0AA3434BE0386E")
	else
		local var_1_2 = math.floor(var_0_0 / arg_1_2) - var_0_2
		local var_1_3 = {}

		arg_1_0[@x"0x01206E86058E73B7"]:removeAllChildren()

		if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
			arg_1_0[@x"0x01206E86058E73B7"]:SetAlignment(LUI.Alignment.Center)
		end

		for iter_1_0 = 1, arg_1_2 do
			local var_1_4 = LUI.UIImage.new()

			var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_2, 0, var_0_1)
			var_1_4:SetAlpha(0)
			arg_1_0[@x"0x01206E86058E73B7"]:addElement(var_1_4)

			var_1_3[iter_1_0] = LUI.UIImage.new()
			var_1_3[iter_1_0].id = "Pip" .. iter_1_0

			var_1_3[iter_1_0]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_2, 0, var_0_1)

			if arg_1_1 < iter_1_0 then
				var_1_3[iter_1_0]:SetAlpha(0.2)
			else
				var_1_3[iter_1_0]:SetAlpha(1)
			end

			arg_1_0[@x"0x01206E86058E73B7"]:addElement(var_1_3[iter_1_0])
		end
	end
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	if MP[@x"0x11A136E6DB4E3CD4"](Game[@x"0x458158428CFFFEF5"]()) or CONDITIONS[@x"0x873031C5644686A1"]() then
		arg_2_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0)
	end

	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetProgressRounds = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x306FF8BE090B2F7B", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x8207D817D7403407"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8207D817D7403407"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TeamBaseProgress(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 88)

	var_6_3.id = @x"0x87A80BFCF2D37692"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_7[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x538699D93415CEDA"][@x"0x51FC0DDFDB6E238C"], 0)
	var_6_7[@x"0xA5811622F70F03AF"]:SetAlpha(0.4, 0)
	var_6_7[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_6_7[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_6_7[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 6)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x81B657F2A152DBDF"] = var_6_7

	local var_6_8
	local var_6_9 = {
		horizontalAlignment = 0,
		controller = var_6_5,
		direction = var_6_1.DIRECTION.horizontal
	}
	local var_6_10 = var_6_1.UIHorizontalList.new(var_6_9)

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x01206E86058E73B7"

	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 6)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x01206E86058E73B7"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x0C043878A90AAC0A"

	var_6_12:setText("", 0)
	var_6_12:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_12:SetFontSize(34 * _PT)
	var_6_12:SetMinFontSize(20 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -16, 24)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x0C043878A90AAC0A"] = var_6_12

	var_0_5(var_6_3, var_6_5, arg_6_1)

	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x8207D817D7403407")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x87A80BFCF2D37692", TeamBaseProgress)
LockTable(_M)
