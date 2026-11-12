modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x31C93604C5A4EF64", @x"0x4F79BA9DC5ED57C9")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0x58DBCBE2A7433482"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)
	arg_1_0[@x"0x39F7FCEC8FCB623D"]:SetHighlightColor(arg_1_1)
	arg_1_0[@x"0x9DE4EA924CC40031"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xB8C457305325947F"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	arg_2_0._challengeData = arg_2_1

	local var_2_0 = arg_2_0[@x"0x58DBCBE2A7433482"]
	local var_2_1 = var_2_0

	var_2_0[@x"0xE407B0C43A8C625A"](var_2_1, false)

	local var_2_2 = arg_2_0[@x"0x58DBCBE2A7433482"]
	local var_2_3 = var_2_2

	var_2_2[@x"0xCF8BFFD96655B089"](var_2_3, true, false)

	local var_2_4 = arg_2_0[@x"0x58DBCBE2A7433482"]
	local var_2_5 = var_2_4

	var_2_4[@x"0x9D6026E334838F7F"](var_2_5, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_FULL)

	local var_2_6 = arg_2_0[@x"0x58DBCBE2A7433482"]
	local var_2_7 = var_2_6

	var_2_6[@x"0xDBEE0D7EE01B138A"](var_2_7)

	local var_2_8 = arg_2_0[@x"0x58DBCBE2A7433482"]
	local var_2_9 = var_2_8

	var_2_8[@x"0xEC14C46E05F2BEBB"](var_2_9, arg_2_1)
	arg_2_0[@x"0x39F7FCEC8FCB623D"]:SetLabelText(arg_2_3)
	arg_2_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_4))
	arg_2_0[@x"0x964C437A7D3CD815"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_5, Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xE7FAF2E569967B79"]))))
	var_0_0(arg_2_0, arg_2_2)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_0._challengeData.isComplete and @x"0xFDDE30C24CE38292" or @x"0x1751D56A3E7DD9CF")
end

local function var_0_2(arg_3_0, arg_3_1)
	var_0_0(arg_3_0, arg_3_1)

	local var_3_0 = arg_3_0[@x"0x58DBCBE2A7433482"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x073B52EFE35D2341"](var_3_1, arg_3_0._challengeData)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x1751D56A3E7DD9CF")
end

