modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52F4A6F50542DE50", @x"0x4430F67037580197")
requireUnlessHotload(@a"0x73F37E9348626305", @x"0xCA013D176D30B380")
requireUnlessHotload(@a"0x77EDA7F058B53313", @x"0xFF3B8413D8277D76")
requireUnlessHotload(@a"0x6ABFBADB54C79CC9", @x"0x188E720B214BF544")
requireUnlessHotload(@a"0x6FF7F29504C06AB3", @x"0x173BE4E1227A5372")
requireUnlessHotload(@a"0x377F17C0FF427CAA", @x"0xE81504579968827B")
requireUnlessHotload(@a"0x007E3492D815C11F", @x"0xD5420EDEA434506C")
requireUnlessHotload(@a"0x1EF60AD440A08D9E", @x"0xE1B733E94A018B75")
requireUnlessHotload(@a"0x14D054FEFB54E695", @x"0x1D7C8AB8A7BA3DAE")
requireUnlessHotload(@a"0x5DA40513120EF9AA", @x"0x86B3F36B0E988503")
requireUnlessHotload(@a"0x00F058FA117182ED", @x"0x4D092E10D7554EF2")
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x559643B6410EFBA5", @x"0xD1ED2C5DD3C422AC")
requireUnlessHotload(@a"0x0224632FA7C845DD", @x"0x58BCAA78D86F3904")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = false

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x254C6A2D9E9A2250") then
		return false
	end

	if not PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() then
		return false
	end

	return arg_1_0._matchDataPackage.currentBattlepassXP > arg_1_0._matchDataPackage.startBattlepassXP or var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	return
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0._useDisplayTime and not arg_3_0._keepBattlePassOpen then
		arg_3_0:Wait(arg_3_0._displayTime).onComplete = function()
			AARBATTLEPASS[@x"0x36446689F4439C74"](arg_3_1)

			arg_3_0.ProgressionFinished = true

			arg_3_0:dispatchEventToCurrentMenu({
				name = AAR.PARADE_PROGRESS_DONE
			})
		end
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	return arg_5_0.ProgressionFinished
end

local function var_0_4(arg_6_0, arg_6_1)
	AARBATTLEPASS[@x"0x36446689F4439C74"](arg_6_1)

	arg_6_0.ProgressionFinished = true
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._keepBattlePassOpen = arg_7_2.keepBattlePassOpen
	arg_7_0._useDisplayTime = arg_7_2.useDisplayTime
	arg_7_0._displayTime = arg_7_2.displayTime
	arg_7_0._startDelayTime = arg_7_2.startDelayTime
	arg_7_0._endDelayTime = arg_7_2.endDelayTime
	arg_7_0._matchDataPackage = arg_7_2.matchDataPackage
	arg_7_0.EnterConditionFunction = var_0_0
	arg_7_0.SetupFunction = var_0_1
	arg_7_0.DisplayFunction = var_0_2
	arg_7_0.ExitFunction = var_0_3
	arg_7_0.SkipFunction = var_0_4
	arg_7_0.ProgressionFinished = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x505741F05526177B"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 0, 1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 1, 1)
			arg_11_0[@x"0x8F77FF198FA8EFA4"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 2, 1)
			arg_11_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 3, 1)
			arg_11_0[@x"0x5AA0125105253477"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 4, 1)
			arg_11_0[@x"0xE79ECB2102968E0B"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 5, 1)
			arg_11_0[@x"0x9D80D92207E0B71D"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 6, 1)
			arg_11_0[@x"0xC133C5D19641F778"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 7, 1)
			arg_11_0[@x"0xC82C142D1F91EB6A"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 8, 1)
			arg_11_0[@x"0xA19D6DDE79F1445E"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 9, 1)
			arg_11_0[@x"0xBF0CB2EDC46E9704"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 10, 1)
			arg_11_0[@x"0x9C1C3CFF763740AD"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 11, 1)
			arg_11_0[@x"0x61314576F3A7D414"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 12, 1)
			arg_11_0[@x"0x65FFCB87BDB0E512"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 13, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x9D80D92207E0B71D"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 14, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x62CA4ADB1E0B2CDC"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 16, 2)
			arg_13_0[@x"0x58BCAA78D86F3904"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 18, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x3112EC9AA29AB642"] = var_10_1,
			[@x"0x3E5043F672012059"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E5043F672012059"] = 0,
			[@x"0x3112EC9AA29AB642"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA40F860AFA22CFF"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 20, 1)
			arg_15_0[@x"0x1F39D6E0E87200AA"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 21, 1)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 22, 1)
			arg_15_0[@x"0x8F77FF198FA8EFA4"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 23, 1)
			arg_15_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 24, 1)
			arg_15_0[@x"0x5AA0125105253477"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 25, 1)
			arg_15_0[@x"0xE79ECB2102968E0B"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 26, 1)
			arg_15_0[@x"0x9D80D92207E0B71D"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 27, 1)
			arg_15_0[@x"0xC133C5D19641F778"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 28, 1)
			arg_15_0[@x"0xC82C142D1F91EB6A"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 29, 1)
			arg_15_0[@x"0xA19D6DDE79F1445E"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 30, 1)
			arg_15_0[@x"0xBF0CB2EDC46E9704"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 31, 1)
			arg_15_0[@x"0x9C1C3CFF763740AD"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 32, 1)
			arg_15_0[@x"0x61314576F3A7D414"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 33, 1)
			arg_15_0[@x"0x65FFCB87BDB0E512"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 34, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 35, 2)
			arg_16_0[@x"0x9C1C3CFF763740AD"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 37, 3)
			arg_16_0[@x"0x62CA4ADB1E0B2CDC"]:AnimateSequenceBinary(@a"0x4E85794B1405EC04", 40, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x3112EC9AA29AB642"] = var_14_1
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3112EC9AA29AB642"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x505741F05526177B",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_17_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_17_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA40F860AFA22CFF",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_18_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_18_1) == false
		end
	}
}

