modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x598BA24F4D91F2F7", @x"0x649DD30DFA50CEB6")
requireUnlessHotload(@a"0x4723068E67C5D1C0", @x"0xEDF623D644BA03BF")
requireUnlessHotload(@a"0x6A8FFE1ED85A1160", @x"0xA60910DB082BFCBC")
requireUnlessHotload(@a"0x23E1B10FC5929350", @x"0x0359B7EA86DDD094")

local var_0_0 = 500
local var_0_1 = 250
local var_0_2 = 645

local function var_0_3(arg_1_0)
	return function(arg_2_0, arg_2_1, arg_2_2)
		if CONDITIONS[@x"0x082E2707016AEC24"]() then
			local var_2_0 = arg_2_1 + 1
			local var_2_1 = 4
			local var_2_2 = BROKEN_ARROW.ELEMENT_STATUS.NUMBER
			local var_2_3 = "nuk"
			local var_2_4 = BROKEN_ARROW.ELEMENT_DATA[var_2_3]
			local var_2_5 = var_2_0 + var_2_1 + 1

			for iter_2_0 = 1, #arg_1_0._elementList do
				if var_2_0 == DataSources.inGame.player.BRData.championsQuestData.elementStatesList:GetDataSourceAtIndex(iter_2_0, arg_1_0._controllerIndex).elementState:GetValue(arg_1_0._controllerIndex) - var_2_1 then
					local var_2_6 = arg_1_0._elementList[iter_2_0]

					var_2_2 = var_2_5
					var_2_4 = BROKEN_ARROW.ELEMENT_DATA[var_2_6]

					if not var_2_4 then
						return
					end
				end
			end

			local var_2_7 = {
				icon = var_2_4.icon,
				elementStatus = var_2_2,
				numberedIndex = var_2_0
			}

			arg_2_0:Update(var_2_7)
		end
	end
end

local function var_0_4(arg_3_0)
	return BROKEN_ARROW.IsDepositedElementStatus(arg_3_0 + 1) and 1 or 0
end

local function var_0_5(arg_4_0)
	local var_4_0 = 0

	if CONDITIONS[@x"0x082E2707016AEC24"]() then
		for iter_4_0 = 1, #arg_4_0._elementList do
			local var_4_1 = DataSources.inGame.player.BRData.championsQuestData.elementStatesList:GetDataSourceAtIndex(iter_4_0, arg_4_0._controllerIndex).elementState:GetValue(arg_4_0._controllerIndex)

			var_4_0 = var_4_0 + var_0_4(var_4_1)
		end
	end

	return var_4_0
end

local function var_0_6(arg_5_0)
	local var_5_0 = var_0_5(arg_5_0)

	arg_5_0[@x"0x5F9DAE539BF65BF5"]:SetNumberOfAccentsToDisplay(var_5_0)
	arg_5_0[@x"0x64EC52C5AEE376D6"]:SetNumberOfAccentsToDisplay(var_5_0)
end

local function var_0_7(arg_6_0, arg_6_1)
	arg_6_0[@x"0x5F9DAE539BF65BF5"]:SetAccentColor(arg_6_1)
	arg_6_0[@x"0x64EC52C5AEE376D6"]:SetAccentColor(arg_6_1)
	arg_6_0[@x"0x9C27D484082D31AA"]:SetAccentColor(arg_6_1)
	arg_6_0[@x"0xF439202ED199415F"]:SetAccentColor(arg_6_1)
end

local function var_0_8(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x121D4241ED009DDB", {
		onComplete = function()
			local var_8_0 = arg_7_0[@x"0x29338B6C39286B02"]:GetMaxTime() - arg_7_0[@x"0x29338B6C39286B02"]:GetElapsedTime()

			arg_7_0[@x"0x9C27D484082D31AA"]:SetRight(var_0_1, 0)
			arg_7_0[@x"0x9C27D484082D31AA"]:SetRight(var_0_2, var_8_0)
			arg_7_0[@x"0xF439202ED199415F"]:SetLeft(-var_0_1, 0)
			arg_7_0[@x"0xF439202ED199415F"]:SetLeft(-var_0_2, var_8_0)
		end
	})
end

local function var_0_9(arg_9_0)
	local var_9_0 = DataSources.inGame.player.BRData.championsQuestData.missionTimer:GetValue(arg_9_0._controllerIndex)

	arg_9_0[@x"0x29338B6C39286B02"]:SetTimer(var_9_0)
	arg_9_0[@x"0x29338B6C39286B02"]:Start()
end

local function var_0_10(arg_10_0, arg_10_1)
	arg_10_0[@x"0x9C27D484082D31AA"]:SetRight(var_0_1, arg_10_0._timerEndRetractTime)

	arg_10_0[@x"0xF439202ED199415F"]:SetLeft(-var_0_1, arg_10_0._timerEndRetractTime).onComplete = arg_10_1
end

