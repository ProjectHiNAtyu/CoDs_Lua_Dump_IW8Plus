modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x46548150A6C0E583", @x"0x83C6F5D330AE88CE")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0._coreChallenges or #arg_1_0._coreChallenges == 0 then
		return
	end

	if CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		arg_1_0[@x"0x64C6646CF4C4484A"]:AddWidget(@x"0x53B29871A76A6DAF", {
			widgetOptions = {
				text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3")
			}
		})
	end

	for iter_1_0, iter_1_1 in ipairs(arg_1_0._coreChallenges) do
		arg_1_0[@x"0x64C6646CF4C4484A"]:AddWidget("Challenge", {
			widgetOptions = {
				challenge = iter_1_1
			}
		})
	end

	arg_1_0[@x"0x64C6646CF4C4484A"]:AddWidget("ChallengeBonus", {
		widgetOptions = {
			challengeType = Challenge.BonusType[@x"0x0BF2FB911980759E"]
		}
	})
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_0._BRChallenges or #arg_2_0._BRChallenges == 0 then
		return
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0265D017F8FF2E9") or Engine[@x"0xA8B495DC361731F7"](arg_2_1) then
		arg_2_0[@x"0x64C6646CF4C4484A"]:AddWidget(@x"0x53B29871A76A6DAF", {
			widgetOptions = {
				text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x376E3E9F44757187")
			}
		})
	end

	if arg_2_0._BRChallenges and #arg_2_0._BRChallenges > 0 then
		for iter_2_0, iter_2_1 in ipairs(arg_2_0._BRChallenges) do
			arg_2_0[@x"0x64C6646CF4C4484A"]:AddWidget("Challenge", {
				widgetOptions = {
					challenge = iter_2_1
				}
			})
		end
	end

	arg_2_0[@x"0x64C6646CF4C4484A"]:AddWidget("ChallengeBonus", {
		widgetOptions = {
			challengeType = Challenge.BonusType[@x"0x08A64607B54DF055"]
		}
	})
end

local function var_0_2(arg_3_0, arg_3_1)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0265D017F8FF2E9") and not Engine[@x"0xA8B495DC361731F7"](arg_3_1) then
		var_0_1(arg_3_0, arg_3_1)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_0_1(arg_3_0, arg_3_1)
		var_0_0(arg_3_0, arg_3_1)
	elseif CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		var_0_0(arg_3_0, arg_3_1)
		var_0_1(arg_3_0, arg_3_1)
	else
		var_0_0(arg_3_0, arg_3_1)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_0._BRChallenges = arg_4_2
	arg_4_0._coreChallenges = arg_4_3
	arg_4_0._gridInitialized = true

	local var_4_0 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 12,
		wrapY = false,
		spacingY = 10,
		alignment = LUI.Alignment.Top
	}

	arg_4_0[@x"0x64C6646CF4C4484A"]:SetupList(var_4_0, arg_4_0[@x"0x512A2D6C64C313D0"])

	if arg_4_0._BRChallenges and #arg_4_0._BRChallenges > 0 or arg_4_0._coreChallenges and #arg_4_0._coreChallenges > 0 then
		arg_4_0[@x"0x64C6646CF4C4484A"]:RegisterWidgetType(@x"0x53B29871A76A6DAF", function()
			return (MenuBuilder.BuildRegisteredType(@x"0x53B29871A76A6DAF", {
				controllerIndex = arg_4_1
			}))
		end, function(arg_6_0, arg_6_1, arg_6_2)
			arg_6_0.id = "challengeHeader" .. arg_6_2.text

			arg_6_0.Title:setText(arg_6_2.text)
		end)
		arg_4_0[@x"0x64C6646CF4C4484A"]:RegisterWidgetType("Challenge", function()
			return (MenuBuilder.BuildRegisteredType(@x"0x27EF16B8F3A25D70", {
				controllerIndex = arg_4_1
			}))
		end, function(arg_8_0, arg_8_1, arg_8_2)
			arg_8_0:Setup(arg_4_0, arg_8_2.challenge)
			arg_8_0:SetFocusable(false)
		end)
		arg_4_0[@x"0x64C6646CF4C4484A"]:RegisterWidgetType("ChallengeBonus", function()
			return (MenuBuilder.BuildRegisteredType(@x"0x27EF16B8F3A25D70", {
				controllerIndex = arg_4_1
			}))
		end, function(arg_10_0, arg_10_1, arg_10_2)
			arg_10_0:SetupBonus(arg_4_0, arg_4_1, arg_10_2.challengeType)
			arg_10_0:SetFocusable(false)
		end)
		var_0_2(arg_4_0, arg_4_1)
	end
end

local function var_0_4(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.Setup = var_0_3

	arg_11_0[@x"0x83C6F5D330AE88CE"]:SetupRightAlignment()
	Challenge[@x"0x9CAD49D85BDD6D63"](arg_11_0[@x"0x83C6F5D330AE88CE"], arg_11_0[@x"0x83C6F5D330AE88CE"].Text, true)
	arg_11_0[@x"0x83C6F5D330AE88CE"]:SetupAlignment()

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_11_0, @x"0x089C5407B545B39A")
	end

	arg_11_0:addEventHandler(@x"0x2320E037F2C435EE", function(arg_12_0, arg_12_1)
		arg_11_0._coreChallenges = Challenge[@x"0x0E81AC63DE0B875A"](arg_11_1)

		if arg_11_0._gridInitialized then
			var_0_2(arg_12_0, arg_11_1)
		end
	end)
	arg_11_0:addEventHandler(@x"0xF5ACCB70C9E8537F", function(arg_13_0, arg_13_1)
		arg_11_0._BRChallenges = Challenge[@x"0x0B9303C225193CCA"](arg_11_1)

		if arg_11_0._gridInitialized then
			var_0_2(arg_13_0, arg_11_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x83C6F5D330AE88CE"]:AnimateSequenceBinary(@a"0x395C0ADE918BAD50", 0, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x089C5407B545B39A"] = var_14_1
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengesDaily(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 0, 830)

	var_17_2.id = @x"0x2E89FD8BF2E87C0C"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_17_4
	})

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_17_6:SetAlpha(0.5, 0)
	var_17_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0xDD4176E7CA246EDD"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_1.BuildRegisteredType(@x"0x83C6F5D330AE88CE", {
		controllerIndex = var_17_4
	})

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x83C6F5D330AE88CE"

	var_17_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 322, 400, -40, -10)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x83C6F5D330AE88CE"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_17_4
	})

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x53B29871A76A6DAF"

	var_17_10:SetAlpha(0, 0)
	var_17_10[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CCAF330A3D75ADC"), 0)
	var_17_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -420, -157, 0, 46)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x53B29871A76A6DAF"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_1.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_17_4
	})

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x64C6646CF4C4484A"

	var_17_12:SetAnchorsAndPosition(0, 0.05, 0, 0.05, 20, 20, 20, 20)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0x64C6646CF4C4484A"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_17_4
	})

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_17_14:SetAnchorsAndPosition(1, 0, 0, 0, -11, 0, 0, 0)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0x512A2D6C64C313D0"] = var_17_14

	var_0_4(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x2E89FD8BF2E87C0C", ChallengesDaily)
LockTable(_M)