function AARBattlePassProgression(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new(arg_19_1)

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_3.id = @x"0x24C175DED1AAF5D7"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States
	var_19_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6

	var_19_6 = arg_19_1 and arg_19_1.dataContext

	local var_19_7 = var_19_3

	DatasourceUtils[@x"0x45C26814372F380E"](var_19_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"], true)
	AARBATTLEPASS[@x"0x94AE5E499A92CD2C"](var_19_3, var_19_5, arg_19_1)
	PAGEDBATTLEPASS[@x"0xB7DE8B6B57406D5D"](var_19_5)
	AARBATTLEPASS[@x"0x566F0B657936EC3B"](var_19_3, var_19_5)

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_19_9:SetVisible(false)
	var_19_9:setImage(RegisterMaterial(@a"0x23A6EFAC717803DE"), 0)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x8F3FC81DFCEB7D35"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIImage.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x1F39D6E0E87200AA"

	var_19_11:SetVisible(false)
	var_19_11:SetRGB(0, 0)
	var_19_11:SetAlpha(0, 0)
	var_19_11:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_19_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 580)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x1F39D6E0E87200AA"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_19_13:SetRGB(0, 0)
	var_19_13:SetAlpha(0.65, 0)
	var_19_13:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_19_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 500)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0xE9C2C0A6CE89F765"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIImage.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x8F77FF198FA8EFA4"

	var_19_15:SetVisible(false)
	var_19_15:SetRGB(16767845, 0)
	var_19_15:SetZRotation(90, 0)
	var_19_15:setImage(RegisterMaterial(@a"0x2CA304C0487E713B"), 0)
	var_19_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, -100, -220, -20)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0x8F77FF198FA8EFA4"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x71D60E6F1C0F1BE2"

	var_19_17:SetVisible(false)
	var_19_17:SetRGB(16767845, 0)
	var_19_17:SetZRotation(-90, 0)
	var_19_17:setImage(RegisterMaterial(@a"0x2CA304C0487E713B"), 0)
	var_19_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 100, 300, -220, -20)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0x71D60E6F1C0F1BE2"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x5AA0125105253477"

	var_19_19:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_19_19:SetAlpha(0.6, 0)
	var_19_19:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_19_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -457.5, 217.5)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x5AA0125105253477"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_2.BuildRegisteredType(@x"0x4430F67037580197", {
		controllerIndex = var_19_5
	})

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0xE79ECB2102968E0B"

	var_19_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0xE79ECB2102968E0B"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_2.BuildRegisteredType(@x"0xCA013D176D30B380", {
		controllerIndex = var_19_5
	})

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x99ACD55ECF35F1B0"

	var_19_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_19_3:addElement(var_19_23)

	var_19_3[@x"0x99ACD55ECF35F1B0"] = var_19_23

	local var_19_24
	local var_19_25 = var_19_2.BuildRegisteredType(@x"0xFF3B8413D8277D76", {
		controllerIndex = var_19_5
	})

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0x358BDF9454F1D766"

	var_19_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_19_3:addElement(var_19_25)

	var_19_3[@x"0x358BDF9454F1D766"] = var_19_25

	local var_19_26
	local var_19_27 = var_19_1.UIHorizontalStackedLayout.new({
		controller = var_19_5
	})

	var_19_3[@x"0x9D80D92207E0B71D"] = var_19_27
	var_19_27[@x"0x08B72E07B55C3AC0"] = @x"0x9D80D92207E0B71D"

	var_19_27:SetAlpha(0, 0)
	var_19_27:SetAlignment(1)
	var_19_27:SetVerticalAlignment(2)
	var_19_27:SetItemTemplate("AARBattlePassTier")
	var_19_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -315, -175)
	var_19_27:SetOverrideChildrenAlignment(true)
	var_19_27:SetSpacing(20)
	var_19_3:addElement(var_19_27)

	local var_19_28
	local var_19_29 = var_19_2.BuildRegisteredType(@x"0x173BE4E1227A5372", {
		controllerIndex = var_19_5
	})

	var_19_29[@x"0x08B72E07B55C3AC0"] = @x"0xC133C5D19641F778"

	var_19_29:SetAnchorsAndPosition(0, 1, 0, 1, 71, 871, 200, 500)
	var_19_3:addElement(var_19_29)

	var_19_3[@x"0xC133C5D19641F778"] = var_19_29

	local var_19_30
	local var_19_31 = var_19_2.BuildRegisteredType(@x"0xE81504579968827B", {
		controllerIndex = var_19_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xE39C2385FC4CF924"]
	})

	var_19_31[@x"0x08B72E07B55C3AC0"] = @x"0xC82C142D1F91EB6A"

	var_19_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -121, 121, -148, -108)
	var_19_3:addElement(var_19_31)

	var_19_3[@x"0xC82C142D1F91EB6A"] = var_19_31

	local var_19_32
	local var_19_33 = var_19_2.BuildRegisteredType(@x"0xD5420EDEA434506C", {
		controllerIndex = var_19_5
	})

	var_19_33[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_19_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -400, 400, -372, -360)
	var_19_3:addElement(var_19_33)

	var_19_3[@x"0x81B657F2A152DBDF"] = var_19_33

	local var_19_34
	local var_19_35 = var_19_2.BuildRegisteredType(@x"0xE1B733E94A018B75", {
		controllerIndex = var_19_5
	})

	var_19_35[@x"0x08B72E07B55C3AC0"] = @x"0xA19D6DDE79F1445E"

	var_19_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -320, 80)
	var_19_3:addElement(var_19_35)

	var_19_3[@x"0xA19D6DDE79F1445E"] = var_19_35

	local var_19_36
	local var_19_37 = var_19_2.BuildRegisteredType(@x"0x1D7C8AB8A7BA3DAE", {
		controllerIndex = var_19_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x2D5F6D99E61C9820"]
	})

	var_19_37[@x"0x08B72E07B55C3AC0"] = @x"0x9F14766F3946F29E"

	var_19_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, 210, 310)
	var_19_3:addElement(var_19_37)

	var_19_3[@x"0x9F14766F3946F29E"] = var_19_37

	local var_19_38
	local var_19_39 = var_19_2.BuildRegisteredType(@x"0x86B3F36B0E988503", {
		controllerIndex = var_19_5
	})

	var_19_39[@x"0x08B72E07B55C3AC0"] = @x"0xBF0CB2EDC46E9704"

	var_19_39:SetVisible(false)
	var_19_39:SetAnchorsAndPosition(0, 1, 0, 1, 58, 418, 165, 245)
	var_19_3:addElement(var_19_39)

	var_19_3[@x"0xBF0CB2EDC46E9704"] = var_19_39

	local var_19_40
	local var_19_41 = var_19_2.BuildRegisteredType(@x"0x4D092E10D7554EF2", {
		controllerIndex = var_19_5
	})

	var_19_41[@x"0x08B72E07B55C3AC0"] = @x"0x9C1C3CFF763740AD"

	var_19_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, 101, 139)
	var_19_3:addElement(var_19_41)

	var_19_3[@x"0x9C1C3CFF763740AD"] = var_19_41

	local var_19_42
	local var_19_43 = var_19_2.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_19_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD774B5CE5317CF4A"]
	})

	var_19_43[@x"0x08B72E07B55C3AC0"] = @x"0x61314576F3A7D414"

	var_19_43:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, -39, 1080)
	var_19_3:addElement(var_19_43)

	var_19_3[@x"0x61314576F3A7D414"] = var_19_43

	local var_19_44
	local var_19_45 = var_19_1.UIImage.new()

	var_19_45[@x"0x08B72E07B55C3AC0"] = @x"0x5CB8FEEA76E1624D"

	var_19_45:SetVisible(false)
	var_19_45:SetAlpha(0.5, 0)
	var_19_45:setImage(RegisterMaterial(@a"0x01C29FDBB232AC7B"), 0)
	var_19_45:SetAnchorsAndPosition(0, 1, 0, 1, -2, 1918, 901, 1101)
	var_19_3:addElement(var_19_45)

	var_19_3[@x"0x5CB8FEEA76E1624D"] = var_19_45

	local var_19_46
	local var_19_47 = var_19_1.UIImage.new()

	var_19_47[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_19_47:SetVisible(false)
	var_19_47:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -142, 142, 89, 133)
	var_19_3:addElement(var_19_47)

	var_19_3[@x"0xCE07F1AD70EC5BBA"] = var_19_47

	local var_19_48
	local var_19_49 = var_19_2.BuildRegisteredType(@x"0xD1ED2C5DD3C422AC", {
		controllerIndex = var_19_5
	})

	var_19_49[@x"0x08B72E07B55C3AC0"] = @x"0x62CA4ADB1E0B2CDC"

	var_19_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -110, 110, 100, 140)
	var_19_3:addElement(var_19_49)

	var_19_3[@x"0x62CA4ADB1E0B2CDC"] = var_19_49

	local var_19_50
	local var_19_51 = var_19_2.BuildRegisteredType(@x"0x58BCAA78D86F3904", {
		controllerIndex = var_19_5
	})

	var_19_51[@x"0x08B72E07B55C3AC0"] = @x"0x58BCAA78D86F3904"

	var_19_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, 65, 115)
	var_19_3:addElement(var_19_51)

	var_19_3[@x"0x58BCAA78D86F3904"] = var_19_51

	local var_19_52
	local var_19_53 = var_19_1.UIImage.new()

	var_19_53[@x"0x08B72E07B55C3AC0"] = @x"0x65FFCB87BDB0E512"

	var_19_53:SetAlpha(0.4, 0)
	var_19_53:setImage(RegisterMaterial(@a"0x72D044B81B24ECF1"), 0)
	var_19_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_19_3:addElement(var_19_53)

	var_19_3[@x"0x65FFCB87BDB0E512"] = var_19_53

	local var_19_54
	local var_19_55 = var_19_1.UIStyledText.new()

	var_19_55[@x"0x08B72E07B55C3AC0"] = @x"0xD5FF9ADBCD46AA1E"

	var_19_55:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_55:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E9A9BBD932CBF1")), 0)
	var_19_55:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_55:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_55:SetFontSize(64 * _PT)
	var_19_55:SetMinFontSize(48 * _PT)
	var_19_55:SetWordWrap(false)
	var_19_55:SetAlignment(1)
	var_19_55:SetBackingType(1)
	var_19_55:SetBackingWidget("DottedBacker", var_19_5)
	var_19_55:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_55:SetBackingAlpha(0.4, 0)
	var_19_55:SetBackingElementFitText(1, 1000)
	var_19_55:SetBackingIgnoreParentColor(true)
	var_19_55:SetBackingLeftPadding(50)
	var_19_55:SetBackingRightPadding(50)
	var_19_55:SetBackingTopPadding(-30)
	var_19_55:SetShadowSpread(0.8, 0)
	var_19_55:SetShadowSize(0.5, 0)
	var_19_55:SetShadowOpacity(0, 0)
	var_19_55:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 80, 136)
	var_19_3:addElement(var_19_55)

	var_19_3[@x"0xD5FF9ADBCD46AA1E"] = var_19_55

	var_19_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_19_5

		if not PAGEDBATTLEPASSGLOBAL[@x"0xC02A00061593CE6D"](var_20_0) then
			AARBATTLEPASS[@x"0xE64E6236D7FCF565"](var_19_3, var_20_0, true)
		end
	end)
	var_19_3:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1.controller or var_19_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:GetValue(var_21_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:GetValue(var_21_0) == false and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xBD13BA2DFB4C5FDD"]:GetValue(var_21_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xBD13BA2DFB4C5FDD"]:GetValue(var_21_0) == true then
			AARBATTLEPASS[@x"0xE64E6236D7FCF565"](var_19_3, var_21_0, false)
		end
	end)
	var_19_3:addEventHandler(@x"0x523BC7ED3EA3D1C2", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or var_19_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xFE57B68879687721"]:GetValue(var_22_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xFE57B68879687721"]:GetValue(var_22_0) == true then
			AARBATTLEPASS[@x"0xD22B4562D60D341D"](arg_22_0, var_22_0, true)
		end
	end)
	var_19_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_19_5

		AARBATTLEPASS[@x"0x36446689F4439C74"](var_23_0)
		AARBATTLEPASS[@x"0x9114F0CD9A90AC3E"](arg_23_0)
	end)
	var_19_0.AnimateSequence(var_19_3, @x"0xDEF6C3AB55C07BEF")

	local var_19_56 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x2AB1C37CD12519E3"][@x"0x3EB72F3D9E8EC417"]

	var_19_3[@x"0x9D80D92207E0B71D"]:SetItemsSource(var_19_56)
	var_19_3[@x"0x9D80D92207E0B71D"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x93C8F0EC4B644196"])
	var_19_3[@x"0x9D80D92207E0B71D"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x32E73C8FA276F7D9"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x32E73C8FA276F7D9"]:AddSubscriber(var_19_3, var_19_5, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0xC133C5D19641F778"]:SetDataSource(arg_24_0, var_19_5)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD774B5CE5317CF4A"]:AddSubscriber(var_19_3, var_19_5, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0xE79ECB2102968E0B"]:SetDataSource(arg_25_0, var_19_5)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x8902C17B89ED5107"]:AddSubscriber(var_19_3, var_19_5, function(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_1[@x"0xCE07F1AD70EC5BBA"]
		local var_26_1 = var_26_0

		var_26_0[@x"0x9808F8371F5A5C56"](var_26_1, arg_26_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xA884318409CB87AA"]:AddSubscriber(var_19_3, var_19_5, function(arg_27_0, arg_27_1)
		arg_27_1[@x"0x58BCAA78D86F3904"]:SetVisible(arg_27_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:AddSubscriber(var_19_3, var_19_5, function(arg_28_0, arg_28_1)
		arg_28_1:UpdateAnimationState()
	end)
	ITEM_PREVIEW[@x"0xF9E9C5CC2FBA8636"](var_19_3[@x"0x61314576F3A7D414"], ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0x1C5D758624C9B051"], nil)

	local function var_19_57()
		AARBATTLEPASS[@x"0xE598BB457D2DF2C3"](var_19_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x93C8F0EC4B644196"]:AddSubscriber(var_19_3, var_19_5, var_19_57)

	local function var_19_58()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:GetValue(var_19_5) == PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0xF0FD261F29912016"] then
			PAGEDBATTLEPASS[@x"0x734F50EECA379224"](var_19_3[@x"0x9F14766F3946F29E"], var_19_5, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0xF0FD261F29912016"])
			PAGEDBATTLEPASS[@x"0xE467067189F0ADCA"](var_19_3, var_19_5, var_19_3[@x"0x9F14766F3946F29E"], 1300)
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_19_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x6070A12D9502B2E7"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x3C9CC9C3A6996D94"][@x"0x615586297CACF73C"])
			var_19_0[@x"0x755D8E4E5DC62AD4"](var_19_3, {
				elementPath = "CelebrationFullscreen",
				sequenceName = @x"0x31A4CD070F89B93E",
				elementName = "CelebrationFullscreen"
			})
			AARBATTLEPASS[@x"0xAC306C3BCB32969E"](var_19_5)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:GetValue(var_19_5) == PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x4F32FA638C023043"] then
			PAGEDBATTLEPASS[@x"0x734F50EECA379224"](var_19_3[@x"0x9F14766F3946F29E"], var_19_5, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x4F32FA638C023043"])
			PAGEDBATTLEPASS[@x"0xE467067189F0ADCA"](var_19_3, var_19_5, var_19_3[@x"0x9F14766F3946F29E"], 1300)
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_19_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x6070A12D9502B2E7"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x3C9CC9C3A6996D94"][@x"0x615586297CACF73C"])
			var_19_0[@x"0x755D8E4E5DC62AD4"](var_19_3, {
				elementPath = "CelebrationFullscreen",
				sequenceName = @x"0x31A4CD070F89B93E",
				elementName = "CelebrationFullscreen"
			})
			AARBATTLEPASS[@x"0xAC306C3BCB32969E"](var_19_5)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:GetValue(var_19_5) == PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x9790A3BB78EEB2E8"] then
			PAGEDBATTLEPASS[@x"0x734F50EECA379224"](var_19_3[@x"0x9F14766F3946F29E"], var_19_5, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x9790A3BB78EEB2E8"])
			PAGEDBATTLEPASS[@x"0xE467067189F0ADCA"](var_19_3, var_19_5, var_19_3[@x"0x9F14766F3946F29E"], 1000)
			var_19_0[@x"0x755D8E4E5DC62AD4"](var_19_3, {
				elementPath = "TokenWidget",
				sequenceName = @x"0xD6EF58D3B6F49307",
				elementName = "TokenWidget"
			})
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_19_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x6070A12D9502B2E7"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x3C9CC9C3A6996D94"][@x"0x615586297CACF73C"])
			AARBATTLEPASS[@x"0xAC306C3BCB32969E"](var_19_5)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:GetValue(var_19_5) == PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x59866829DAAA87B8"] then
			PAGEDBATTLEPASS[@x"0x734F50EECA379224"](var_19_3[@x"0x9F14766F3946F29E"], var_19_5, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x59866829DAAA87B8"])
			PAGEDBATTLEPASS[@x"0xE467067189F0ADCA"](var_19_3, var_19_5, var_19_3[@x"0x9F14766F3946F29E"], 1500)
			AARBATTLEPASS[@x"0xDA9D5D3591CCE8C5"](var_19_3, var_19_5)
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_19_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x6070A12D9502B2E7"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x3C9CC9C3A6996D94"][@x"0x2D7F9BB61EFD0B5F"])
			var_19_0[@x"0x755D8E4E5DC62AD4"](var_19_3, {
				elementPath = "CelebrationFullscreen",
				sequenceName = @x"0x100CDDC28FE92297",
				elementName = "CelebrationFullscreen"
			})
			AARBATTLEPASS[@x"0xAC306C3BCB32969E"](var_19_5)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:GetValue(var_19_5) == PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x8F9C85AC6FBF08F2"] then
			PAGEDBATTLEPASS[@x"0x734F50EECA379224"](var_19_3[@x"0x9F14766F3946F29E"], var_19_5, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x8F9C85AC6FBF08F2"])
			PAGEDBATTLEPASS[@x"0xE467067189F0ADCA"](var_19_3, var_19_5, var_19_3[@x"0x9F14766F3946F29E"], 2000)
			SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.battlePass.bpPageUnlock)
			AARBATTLEPASS[@x"0xAC306C3BCB32969E"](var_19_5)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:AddSubscriber(var_19_3, var_19_5, var_19_58)

	local function var_19_59()
		AARBATTLEPASS[@x"0xAEFC217EE7FAA11D"](var_19_3, var_19_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x6720BF7125DA7AF8"]:AddSubscriber(var_19_3, var_19_5, var_19_59)

	local function var_19_60()
		PAGEDBATTLEPASS[@x"0xB1038C7871CE6B0D"](var_19_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x32E73C8FA276F7D9"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x32E73C8FA276F7D9"]:AddSubscriber(var_19_3, var_19_5, var_19_60)

	local function var_19_61()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xBD13BA2DFB4C5FDD"]:GetValue(var_19_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xBD13BA2DFB4C5FDD"]:GetValue(var_19_5) == true then
			var_19_0.AnimateSequence(var_19_3, @x"0x3112EC9AA29AB642")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xBD13BA2DFB4C5FDD"]:AddSubscriber(var_19_3, var_19_5, var_19_61)
	var_0_5(var_19_3, var_19_5, arg_19_1)
	AARBATTLEPASS[@x"0x7E06D1B331A0450D"](var_19_3[@x"0x9D80D92207E0B71D"])
	PAGEDBATTLEPASS[@x"0x734F50EECA379224"](var_19_3[@x"0x9F14766F3946F29E"], var_19_5, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x3C0D17BAD169557B"])
	AARBATTLEPASS[@x"0x204C122BCC33A51C"](var_19_3, var_19_5)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x484E332072318630"]:GetValue(var_19_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x484E332072318630"]:GetValue(var_19_5) == true and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xA884318409CB87AA"]:GetValue(var_19_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xA884318409CB87AA"]:GetValue(var_19_5) == true then
		var_19_0.AnimateSequence(var_19_3, @x"0x3E5043F672012059")
	end

	return var_19_3
end

MenuBuilder.registerType(@x"0x24C175DED1AAF5D7", AARBattlePassProgression)
LockTable(_M)
