modulexhash(..., package.seeall)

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
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 0, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 1, 4)
			arg_8_0[@x"0xC7AE93DB7EB7D330"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 5, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 6, 5)
			arg_9_0[@x"0xC7AE93DB7EB7D330"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 11, 1)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 12, 1)
			arg_9_0[@x"0x28436E3E96E29A5D"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 13, 5)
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
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 18, 5)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 23, 3)
			arg_11_0[@x"0xC7AE93DB7EB7D330"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 26, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 27, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 28, 3)
			arg_12_0[@x"0xC7AE93DB7EB7D330"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 31, 2)
			arg_12_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 33, 1)
			arg_12_0[@x"0x28436E3E96E29A5D"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 34, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x9EC2699513C0F9C3"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0CB7D132A735F090"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 35, 1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 36, 4)
			arg_14_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 40, 1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 41, 5)
			arg_14_0[@x"0xC7AE93DB7EB7D330"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 46, 1)
			arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 47, 2)
			arg_14_0[@x"0x28436E3E96E29A5D"]:AnimateSequenceBinary(@a"0x08531D33B05905D6", 49, 3)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAFBB3113F144EFAC",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return CONDITIONS[@x"0x71C50DBB89B6C87C"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0CB7D132A735F090",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			return CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
		end
	}
}

function ResurgenceMenuMapRedeployInfo(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 253)

	var_17_2.id = @x"0xFF9605825A044691"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States
	var_17_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_17_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_17_6:SetAlpha(0.8, 0)
	var_17_6:SetAnchorsAndPosition(0, 0, 0, 0.35, 0, 0, 0, 0)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x0B85E16A33D0FCCA"] = var_17_6

	local var_17_7
	local var_17_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_17_9 = var_17_0.UIBorder.new(var_17_8)

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_17_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_17_9:SetAlpha(0.2, 0)
	var_17_9:SetAnchorsAndPosition(0, 0, 0, 0.35, 0, 0, 0, 0)
	var_17_2:addElement(var_17_9)

	var_17_2[@x"0xAB08095720360577"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_0.UIImage.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x417F90D85DAD837E"

	ACTIONS[@x"0x8DF5762B6517083E"](var_17_11)
	var_17_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_17_11:SetAlpha(0.2, 0)
	var_17_11:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_17_11:SetAnchorsAndPosition(0, 1, 0, 1, 1, 41, 1, 4)
	var_17_2:addElement(var_17_11)

	var_17_2[@x"0x417F90D85DAD837E"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_0.UIText.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_17_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AF676942B91DFC6"), 0)
	var_17_13:setCaseStyle(var_17_0.CaseStyle.Uppercase)
	var_17_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_17_13:SetFontSize(24 * _PT)
	var_17_13:SetMinFontSize(18 * _PT)
	var_17_13:SetWordWrap(true)
	var_17_13:SetAlignment(0)
	var_17_13:SetVerticalAlignment(1)
	var_17_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 13, 290, 14, 44)
	var_17_2:addElement(var_17_13)

	var_17_2[@x"0xDA31296C0C1B6029"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_0.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_17_15:setImage(RegisterMaterial(@a"0x72BCACE03F950533"), 0)
	var_17_15:SetAnchorsAndPosition(1, 0, 0, 1, -126, -81, 6.5, 51.5)
	var_17_2:addElement(var_17_15)

	var_17_2[@x"0xDBFF4CC56C2092F0"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_0.UIStyledText.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xC7AE93DB7EB7D330"

	var_17_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A4ACC2192D4D825"), 0)
	var_17_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_17:SetFontSize(20 * _PT)
	var_17_17:SetMinFontSize(18 * _PT)
	var_17_17:SetWordWrap(true)
	var_17_17:SetAlignment(0)
	var_17_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_17:SetAnchorsAndPosition(0, 0, 0, 1, 13, -35, 57, 77)
	var_17_2:addElement(var_17_17)

	var_17_2[@x"0xC7AE93DB7EB7D330"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_17_4
	})

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_17_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_19:SetHorizontalPivot(0)
	var_17_19:SetScale(0, 0)
	var_17_19:SetFontStyle(FONT_STYLES[@x"0xC9B7758C30409C82"])
	var_17_19:SetWordWrap(false)
	var_17_19:SetAlignment(0)
	var_17_19:SetVerticalAlignment(1)
	var_17_19:setEndTime(0)
	var_17_19:SetAnchorsAndPosition(1, 0, 0, 1, -77, 0, 14, 44)
	var_17_2:addElement(var_17_19)

	var_17_2[@x"0x29338B6C39286B02"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_0.UIText.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x28436E3E96E29A5D"

	var_17_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_17_21:SetAlpha(0, 0)
	var_17_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x578697827809D351"), 0)
	var_17_21:SetFont(FONT_HANDLE.PrimaryBlack)
	var_17_21:SetFontSize(24 * _PT)
	var_17_21:SetMinFontSize(15 * _PT)
	var_17_21:SetWordWrap(false)
	var_17_21:SetAlignment(0)
	var_17_21:SetVerticalAlignment(1)
	var_17_21:SetAnchorsAndPosition(1, 0, 0, 1, -79, -2, 14, 44)
	var_17_2:addElement(var_17_21)

	var_17_2[@x"0x28436E3E96E29A5D"] = var_17_21

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0xFF9605825A044691", ResurgenceMenuMapRedeployInfo, 1)
LockTable(_M)
