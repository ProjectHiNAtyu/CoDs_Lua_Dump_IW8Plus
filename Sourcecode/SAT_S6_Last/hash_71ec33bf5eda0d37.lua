modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x045FD718E781ADC4", @x"0xCF6D306C178D04FE")
requireUnlessHotload(@a"0x6CABA443F76AA37B", @x"0x1BDDD9766A7F98FA")
requireUnlessHotload(@a"0x7BA59E5512E36DB4", @x"0x656E021A165DE071")

local var_0_0 = {
	{
		gameMode = WeeklyChallenge.Type.MP
	},
	{
		gameMode = WeeklyChallenge.Type.ZM
	},
	{
		gameMode = WeeklyChallenge.Type.WC
	},
	{
		gameMode = WeeklyChallenge.Type.BR
	}
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_2:registerEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		if arg_1_3.isDisplayingParentXP and arg_1_3.parentXP then
			arg_1_0[@x"0x6493658DDB6481F2"]:SetCamoName(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", arg_1_3.parentXP))
		elseif arg_1_3.XP then
			arg_1_0[@x"0x6493658DDB6481F2"]:SetCamoName(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", arg_1_3.XP))
		end
	end)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = 0

	for iter_3_0, iter_3_1 in ipairs(arg_3_2) do
		if iter_3_1.isComplete then
			var_3_0 = var_3_0 + 1
		end
	end

	local var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_3_0, #arg_3_2)

	arg_3_0[@x"0xAE8AB2FCCDAA887E"]:SetSubheader(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4613BC1E5DEACF39", var_3_1))
	arg_3_0[@x"0xAE8AB2FCCDAA887E"]:SetupLayout()
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0._currentMode == WeeklyChallenge.Type.MP then
		arg_4_0._cachedChallenges = Challenge[@x"0x0E81AC63DE0B875A"](arg_4_1)
	elseif arg_4_0._currentMode == WeeklyChallenge.Type.ZM then
		arg_4_0._cachedChallenges = Challenge[@x"0x9386E0E84AC38E85"](arg_4_1)
	elseif arg_4_0._currentMode == WeeklyChallenge.Type.WC then
		arg_4_0._cachedChallenges = Challenge[@x"0xE8BA88C9BCBDA4F5"](arg_4_1)
	else
		arg_4_0._cachedChallenges = Challenge[@x"0x0B9303C225193CCA"](arg_4_1)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	var_0_3(arg_5_0, arg_5_1)
	arg_5_0:RefreshGrid(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xED0AC00FCDE7ADCB")
	local var_6_1 = 3600
	local var_6_2 = var_6_1 * 24
	local var_6_3 = 30000
	local var_6_4 = var_6_0 * var_6_1
	local var_6_5

	local function var_6_6(arg_7_0, arg_7_1)
		local var_7_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

		if var_7_0 then
			local var_7_1 = var_6_2 - (var_7_0 - var_6_4) % var_6_2
			local var_7_2 = var_7_1 + var_7_0

			arg_7_0:SetTimer(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6949CD7BB7B42C8E"), var_7_2)

			if var_6_5 ~= nil and var_7_1 > var_6_5 then
				var_0_4(arg_6_0, arg_6_1)
			end

			var_6_5 = var_7_1
		else
			arg_7_0.SetTimer:setText("")
		end
	end

	local var_6_7 = LUI.UITimer.new({
		event = @x"0x6E21C98677BDA150",
		interval = var_6_3
	})

	var_6_7.id = "dayResetTimer"

	arg_6_2:addElement(var_6_7)
	arg_6_2:addAndCallEventHandler(@x"0x6E21C98677BDA150", var_6_6)
end

local function var_0_6(arg_8_0)
	if arg_8_0 == WeeklyChallenge.Type.ZM then
		return Challenge.BonusType[@x"0x08F73707B5922E00"]
	elseif arg_8_0 == WeeklyChallenge.Type.WC then
		return Challenge.BonusType[@x"0x08B06407B55677D4"]
	elseif arg_8_0 == WeeklyChallenge.Type.BR then
		return Challenge.BonusType[@x"0x08A64607B54DF055"]
	end

	return Challenge.BonusType[@x"0x0BF2FB911980759E"]
end

local function var_0_7(arg_9_0, arg_9_1)
	local var_9_0 = #arg_9_0._cachedChallenges

	var_0_2(arg_9_0, arg_9_1, arg_9_0._cachedChallenges)
	arg_9_0[@x"0x04C78BA805793A66"]:SetNumChildren(var_9_0)
	arg_9_0[@x"0x04C78BA805793A66"]:SetRefreshChild(function(arg_10_0, arg_10_1, arg_10_2)
		local var_10_0 = arg_9_0[@x"0x04C78BA805793A66"]:GetContentIndex(arg_10_1, arg_10_2) + 1
		local var_10_1 = arg_9_0._cachedChallenges[var_10_0]

		arg_10_0:SetupDailyChallenge(arg_9_0, var_10_1, Challenge.ChallengeItemType.NORMAL)
		var_0_1(arg_9_0, arg_9_1, arg_10_0, var_10_1, var_10_0)
	end)

	local var_9_1 = Challenge[@x"0x97BEA3E5D0B2FA06"](arg_9_1, arg_9_0._currentMode)

	if var_9_1 ~= nil then
		local var_9_2 = 16
		local var_9_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_9_0[@x"0xAFD6EF94E2CD1853"])
		local var_9_4 = arg_9_0[@x"0xAFD6EF94E2CD1853"]:GetAnchorsAndPosition()

		arg_9_0[@x"0xAFD6EF94E2CD1853"]:SetAnchorsAndPosition(var_9_4.leftAnchor, var_9_4.rightAnchor, var_9_4.topAnchor, var_9_4.bottomAnchor, var_9_4.left, var_9_4.left + var_9_3 + var_9_2 * 2, var_9_4.top, var_9_4.bottom)

		local var_9_5 = 0

		for iter_9_0, iter_9_1 in ipairs(arg_9_0._cachedChallenges) do
			if iter_9_1.isComplete then
				var_9_5 = var_9_5 + 1
			end
		end

		local var_9_6 = var_9_5 == var_9_0

		if var_9_6 then
			arg_9_0[@x"0x5F139CCF4A030170"]:setText("")
		else
			arg_9_0[@x"0x5F139CCF4A030170"]:SetLeft(arg_9_0[@x"0xAFD6EF94E2CD1853"]:GetAnchorsAndPosition().right + var_9_2)
		end

		local var_9_7 = var_0_6(arg_9_0._currentMode)

		arg_9_0[@x"0xBA8EF16A593BFA35"]:SetupDailyChallengeBonus(arg_9_0, arg_9_1, var_9_7, Challenge.ChallengeItemType.BONUS, var_9_6)
		var_0_1(arg_9_0, arg_9_1, arg_9_0[@x"0xBA8EF16A593BFA35"], var_9_1, -1)
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0xE2A717C222A0B02D")
	end

	if var_9_0 == 0 then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x4D263225F0F94356")
		ACTIONS.AnimateSequence(arg_9_0, @x"0xE2A717C222A0B02D")
	end
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.RefreshGrid = var_0_7
	arg_11_0._currentTabIndex = arg_11_2.currentTabIndex
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0._currentMode = var_0_0[arg_11_2.currentTabIndex].gameMode

	var_0_5(arg_11_0, arg_11_1, arg_11_0[@x"0xAE8AB2FCCDAA887E"])
	arg_11_0[@x"0xAE8AB2FCCDAA887E"]:SetHeader(Engine[@x"0xAED84C33EC5F01EA"](@a"0x229648DB0FA9456E"))
	arg_11_0[@x"0xAE8AB2FCCDAA887E"]:SetupLayout()
	var_0_3(arg_11_0, arg_11_1)
	ACTIONS.AnimateSequence(arg_11_0[@x"0x6493658DDB6481F2"], @x"0xF44804F21D9E32A1")
	arg_11_0[@x"0x6493658DDB6481F2"]:SetCamoHeader(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D20579D409C4DD3"))
	arg_11_0[@x"0x6493658DDB6481F2"]:SetCamoName(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", 0))
	arg_11_0[@x"0x6493658DDB6481F2"].OperatorPreviewText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26EA82E2670ACDD6"))
	var_0_7(arg_11_0, arg_11_1)
	arg_11_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_12_0)
	end)
	arg_11_0:registerEventHandler(@x"0x358E2F4A8730F282", function(arg_13_0, arg_13_1)
		if arg_13_1.success then
			var_0_4(arg_11_0, arg_11_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAFD6EF94E2CD1853"]:AnimateSequenceBinary(@a"0x71EC33BF5EDA0D37", 0, 1)
			arg_16_0[@x"0x5F139CCF4A030170"]:AnimateSequenceBinary(@a"0x71EC33BF5EDA0D37", 1, 1)
			arg_16_0[@x"0xBA8EF16A593BFA35"]:AnimateSequenceBinary(@a"0x71EC33BF5EDA0D37", 2, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x6493658DDB6481F2"]:AnimateSequenceBinary(@a"0x71EC33BF5EDA0D37", 3, 1)
			arg_17_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x71EC33BF5EDA0D37", 4, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xE2A717C222A0B02D"] = var_14_1,
			[@x"0x4D263225F0F94356"] = var_14_2
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4D263225F0F94356"] = 0,
			[@x"0xE2A717C222A0B02D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DailyMultiplayerChallengeSelect(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_3.id = @x"0x4B21123AEF225C9F"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_18_0[@x"0x0DB2D8D6959A92CC"](var_18_7)
	var_18_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_18_7:SetAlpha(0.85, 0)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0x4A28700FB8771B35"] = var_18_7

	local var_18_8

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_18_9 = var_18_1.UIImage.new()

		var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_18_0[@x"0xFB79E2E68CCFAF51"](var_18_3, var_18_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_18_9:setImage(RegisterMaterial(@a"0x2D50645A7BF40DC9"), 0)
		var_18_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_18_3:addElement(var_18_9)

		var_18_3[@x"0xDD4176E7CA246EDD"] = var_18_9
	end

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_18_0[@x"0x8DF5762B6517083E"](var_18_11)
	var_18_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_18_11:SetAlpha(0.5, 0)
	var_18_11:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_18_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -885, 11)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xBC004DDB3E0372D3"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x53B31C2C43292B0E"

	var_18_13:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_18_13:SetAlpha(0.3, 0)
	var_18_13:setImage(RegisterMaterial(@a"0x4D7C3D5B901A06A7"), 0)
	var_18_13:SetVMax(0.44, 0)
	var_18_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -279, 199)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0x53B31C2C43292B0E"] = var_18_13

	Rendering[@x"0x8E9FC8F673615AFC"](var_18_3[@x"0x53B31C2C43292B0E"], true, -0.2, nil, 0.15, SWATCHES[@x"0x7DBB8C7CA3AEB214"].SecondaryFocus, nil, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_18_14
	local var_18_15 = var_18_1.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x158E88104ACC2623"

	var_18_0[@x"0x8DF5762B6517083E"](var_18_15)
	var_18_15:SetRGB(0, 0)
	var_18_15:SetAlpha(0.4, 0)
	var_18_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -45, 199)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0x158E88104ACC2623"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_1.UIImage.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x19A4772A5776F156"

	var_18_0[@x"0x8DF5762B6517083E"](var_18_17)
	var_18_17:SetRGB(0, 0)
	var_18_17:SetAlpha(0.5, 0)
	var_18_17:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_18_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -40, 199)
	var_18_3:addElement(var_18_17)

	var_18_3[@x"0x19A4772A5776F156"] = var_18_17

	local var_18_18
	local var_18_19 = var_18_1.UIImage.new()

	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0x39F4ABEA3F69D6C4"

	var_18_19:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"], 0)
	var_18_19:SetAlpha(0.08, 0)
	var_18_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 199, 201)
	var_18_3:addElement(var_18_19)

	var_18_3[@x"0x39F4ABEA3F69D6C4"] = var_18_19

	local var_18_20
	local var_18_21 = var_18_1.UIImage.new()

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0x7360CEB305840F5B"

	var_18_21:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_18_21:SetAlpha(0.6, 0)
	var_18_21:SetScale(-2, 0)
	var_18_21:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_18_21:SetAnchorsAndPosition(0, 1, 0, 1, -150, 2050, 113, 199)
	var_18_3:addElement(var_18_21)

	var_18_3[@x"0x7360CEB305840F5B"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_1.UIImage.new()

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_18_0[@x"0x8DF5762B6517083E"](var_18_23)
	var_18_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_18_23:SetAlpha(0.08, 0)
	var_18_23:SetVerticalPivot(2)
	var_18_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -88, -86)
	var_18_3:addElement(var_18_23)

	var_18_3[@x"0xBF4BA5AD694F5907"] = var_18_23

	local var_18_24
	local var_18_25 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 2,
		spacingX = 20,
		wrapY = false,
		columnWidth = 512,
		rowHeight = 101,
		spacingY = 14,
		wrapX = false,
		controllerIndex = var_18_5,
		buildChild = function()
			return var_18_2.BuildRegisteredType(@x"0xCF6D306C178D04FE", {
				controllerIndex = var_18_5
			})
		end,
		refreshChild = function(arg_20_0, arg_20_1, arg_20_2)
			return
		end
	}
	local var_18_26 = var_18_1.UIGrid.new(var_18_25)

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x04C78BA805793A66"

	var_18_26:setUseStencil(false)
	var_18_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 90, 1138, -260, -27)
	var_18_3:addElement(var_18_26)

	var_18_3[@x"0x04C78BA805793A66"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_2.BuildRegisteredType(@x"0x1BDDD9766A7F98FA", {
		controllerIndex = var_18_5
	})

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x6493658DDB6481F2"

	var_18_28:SetHorizontalPivot(2)
	var_18_28:SetVerticalPivot(2)
	var_18_28:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -678, -90, 179, 343)
	var_18_3:addElement(var_18_28)

	var_18_3[@x"0x6493658DDB6481F2"] = var_18_28

	local var_18_29
	local var_18_30 = var_18_1.UIImage.new()

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_18_30:setImage(RegisterMaterial(@a"0x21451F82A2D4D140"), 0)
	var_18_30:SetFixedAspectRatioImage(true)
	var_18_30:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_18_30:SetAlignment(1)
	var_18_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1332.06, 1740.06, -249.5, 158.5)
	var_18_3:addElement(var_18_30)

	var_18_3[@x"0xD39ED53A620D7B4F"] = var_18_30

	local var_18_31
	local var_18_32 = var_18_1.UIImage.new()

	var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0xDF1CE74F48D1F667"

	var_18_32:SetVisible(false)
	var_18_32:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_18_32:SetAlpha(0.7, 0)
	var_18_32:SetVerticalPivot(2)
	var_18_32:setImage(RegisterMaterial(@a"0x31BBA45393F9C8F8"), 0)
	var_18_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 736.06, 808.06, 117, 189)
	var_18_3:addElement(var_18_32)

	var_18_3[@x"0xDF1CE74F48D1F667"] = var_18_32

	local var_18_33
	local var_18_34 = var_18_1.UIImage.new()

	var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0x0094F5C14B810AAF"

	var_18_34:SetVisible(false)
	var_18_34:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_18_34:SetAlpha(0.7, 0)
	var_18_34:SetVerticalPivot(2)
	var_18_34:setImage(RegisterMaterial(@a"0x0C9C26EEC7B77F25"), 0)
	var_18_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 812.06, 870.06, 121, 179)
	var_18_3:addElement(var_18_34)

	var_18_3[@x"0x0094F5C14B810AAF"] = var_18_34

	local var_18_35
	local var_18_36 = var_18_2.BuildRegisteredType(@x"0x656E021A165DE071", {
		controllerIndex = var_18_5
	})

	var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0xAE8AB2FCCDAA887E"

	var_18_36:SetAnchorsAndPosition(0, 1, 0, 1, 87, 787, 123, 173)
	var_18_3:addElement(var_18_36)

	var_18_3[@x"0xAE8AB2FCCDAA887E"] = var_18_36

	local var_18_37
	local var_18_38 = var_18_1.UIImage.new()

	var_18_38[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_18_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_18_38:SetAlpha(0.3, 0)
	var_18_38:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_18_38:SetAnchorsAndPosition(0, 1, 0, 1, 73, 83, 135, 175)
	var_18_3:addElement(var_18_38)

	var_18_3[@x"0xB16F4951FB19F483"] = var_18_38

	local var_18_39
	local var_18_40 = var_18_1.UIStyledText.new()

	var_18_40[@x"0x08B72E07B55C3AC0"] = @x"0xAFD6EF94E2CD1853"

	var_18_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_18_40:SetAlpha(0.6, 0)
	var_18_40:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_40:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C9F664C1C6DFAF4")), 0)
	var_18_40:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_18_40:SetWordWrap(false)
	var_18_40:SetTracking(1, 0)
	var_18_40:SetAlignment(1)
	var_18_40:SetVerticalAlignment(1)
	var_18_40:SetTintFontIcons(true)
	var_18_40:SetAutoScroll(1)
	var_18_40:SetAutoScrollStyle(1)
	var_18_40:SetStartupDelay(2000)
	var_18_40:SetLineHoldTime(400)
	var_18_40:SetAnimMoveTime(150)
	var_18_40:SetAnimMoveSpeed(2000)
	var_18_40:SetEndDelay(2000)
	var_18_40:SetCrossfadeTime(250)
	var_18_40:SetFadeInTime(300)
	var_18_40:SetFadeOutTime(300)
	var_18_40:SetScrollOnParentFocus(true)
	var_18_40:SetBackingType(2)

	var_18_40[@x"0xE5328A3EAA342CE5"] = var_18_1.UIImage.new()

	var_18_40[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_18_40[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_18_40[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_18_40[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_18_40:SetBackingTopPadding(-1)
	var_18_40:SetBackingBottomPadding(1)
	var_18_40[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_18_40:SetRenderChildrenFirst(true)
	var_18_40:addElement(var_18_40[@x"0xE5328A3EAA342CE5"])
	var_18_40:SetBackingElementFitText(0, 323)
	var_18_40:SetBackingIgnoreParentColor(true)
	var_18_40:SetShadowRGB(2302755, 0)
	var_18_40:SetAnchorsAndPosition(0, 1, 0, 1, 96, 419, 531, 563)
	var_18_3:addElement(var_18_40)

	var_18_3[@x"0xAFD6EF94E2CD1853"] = var_18_40

	local var_18_41
	local var_18_42 = var_18_1.UIStyledText.new()

	var_18_42[@x"0x08B72E07B55C3AC0"] = @x"0x5F139CCF4A030170"

	var_18_42:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_18_42:SetAlpha(0.6, 0)
	var_18_42:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1331DF05A20CBBE9"), 0)
	var_18_42:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_18_42:SetWordWrap(false)
	var_18_42:SetTracking(1, 0)
	var_18_42:SetAlignment(0)
	var_18_42:SetVerticalAlignment(1)
	var_18_42:SetTintFontIcons(true)
	var_18_42:SetAutoScroll(1)
	var_18_42:SetAutoScrollStyle(1)
	var_18_42:SetStartupDelay(2000)
	var_18_42:SetLineHoldTime(400)
	var_18_42:SetAnimMoveTime(150)
	var_18_42:SetAnimMoveSpeed(2000)
	var_18_42:SetEndDelay(2000)
	var_18_42:SetCrossfadeTime(250)
	var_18_42:SetFadeInTime(300)
	var_18_42:SetFadeOutTime(300)
	var_18_42:SetScrollOnParentFocus(true)
	var_18_42:SetShadowRGB(2302755, 0)
	var_18_42:SetAnchorsAndPosition(0, 1, 0, 1, 324, 918, 531, 563)
	var_18_3:addElement(var_18_42)

	var_18_3[@x"0x5F139CCF4A030170"] = var_18_42

	local var_18_43
	local var_18_44 = var_18_2.BuildRegisteredType(@x"0xCF6D306C178D04FE", {
		controllerIndex = var_18_5
	})

	var_18_44[@x"0x08B72E07B55C3AC0"] = @x"0xBA8EF16A593BFA35"

	var_18_44:SetAnchorsAndPosition(0, 1, 0, 1, 90, 602, 578.48, 680.48)
	var_18_3:addElement(var_18_44)

	var_18_3[@x"0xBA8EF16A593BFA35"] = var_18_44

	var_0_8(var_18_3, var_18_5, arg_18_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_18_0.AnimateSequence(var_18_3, @x"0xCE71EE0635CC6368")
	end

	return var_18_3
end

MenuBuilder.registerType(@x"0x4B21123AEF225C9F", DailyMultiplayerChallengeSelect)
LockTable(_M)
