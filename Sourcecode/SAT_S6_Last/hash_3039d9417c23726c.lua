requireUnlessHotload(@a"0x13B96B2B7B961033", @x"0xFF9605825A044691")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x29338B6C39286B02"] and arg_1_1 > 0 then
		arg_1_0:ShowResurgenceTimer()
		arg_1_0[@x"0x29338B6C39286B02"]:setupUICountdown(arg_1_1)
	else
		arg_1_0:HideResurgenceTimer()

		if not CONDITIONS[@x"0xFCDBEEA1DEA0B28F"](arg_1_0._controllerIndex) and not CONDITIONS[@x"0x027818DA640DF881"]() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x9EC2699513C0F9C3")
		end
	end
end

local function var_0_1(arg_2_0)
	if not arg_2_0._isResurgenceTimerInElemTree then
		arg_2_0:addElement(arg_2_0[@x"0x29338B6C39286B02"])

		arg_2_0._isResurgenceTimerInElemTree = true
	end
end

local function var_0_2(arg_3_0)
	if arg_3_0._isResurgenceTimerInElemTree then
		arg_3_0:RemoveElement(arg_3_0[@x"0x29338B6C39286B02"])

		arg_3_0._isResurgenceTimerInElemTree = false
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.ShowResurgenceTimer = var_0_1
	arg_4_0.HideResurgenceTimer = var_0_2
	arg_4_0._isResurgenceTimerInElemTree = true
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:registerOmnvarHandler(@o"0x992CD321AF9DC50A", function(arg_5_0, arg_5_1)
		var_0_0(arg_5_0, arg_5_1.value)
	end)
	var_0_0(arg_4_0, Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0x992CD321AF9DC50A"))
	arg_4_0:SubscribeToModel(DataSources.inGame.player.BRData.resurgenceRespawnType:GetModel(arg_4_1), function(arg_6_0, arg_6_1)
		if CONDITIONS[@x"0xC5779D05D6282B34"]() then
			arg_6_1[@x"0xC7AE93DB7EB7D330"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5205B4A131865229"))
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 0, 1)
			arg_8_0[@x"0xC7AE93DB7EB7D330"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 1, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 2, 1)
			arg_9_0[@x"0xC7AE93DB7EB7D330"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 3, 1)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 4, 1)
			arg_9_0[@x"0x28436E3E96E29A5D"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 5, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x9EC2699513C0F9C3"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAFBB3113F144EFAC"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 6, 5)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 11, 3)
			arg_11_0[@x"0xC7AE93DB7EB7D330"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 14, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 15, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 16, 3)
			arg_12_0[@x"0xC7AE93DB7EB7D330"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 19, 2)
			arg_12_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 21, 1)
			arg_12_0[@x"0x28436E3E96E29A5D"]:AnimateSequenceBinary(@a"0x3039D9417C23726C", 22, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x9EC2699513C0F9C3"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAFBB3113F144EFAC",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return CONDITIONS[@x"0x71C50DBB89B6C87C"]()
		end
	}
}

function ResurgenceMenuMapRedeployInfo(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 253)

	var_14_2.id = @x"0xFF9605825A044691"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States
	var_14_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xC2BCC9FED1D77600"

	var_14_6[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.4, 0)
	var_14_6[@x"0x6D5354B39F6FD7D7"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_14_6:SetAnchorsAndPosition(0, 0, 0, 0.35, 0, 0, 0, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xC2BCC9FED1D77600"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_14_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_14_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AF676942B91DFC6"), 0)
	var_14_8:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_8:SetFontSize(20 * _PT)
	var_14_8:SetMinFontSize(18 * _PT)
	var_14_8:SetWordWrap(true)
	var_14_8:SetAlignment(0)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 13, 290, 14, 44)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xDA31296C0C1B6029"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_14_10:setImage(RegisterMaterial(@a"0x72BCACE03F950533"), 0)
	var_14_10:SetAnchorsAndPosition(1, 0, 0, 1, -126, -81, 6.5, 51.5)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0xDBFF4CC56C2092F0"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIStyledText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xC7AE93DB7EB7D330"

	var_14_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_14_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A4ACC2192D4D825"), 0)
	var_14_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_12:SetFontSize(20 * _PT)
	var_14_12:SetMinFontSize(18 * _PT)
	var_14_12:SetWordWrap(true)
	var_14_12:SetAlignment(0)
	var_14_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_12:SetAnchorsAndPosition(0, 0, 0, 1, 13, -35, 57, 77)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xC7AE93DB7EB7D330"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_14_4
	})

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_14_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_14_14:SetHorizontalPivot(0)
	var_14_14:SetScale(0, 0)
	var_14_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_14:SetFontSize(24 * _PT)
	var_14_14:SetMinFontSize(18 * _PT)
	var_14_14:SetWordWrap(false)
	var_14_14:SetAlignment(0)
	var_14_14:SetVerticalAlignment(1)
	var_14_14:setEndTime(0)
	var_14_14:SetAnchorsAndPosition(1, 0, 0, 1, -77, 0, 14, 44)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x29338B6C39286B02"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_0.UIText.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x28436E3E96E29A5D"

	var_14_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_14_16:SetAlpha(0, 0)
	var_14_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x578697827809D351"), 0)
	var_14_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_16:SetFontSize(24 * _PT)
	var_14_16:SetMinFontSize(15 * _PT)
	var_14_16:SetWordWrap(false)
	var_14_16:SetAlignment(0)
	var_14_16:SetVerticalAlignment(1)
	var_14_16:SetAnchorsAndPosition(1, 0, 0, 1, -79, -2, 14, 44)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x28436E3E96E29A5D"] = var_14_16

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xFF9605825A044691", ResurgenceMenuMapRedeployInfo)
LockTable(_M)