local function var_0_3(arg_4_0, arg_4_1)
	var_0_0(arg_4_0, arg_4_1)

	local var_4_0 = arg_4_0[@x"0x58DBCBE2A7433482"]
	local var_4_1 = var_4_0

	var_4_0[@x"0x3A3DF1402AF990F8"](var_4_1, arg_4_0._challengeData)

	local var_4_2 = arg_4_0[@x"0x58DBCBE2A7433482"]
	local var_4_3 = var_4_2

	var_4_2[@x"0xDE8F059194E8BFC5"](var_4_3)
	ACTIONS.AnimateSequence(arg_4_0, arg_4_0._challengeData.isComplete and @x"0xFDDE30C24CE38292" or @x"0x1751D56A3E7DD9CF")
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0[@x"0x426AF43ACEC3A3F9"] = var_0_1
	arg_5_0[@x"0x584817ED995E3742"] = var_0_0
	arg_5_0[@x"0xA65FBA6F485FA32B"] = var_0_2
	arg_5_0[@x"0xDE8F059194E8BFC5"] = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x831B3C39FB00E912"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x148D8A41048B6C1E", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x831B3C39FB00E912"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x148D8A41048B6C1E", 1, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFDDE30C24CE38292"] = var_6_1,
			[@x"0x1751D56A3E7DD9CF"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1751D56A3E7DD9CF"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventMapChallengeSpecialReward(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 246)

	var_10_3.id = @x"0x5993F00F21790F0C"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xB8C457305325947F"

	var_10_7:SetZRotation(180, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x60E0B12D0572DD1E"), 0)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, -10, 290, 24, 249)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0xB8C457305325947F"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4EA924CC40031"

	var_10_9:setImage(RegisterMaterial(@a"0x60E0B12D0572DD1E"), 0)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, -9, 290, -42.02, 180.99)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x9DE4EA924CC40031"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_10_5
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x58DBCBE2A7433482"

	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 37.5, 177.5)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x58DBCBE2A7433482"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.BuildRegisteredType(@x"0x4F79BA9DC5ED57C9", {
		controllerIndex = var_10_5
	})

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, -20, 20)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x39F7FCEC8FCB623D"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIVerticalStackedLayout.new({
		controller = var_10_5
	})

	var_10_3[@x"0x831B3C39FB00E912"] = var_10_15
	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x831B3C39FB00E912"

	var_10_15:SetAlignment(0)
	var_10_15:SetVerticalAlignment(0)
	var_10_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 182, 253)
	var_10_15:SetIgnoreInvisibleChildren(true)
	var_10_15:SetSpacing(5)
	var_10_3:addElement(var_10_15)

	var_10_15[@x"0x0CC44970C8397929"] = var_10_1.UIStyledText.new()
	var_10_15[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0x029C7FCD61D5DBDE"

	var_10_15[@x"0x0CC44970C8397929"]:setText("", 0)
	var_10_15[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_15[@x"0x0CC44970C8397929"]:SetFontSize(18 * _PT)
	var_10_15[@x"0x0CC44970C8397929"]:SetMinFontSize(18 * _PT)
	var_10_15[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_10_15[@x"0x0CC44970C8397929"]:SetLeading(-0.4, 0)
	var_10_15[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_10_15[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 64)

	var_10_3[@x"0x0CC44970C8397929"] = var_10_15[@x"0x0CC44970C8397929"]

	var_10_15:addElement(var_10_15[@x"0x0CC44970C8397929"])

	var_10_15[@x"0x964C437A7D3CD815"] = var_10_1.UIStyledText.new()
	var_10_15[@x"0x964C437A7D3CD815"][@x"0x08B72E07B55C3AC0"] = @x"0x99A97F333DE51C5C"

	var_10_15[@x"0x964C437A7D3CD815"]:setText("", 0)
	var_10_15[@x"0x964C437A7D3CD815"]:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_15[@x"0x964C437A7D3CD815"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_15[@x"0x964C437A7D3CD815"]:SetFontSize(18 * _PT)
	var_10_15[@x"0x964C437A7D3CD815"]:SetMinFontSize(18 * _PT)
	var_10_15[@x"0x964C437A7D3CD815"]:SetWordWrap(false)
	var_10_15[@x"0x964C437A7D3CD815"]:SetTracking(-0.5, 0)
	var_10_15[@x"0x964C437A7D3CD815"]:SetAlignment(0)
	var_10_15[@x"0x964C437A7D3CD815"]:SetVerticalAlignment(1)
	var_10_15[@x"0x964C437A7D3CD815"]:SetTintFontIcons(true)
	var_10_15[@x"0x964C437A7D3CD815"]:SetAutoScroll(1)
	var_10_15[@x"0x964C437A7D3CD815"]:SetAutoScrollStyle(1)
	var_10_15[@x"0x964C437A7D3CD815"]:SetStartupDelay(1800)
	var_10_15[@x"0x964C437A7D3CD815"]:SetLineHoldTime(500)
	var_10_15[@x"0x964C437A7D3CD815"]:SetAnimMoveTime(650)
	var_10_15[@x"0x964C437A7D3CD815"]:SetAnimMoveSpeed(50)
	var_10_15[@x"0x964C437A7D3CD815"]:SetEndDelay(1000)
	var_10_15[@x"0x964C437A7D3CD815"]:SetCrossfadeTime(400)
	var_10_15[@x"0x964C437A7D3CD815"]:SetFadeInTime(300)
	var_10_15[@x"0x964C437A7D3CD815"]:SetFadeOutTime(300)
	var_10_15[@x"0x964C437A7D3CD815"]:SetScrollOnParentFocus(true)
	var_10_15[@x"0x964C437A7D3CD815"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 28)

	var_10_3[@x"0x964C437A7D3CD815"] = var_10_15[@x"0x964C437A7D3CD815"]

	var_10_15:addElement(var_10_15[@x"0x964C437A7D3CD815"])
	var_0_4(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x5993F00F21790F0C", SeasonalEventMapChallengeSpecialReward)
LockTable(_M)