local function var_0_11(arg_11_0)
	if CONDITIONS[@x"0x082E2707016AEC24"]() then
		local var_11_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEF2935226E3158F4") or DataSources.inGame.player.BRData.championsQuestData.missionState:GetValue(arg_11_0._controllerIndex) + 1

		if var_11_0 == BROKEN_ARROW.CONTRACT_STATE.ARM_TARGET then
			arg_11_0[@x"0x9669327F547EF4B1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](BROKEN_ARROW.CONTRACT_STATE_TEXT[BROKEN_ARROW.CONTRACT_STATE.ARM_TARGET]))
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_11_0, "Intro_Arm_Target")
			var_0_7(arg_11_0, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x12757871F72B0427"])
		elseif var_11_0 == BROKEN_ARROW.CONTRACT_STATE.DEFEND_TARGET then
			var_0_9(arg_11_0)
			arg_11_0[@x"0x5F9DAE539BF65BF5"]:SetNumberOfAccentsToDisplay(3)
			arg_11_0[@x"0x64EC52C5AEE376D6"]:SetNumberOfAccentsToDisplay(3)
			ACTIONS.AnimateSequence(arg_11_0, @x"0xBBE3AA359FEF7C7E", {
				onComplete = function()
					var_0_8(arg_11_0)
				end
			})
			var_0_7(arg_11_0, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])
		else
			arg_11_0[@x"0x28EDF0ECF9C29C5B"]:RefreshContent()
			var_0_6(arg_11_0)
		end
	end
end

local function var_0_12(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1

	BROKEN_ARROW.InitializeElementIcons()

	arg_13_0._timerEndRetractTime = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA53FDAD71CE1D8EC") or var_0_0
	arg_13_0._elementList = BROKEN_ARROW.InitializeElementList()
	arg_13_0.RetractTimerExtensions = var_0_10

	arg_13_0[@x"0x28EDF0ECF9C29C5B"]:SetRefreshChild(var_0_3(arg_13_0))
	arg_13_0[@x"0x28EDF0ECF9C29C5B"]:SetNumChildren(#arg_13_0._elementList)
	arg_13_0[@x"0x28EDF0ECF9C29C5B"]:RefreshContent()
	var_0_6(arg_13_0)

	if CONDITIONS[@x"0x082E2707016AEC24"]() then
		arg_13_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionData:GetModel(arg_13_1), function(arg_14_0)
			var_0_11(arg_13_0)
		end)
		arg_13_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.elementData:GetModel(arg_13_1), function(arg_15_0)
			var_0_11(arg_13_0)
		end)
		arg_13_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionState:GetModel(arg_13_1), function(arg_16_0)
			var_0_11(arg_13_0)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF76B1FE0C7CF079B"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 0, 2)
			arg_19_0[@x"0x5F9DAE539BF65BF5"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 2, 1)
			arg_19_0[@x"0x64EC52C5AEE376D6"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 3, 1)
			arg_19_0[@x"0x9C27D484082D31AA"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 4, 1)
			arg_19_0[@x"0xF439202ED199415F"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 5, 1)
			arg_19_0[@x"0x28EDF0ECF9C29C5B"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 6, 1)
			arg_19_0[@x"0x9669327F547EF4B1"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 7, 1)
			arg_19_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 8, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xF76B1FE0C7CF079B"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 9, 2)
			arg_20_0[@x"0x5F9DAE539BF65BF5"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 11, 1)
			arg_20_0[@x"0x64EC52C5AEE376D6"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 12, 1)
			arg_20_0[@x"0x28EDF0ECF9C29C5B"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 13, 1)
			arg_20_0[@x"0x9669327F547EF4B1"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 14, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0xF76B1FE0C7CF079B"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 15, 1)
			arg_21_0[@x"0x28EDF0ECF9C29C5B"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 16, 1)
			arg_21_0[@x"0x9669327F547EF4B1"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 17, 1)
		end

		arg_17_0[@x"0x29338B6C39286B02"]:RegisterAnimationSequence(@x"0x121D4241ED009DDB", {
			3,
			0.7,
			0,
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_17_0[@x"0x29338B6C39286B02"][@x"0x29338B6C39286B02"],
			3,
			0,
			500,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			500,
			arg_17_0[@x"0x29338B6C39286B02"][@x"0x29338B6C39286B02"]
		})

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x9C27D484082D31AA"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 18, 1)
			arg_22_0[@x"0xF439202ED199415F"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 19, 1)
			arg_22_0[@x"0x9669327F547EF4B1"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 20, 1)
			arg_22_0[@x"0x29338B6C39286B02"]:AnimateSequence(@x"0x121D4241ED009DDB")
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0x9669327F547EF4B1"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 21, 1)
			arg_23_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x701FE1613EDBE5D2", 22, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xFAB7F38F4347BA71"] = var_17_1,
			[@x"0x695F8BD709C5C26C"] = var_17_2,
			[@x"0xBBE3AA359FEF7C7E"] = var_17_3,
			[@x"0x121D4241ED009DDB"] = var_17_4,
			[@x"0xA50E0010AE2D8272"] = var_17_5
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x121D4241ED009DDB"] = 500,
			[@x"0x695F8BD709C5C26C"] = 0,
			[@x"0xA50E0010AE2D8272"] = 250,
			[@x"0xBBE3AA359FEF7C7E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRChampionsQuestBombStatusTracker(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIElement.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 0, 0)

	var_24_2.id = @x"0xE06949525FCF004F"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_24_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_24_6:SetAlpha(0.75, 0)
	var_24_6:setImage(RegisterMaterial(@a"0x720A34AB10820802"), 0)
	var_24_6:SetupNonUniform9SliceImage(0, 0, 27, 27, 0, 0, 0.5, 0.5)
	var_24_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, -20, 20)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0xDD4176E7CA246EDD"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIImage.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0xF76B1FE0C7CF079B"

	var_24_8:SetAlpha(0, 0)
	var_24_8:setImage(RegisterMaterial(@a"0x720A34AB10820802"), 0)
	var_24_8:SetupNonUniform9SliceImage(0, 0, 30, 30, 0, 0, 0.5, 0.5)
	var_24_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155, 155, -20, 20)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0xF76B1FE0C7CF079B"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_1.BuildRegisteredType(@x"0x649DD30DFA50CEB6", {
		controllerIndex = var_24_4
	})

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0x5F9DAE539BF65BF5"

	var_24_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 146.5, 177.5, -20, 20)
	var_24_2:addElement(var_24_10)

	var_24_2[@x"0x5F9DAE539BF65BF5"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_1.BuildRegisteredType(@x"0x649DD30DFA50CEB6", {
		controllerIndex = var_24_4
	})

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0x64EC52C5AEE376D6"

	var_24_12:SetYRotation(180, 0)
	var_24_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -177.5, -146.5, -20, 20)
	var_24_2:addElement(var_24_12)

	var_24_2[@x"0x64EC52C5AEE376D6"] = var_24_12

	local var_24_13
	local var_24_14 = var_24_1.BuildRegisteredType(@x"0xEDF623D644BA03BF", {
		controllerIndex = var_24_4
	})

	var_24_14[@x"0x08B72E07B55C3AC0"] = @x"0x9C27D484082D31AA"

	var_24_14:SetScale(0, 0)
	var_24_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 194, 241, -20, 20)
	var_24_2:addElement(var_24_14)

	var_24_2[@x"0x9C27D484082D31AA"] = var_24_14

	local var_24_15
	local var_24_16 = var_24_1.BuildRegisteredType(@x"0xEDF623D644BA03BF", {
		controllerIndex = var_24_4
	})

	var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0xF439202ED199415F"

	var_24_16:SetScale({
		-2,
		0
	}, 0)
	var_24_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -241, -194, -20, 20)
	var_24_2:addElement(var_24_16)

	var_24_2[@x"0xF439202ED199415F"] = var_24_16

	local var_24_17
	local var_24_18 = {
		verticalAlignment = 1,
		maxVisibleColumns = 3,
		spacingX = 8,
		spacingY = 0,
		maxVelocity = 1,
		maxVisibleRows = 1,
		rowHeight = 60,
		columnWidth = 60,
		horizontalAlignment = 1,
		springCoefficient = 1,
		controllerIndex = var_24_4,
		buildChild = function()
			return var_24_1.BuildRegisteredType(@x"0xA60910DB082BFCBC", {
				controllerIndex = var_24_4
			})
		end,
		refreshChild = function(arg_26_0, arg_26_1, arg_26_2)
			return
		end
	}
	local var_24_19 = var_24_0.UIGrid.new(var_24_18)

	var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0x28EDF0ECF9C29C5B"

	var_24_19:setUseStencil(false)
	var_24_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -98, 98, -30, 30)
	var_24_2:addElement(var_24_19)

	var_24_2[@x"0x28EDF0ECF9C29C5B"] = var_24_19

	local var_24_20
	local var_24_21 = var_24_0.UIStyledText.new()

	var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0x9669327F547EF4B1"

	var_24_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_24_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14EFB4BD90BBDD3E"), 0)
	var_24_21:setCaseStyle(var_24_0.CaseStyle.Uppercase)
	var_24_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_24_21:SetFontSize(20 * _PT)
	var_24_21:SetMinFontSize(20 * _PT)
	var_24_21:SetWordWrap(false)
	var_24_21:SetAlignment(1)
	var_24_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -12, 12)
	var_24_2:addElement(var_24_21)

	var_24_2[@x"0x9669327F547EF4B1"] = var_24_21

	local var_24_22
	local var_24_23 = var_24_1.BuildRegisteredType(@x"0x0359B7EA86DDD094", {
		controllerIndex = var_24_4
	})

	var_24_23[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_24_23:SetScale(0, 0)
	var_24_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -72, 68)
	var_24_2:addElement(var_24_23)

	var_24_2[@x"0x29338B6C39286B02"] = var_24_23

	var_0_12(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0xE06949525FCF004F", BRChampionsQuestBombStatusTracker)
LockTable(_M)
