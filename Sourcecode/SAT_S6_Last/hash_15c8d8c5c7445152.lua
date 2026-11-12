modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x1558553020611E61", @x"0xE92956ED6C0CC67D")
requireUnlessHotload(@a"0x73A0FE7651FBF291", @x"0x317A10349F016A32")
requireUnlessHotload(@a"0x5766653F94229DEE", @x"0xF11321954DACEA07")

local var_0_0 = {
	TOP = @x"0x56F9BC194465A83C",
	BOTTOM = @x"0xE117B24625D0110A",
	MIDDLE = @x"0x5BFEDA8D7D497C78"
}
local var_0_1 = 24
local var_0_2 = 1
local var_0_3 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"]

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 == 0 then
		return
	end

	if arg_1_2 then
		local var_1_0 = arg_1_0[@x"0xB6627E732E493F4C"]:GetAnchorsAndPosition()

		arg_1_0[@x"0xB6627E732E493F4C"]:SetTop(var_1_0.top + arg_1_1)
		arg_1_0[@x"0xB6627E732E493F4C"]:SetBottom(var_1_0.bottom + arg_1_1)
	else
		local var_1_1 = arg_1_0[@x"0xA55FF29A262A17DC"]:GetAnchorsAndPosition()

		arg_1_0[@x"0xA55FF29A262A17DC"]:SetTop(var_1_1.top + arg_1_1)
		arg_1_0[@x"0xA55FF29A262A17DC"]:SetBottom(var_1_1.bottom + arg_1_1)
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, var_0_0[arg_2_1])
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xF020801863056BCF")
	arg_3_0[@x"0xB6627E732E493F4C"]:setImage(RegisterMaterial(arg_3_1))
	var_0_5(arg_3_0, arg_3_2)
end

local function var_0_7(arg_4_0, arg_4_1)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xB666E8ECEF6E9EB6")
	arg_4_0[@x"0xA55FF29A262A17DC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_1))
end

local function var_0_8(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0xB666E8ECEF6E9EB6")
end

local function var_0_9(arg_6_0, arg_6_1)
	if arg_6_1 then
		arg_6_0[@x"0x2ABE25EBA45D9469"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_6_1))
		arg_6_0[@x"0x2ABE25EBA45D9469"]:SetVisible(true)
	end
end

local function var_0_10(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_0[@x"0xC683BAEFBA023366"]
	local var_7_1 = var_7_0

	var_7_0[@x"0xD5F1198FFBA578B0"](var_7_1, arg_7_1, arg_7_2)
end

local function var_0_11(arg_8_0, arg_8_1)
	arg_8_0[@x"0x739A87061FDB2E14"]:SetTimerData(arg_8_1)
	arg_8_0[@x"0x739A87061FDB2E14"]:OverrideTextSettings({
		fontSize = var_0_1,
		hozAlignment = var_0_2
	})
end

local function var_0_12(arg_9_0, arg_9_1)
	ACTIONS.AnimateSequence(arg_9_0, @x"0x69D7A9645FA741B5")
	arg_9_0[@x"0x8030F0EE35127F45"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_9_1.comingSoonMessage))
	arg_9_0[@x"0x8030F0EE35127F45"]:SetVisible(not arg_9_1.hideComingSoonMessage)
	arg_9_0[@x"0x2ABE25EBA45D9469"][@x"0xE5328A3EAA342CE5"][@x"0x2AB612888528489A"]:SetRGB(var_0_3)
end

local function var_0_13(arg_10_0, arg_10_1)
	ACTIONS.AnimateSequence(arg_10_0, @x"0xF999670AA4021404")
	arg_10_0[@x"0x42BE3C69FB9B9FDB"]:setText(arg_10_1)
end

local function var_0_14(arg_11_0, arg_11_1, arg_11_2)
	ACTIONS.AnimateSequence(arg_11_0, @x"0xF77B8877AC83BF30")

	local var_11_0 = LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x06B3AF767C896726"](arg_11_1, arg_11_2)

	arg_11_0[@x"0x9911D23809DC17BA"]:setImage(RegisterMaterial(var_11_0.icon))
	arg_11_0[@x"0x792ACB510CA03FD0"]:setText(var_11_0.name)
	arg_11_0[@x"0x792ACB510CA03FD0"]:SetRGB(var_11_0.color)
end

local function var_0_15(arg_12_0)
	ACTIONS.AnimateSequence(arg_12_0, @x"0x8A2318792FA92667")
end

local function var_0_16(arg_13_0)
	ACTIONS.AnimateSequence(arg_13_0, @x"0x5314B64377CC7EEF")
end

local function var_0_17(arg_14_0)
	ACTIONS.AnimateSequence(arg_14_0, @x"0x5BB1F7EEF03C9500")
end

local function var_0_18(arg_15_0, arg_15_1)
	arg_15_0[@x"0x38742EDA9C028144"]:SetVisible(arg_15_1.useTopVignette)
	arg_15_0[@x"0xE9C2C0A6CE89F765"]:SetVisible(arg_15_1.useBottomVignette)
end

local function var_0_19(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_0[@x"0xF9909144862249C6"]
	local var_16_1 = var_16_0

	var_16_0[@x"0x584817ED995E3742"](var_16_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_16_2))

	local var_16_2 = arg_16_0[@x"0xF9909144862249C6"]
	local var_16_3 = var_16_2

	var_16_2[@x"0x917E240CCBA5F9F9"](var_16_3, arg_16_1, arg_16_2)
	ACTIONS.AnimateSequence(arg_16_0, @x"0x5F275E4136B3505C")
end

local function var_0_20(arg_17_0, arg_17_1)
	arg_17_0[@x"0xB3754B3D85580B6C"]:SetRGB(arg_17_1)
	arg_17_0[@x"0x55886D2DB82066E3"]:SetRGB(arg_17_1)
	arg_17_0[@x"0xDC8709240E306572"]:SetColor(arg_17_1)
end

local function var_0_21(arg_18_0)
	ACTIONS.AnimateSequence(arg_18_0, @x"0x2810066438B3EEDC")
end

local function var_0_22(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0[@x"0xB080F1D866EA1882"] = var_0_6
	arg_19_0[@x"0x7D67A6F93869A8DD"] = var_0_7
	arg_19_0[@x"0xB666E8ECEF6E9EB6"] = var_0_8
	arg_19_0[@x"0xD5F1198FFBA578B0"] = var_0_10
	arg_19_0[@x"0xE41D437B42705918"] = var_0_11
	arg_19_0[@x"0x11FC6FFE46EF158B"] = var_0_12
	arg_19_0[@x"0x9E3C7F3B740A10F5"] = var_0_15
	arg_19_0[@x"0xB8251A46AC0AA76E"] = var_0_17
	arg_19_0[@x"0x5220FD8F84E088FE"] = var_0_13
	arg_19_0[@x"0xABF6E08DB74BBAA6"] = var_0_14
	arg_19_0[@x"0xD2CC02082BD6AE3C"] = var_0_19
	arg_19_0[@x"0x584817ED995E3742"] = var_0_20
	arg_19_0[@x"0x2810066438B3EEDC"] = var_0_21
	arg_19_0[@x"0x22299E4884C19659"] = var_0_16
	arg_19_0[@x"0x094043CB15536E7B"] = var_0_4
	arg_19_0[@x"0x9F4A840417F0D7AD"] = var_0_18
	arg_19_0[@x"0x058842A8365F9C8D"] = var_0_9
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 0, 1)
			arg_21_0[@x"0x8030F0EE35127F45"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 1, 1)
			arg_21_0[@x"0x739A87061FDB2E14"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 2, 4)
			arg_21_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 6, 1)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 7, 1)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 8, 1)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 9, 1)
			arg_24_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 10, 1)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 11, 1)
			arg_25_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 12, 1)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 13, 1)
			arg_26_0[@x"0x444A72F3060202E2"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 14, 1)
			arg_26_0[@x"0x2ABE25EBA45D9469"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 15, 5)
			arg_26_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 20, 2)
			arg_26_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 22, 1)
			arg_26_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 23, 1)
			arg_26_0[@x"0x8030F0EE35127F45"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 24, 1)
			arg_26_0[@x"0x739A87061FDB2E14"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 25, 4)
			ACTIONS.AnimateSequence(arg_26_0[@x"0x739A87061FDB2E14"], @x"0x69D7A9645FA741B5")
		end

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 29, 1)
			arg_27_0[@x"0x444A72F3060202E2"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 30, 1)
			arg_27_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 31, 1)
			arg_27_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 32, 1)
			arg_27_0[@x"0x55886D2DB82066E3"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 33, 1)
			arg_27_0[@x"0xB3754B3D85580B6C"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 34, 1)
			arg_27_0[@x"0x8030F0EE35127F45"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 35, 1)
			arg_27_0[@x"0x739A87061FDB2E14"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 36, 1)
			ACTIONS.AnimateSequence(arg_27_0[@x"0x739A87061FDB2E14"], @x"0x5BB1F7EEF03C9500")
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 37, 1)
			arg_28_0[@x"0x444A72F3060202E2"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 38, 1)
			arg_28_0[@x"0x55886D2DB82066E3"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 39, 1)
			arg_28_0[@x"0xB3754B3D85580B6C"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 40, 1)
			arg_28_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 41, 1)
			arg_28_0[@x"0x8030F0EE35127F45"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 42, 1)
			ACTIONS.AnimateSequence(arg_28_0[@x"0x739A87061FDB2E14"], @x"0x8A2318792FA92667")
			arg_28_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 43, 1)
		end

		local function var_20_8(arg_29_0, arg_29_1)
			arg_29_0[@x"0xB6627E732E493F4C"]:SetVerticalAlignment(0)
		end

		local function var_20_9(arg_30_0, arg_30_1)
			arg_30_0[@x"0xB6627E732E493F4C"]:SetVerticalAlignment(1)
		end

		local function var_20_10(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB6627E732E493F4C"]:SetVerticalAlignment(2)
		end

		local function var_20_11(arg_32_0, arg_32_1)
			arg_32_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 44, 1)
			arg_32_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 45, 1)
		end

		local function var_20_12(arg_33_0, arg_33_1)
			arg_33_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 46, 1)
		end

		local function var_20_13(arg_34_0, arg_34_1)
			arg_34_0[@x"0x55886D2DB82066E3"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 47, 1)
			arg_34_0[@x"0xB3754B3D85580B6C"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 48, 1)
			arg_34_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 49, 2)
		end

		local function var_20_14(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 51, 1)
		end

		local function var_20_15(arg_36_0, arg_36_1)
			arg_36_0[@x"0x247AD6C279F1A0F3"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 52, 1)
			arg_36_0[@x"0x6A0FB009070D9E91"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 53, 2)
			arg_36_0[@x"0x42BE3C69FB9B9FDB"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 55, 1)
			arg_36_0[@x"0x792ACB510CA03FD0"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 56, 1)
			arg_36_0[@x"0x9911D23809DC17BA"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 57, 1)
			arg_36_0[@x"0x55886D2DB82066E3"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 58, 1)
			arg_36_0[@x"0xB3754B3D85580B6C"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 59, 1)
			arg_36_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 60, 1)
			arg_36_0[@x"0x8030F0EE35127F45"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 61, 1)
			arg_36_0[@x"0x739A87061FDB2E14"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 62, 1)
			arg_36_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 63, 1)
		end

		local function var_20_16(arg_37_0, arg_37_1)
			arg_37_0[@x"0x792ACB510CA03FD0"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 64, 1)
			arg_37_0[@x"0x9911D23809DC17BA"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 65, 1)
			arg_37_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x15C8D8C5C7445152", 66, 2)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xF622F81FDFFA8D73"] = var_20_1,
			[@x"0x84E5BBD657F95C74"] = var_20_2,
			[@x"0xF020801863056BCF"] = var_20_3,
			[@x"0xB666E8ECEF6E9EB6"] = var_20_4,
			[@x"0x69D7A9645FA741B5"] = var_20_5,
			[@x"0x5BB1F7EEF03C9500"] = var_20_6,
			[@x"0x8A2318792FA92667"] = var_20_7,
			[@x"0x56F9BC194465A83C"] = var_20_8,
			[@x"0x5BFEDA8D7D497C78"] = var_20_9,
			[@x"0xE117B24625D0110A"] = var_20_10,
			[@x"0x2810066438B3EEDC"] = var_20_11,
			[@x"0x5F275E4136B3505C"] = var_20_12,
			[@x"0x5314B64377CC7EEF"] = var_20_13,
			[@x"0x8880137E28F02ABD"] = var_20_14,
			[@x"0xF999670AA4021404"] = var_20_15,
			[@x"0xF77B8877AC83BF30"] = var_20_16
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB666E8ECEF6E9EB6"] = 0,
			[@x"0x2810066438B3EEDC"] = 0,
			[@x"0x8880137E28F02ABD"] = 0,
			[@x"0x5314B64377CC7EEF"] = 0,
			[@x"0xF999670AA4021404"] = 0,
			[@x"0xF77B8877AC83BF30"] = 0,
			[@x"0x5F275E4136B3505C"] = 0,
			[@x"0x5BFEDA8D7D497C78"] = 0,
			[@x"0x8A2318792FA92667"] = 0,
			[@x"0x69D7A9645FA741B5"] = 0,
			[@x"0xF020801863056BCF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x56F9BC194465A83C"] = 0,
			[@x"0xE117B24625D0110A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x5BB1F7EEF03C9500"] = 0
		}
	end
}

function SeasonalEventsSeasonContentEventPanelVisuals(arg_38_0, arg_38_1)
	local var_38_0 = ACTIONS
	local var_38_1 = LUI
	local var_38_2 = MenuBuilder
	local var_38_3 = var_38_1.UIElement.new()

	var_38_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 830)

	var_38_3.id = @x"0x2AEA10FD6061F1D5"
	var_38_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_38_4 = arg_38_1 and arg_38_1.controllerIndex
	local var_38_5 = var_38_1.ValidateControllerIndex(var_38_3, var_38_4)
	local var_38_6
	local var_38_7 = var_38_2.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_38_5
	})

	var_38_7[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_38_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_38_3:addElement(var_38_7)

	var_38_3[@x"0xC683BAEFBA023366"] = var_38_7

	local var_38_8
	local var_38_9 = var_38_1.UIImage.new()

	var_38_9[@x"0x08B72E07B55C3AC0"] = @x"0x247AD6C279F1A0F3"

	var_38_9:SetVisible(false)
	var_38_9:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_38_9:SetAlpha(0.5, 0)
	var_38_9:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_38_3:addElement(var_38_9)

	var_38_3[@x"0x247AD6C279F1A0F3"] = var_38_9

	local var_38_10
	local var_38_11 = var_38_1.UIImage.new()

	var_38_11[@x"0x08B72E07B55C3AC0"] = @x"0x6A0FB009070D9E91"

	var_38_11:SetVisible(false)
	var_38_11:SetAlpha(0, 0)
	var_38_11:setImage(RegisterMaterial(@a"0x4F141B2DEB95E4E8"), 0)
	var_38_3:addElement(var_38_11)

	var_38_3[@x"0x6A0FB009070D9E91"] = var_38_11

	local var_38_12
	local var_38_13 = var_38_1.UIImage.new()

	var_38_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_38_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_38_13:SetAlpha(0.85, 0)
	var_38_13:SetZRotation(180, 0)
	var_38_13:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_38_13:SetBlendMode(BLEND_MODE.multiply)
	var_38_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -300, 0)
	var_38_3:addElement(var_38_13)

	var_38_3[@x"0xE9C2C0A6CE89F765"] = var_38_13

	local var_38_14
	local var_38_15 = var_38_1.UIImage.new()

	var_38_15[@x"0x08B72E07B55C3AC0"] = @x"0x38742EDA9C028144"

	var_38_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_38_15:SetAlpha(0.7, 0)
	var_38_15:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_38_15:SetBlendMode(BLEND_MODE.multiply)
	var_38_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 180)
	var_38_3:addElement(var_38_15)

	var_38_3[@x"0x38742EDA9C028144"] = var_38_15

	local var_38_16
	local var_38_17 = var_38_1.UIText.new()

	var_38_17[@x"0x08B72E07B55C3AC0"] = @x"0x42BE3C69FB9B9FDB"

	var_38_17:SetVisible(false)
	var_38_17:setText("", 0)
	var_38_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_38_17:SetFontSize(24 * _PT)
	var_38_17:SetMinFontSize(24 * _PT)
	var_38_17:SetWordWrap(true)
	var_38_17:SetAlignment(1)
	var_38_17:SetVerticalAlignment(2)
	var_38_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -128, -80)
	var_38_3:addElement(var_38_17)

	var_38_3[@x"0x42BE3C69FB9B9FDB"] = var_38_17

	local var_38_18
	local var_38_19 = var_38_1.UIImage.new()

	var_38_19[@x"0x08B72E07B55C3AC0"] = @x"0x63F41D9E6B21B914"

	var_38_19:SetVisible(false)
	var_38_19:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xFB9DC0F5B831B50C"], 0)
	var_38_19:SetAlpha(0.15, 0)
	var_38_19:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_38_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -40, 0)
	var_38_3:addElement(var_38_19)

	var_38_3[@x"0x63F41D9E6B21B914"] = var_38_19

	local var_38_20
	local var_38_21 = var_38_1.UIImage.new()

	var_38_21[@x"0x08B72E07B55C3AC0"] = @x"0x444A72F3060202E2"

	var_38_21:SetVisible(false)
	var_38_21:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xFB9DC0F5B831B50C"], 0)
	var_38_21:SetAlpha(0.5, 0)
	var_38_21:setImage(RegisterMaterial(@a"0x60B2BA69A0B67189"), 0)
	var_38_21:Setup9SliceImage(35, 35, 0.05833333, 0.130597)
	var_38_21:SetAnchorsAndPosition(0, 0, 0, 0, -22, 22, -18, 18)
	var_38_3:addElement(var_38_21)

	var_38_3[@x"0x444A72F3060202E2"] = var_38_21

	local var_38_22
	local var_38_23 = var_38_1.UIStyledText.new()

	var_38_23[@x"0x08B72E07B55C3AC0"] = @x"0x2ABE25EBA45D9469"

	var_38_23:SetVisible(false)
	var_38_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_38_23:setText("", 0)
	var_38_23:setCaseStyle(var_38_1.CaseStyle.Uppercase)
	var_38_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_38_23:SetFontSize(24 * _PT)
	var_38_23:SetMinFontSize(24 * _PT)
	var_38_23:SetWordWrap(false)
	var_38_23:SetAlignment(1)
	var_38_23:SetVerticalAlignment(2)
	var_38_23:SetAutoScroll(2)
	var_38_23:SetAutoScrollStyle(1)
	var_38_23:SetScrollOnParentFocus(true)
	var_38_23:SetBackingType(1)
	var_38_23:SetBackingWidget("CommonTextBackerWithGlow", var_38_5)
	var_38_23:SetBackingColorFromSwatch(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_38_23:SetBackingElementFitText(1, -60)
	var_38_23:SetBackingIgnoreParentColor(true)
	var_38_23:SetBackingLeftPadding(9)
	var_38_23:SetBackingRightPadding(9)
	var_38_23:SetBackingBottomPadding(2)
	var_38_23:SetAnchorsAndPosition(0, 0, 1, 0, 30, -30, -58, -21)
	var_38_3:addElement(var_38_23)

	var_38_3[@x"0x2ABE25EBA45D9469"] = var_38_23

	local var_38_24
	local var_38_25 = var_38_1.UIText.new()

	var_38_25[@x"0x08B72E07B55C3AC0"] = @x"0x792ACB510CA03FD0"

	var_38_25:SetVisible(false)
	var_38_25:setText("", 0)
	var_38_25:setCaseStyle(var_38_1.CaseStyle.Uppercase)
	var_38_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_38_25:SetFontSize(40 * _PT)
	var_38_25:SetMinFontSize(40 * _PT)
	var_38_25:SetWordWrap(false)
	var_38_25:SetAlignment(1)
	var_38_25:SetVerticalAlignment(1)
	var_38_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -240, -200)
	var_38_3:addElement(var_38_25)

	var_38_3[@x"0x792ACB510CA03FD0"] = var_38_25

	local var_38_26
	local var_38_27 = var_38_1.UIImage.new()

	var_38_27[@x"0x08B72E07B55C3AC0"] = @x"0x9911D23809DC17BA"

	var_38_27:SetVisible(false)
	var_38_27:SetScale(-0.15, 0)
	var_38_27:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_38_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -78, 178)
	var_38_3:addElement(var_38_27)

	var_38_3[@x"0x9911D23809DC17BA"] = var_38_27

	local var_38_28
	local var_38_29 = var_38_1.UIImage.new()

	var_38_29[@x"0x08B72E07B55C3AC0"] = @x"0xB6627E732E493F4C"

	var_38_29:setImage(RegisterMaterial(@a"0x304037164865A474"), 0)
	var_38_29:SetFixedAspectRatioImage(true)
	var_38_29:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_38_29:SetFixedAspectRatioImageNoTile(true)
	var_38_29:SetAlignment(1)
	var_38_29:SetVerticalAlignment(1)
	var_38_29:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -200, 200, 94, -114)
	var_38_3:addElement(var_38_29)

	var_38_3[@x"0xB6627E732E493F4C"] = var_38_29

	local var_38_30
	local var_38_31 = var_38_1.UIStyledText.new()

	var_38_31[@x"0x08B72E07B55C3AC0"] = @x"0xA55FF29A262A17DC"

	var_38_31:SetVisible(false)
	var_38_31:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_38_31:SetAlpha(0.9, 0)
	var_38_31:setText("", 0)
	var_38_31:setCaseStyle(var_38_1.CaseStyle.Uppercase)
	var_38_31:SetFont(FONT_HANDLE.PrimaryBlack)
	var_38_31:SetFontSize(64 * _PT)
	var_38_31:SetMinFontSize(50 * _PT)
	var_38_31:SetWordWrap(true)
	var_38_31:SetAlignment(1)
	var_38_31:SetOutlineMinDistance(0.01, 0)
	var_38_31:SetOutlineMaxDistance(0.07, 0)
	var_38_31:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_38_31:SetAnchorsAndPosition(0, 0, 0, 1, 40, -40, 100, 200)
	var_38_3:addElement(var_38_31)

	var_38_3[@x"0xA55FF29A262A17DC"] = var_38_31

	local var_38_32
	local var_38_33 = var_38_1.UIImage.new()

	var_38_33[@x"0x08B72E07B55C3AC0"] = @x"0x55886D2DB82066E3"

	var_38_33:SetVisible(false)
	var_38_33:SetScale(0, 0)
	var_38_33:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_38_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_38_33:SetFixedAspectRatioImage(true)
	var_38_33:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_38_33:SetFixedAspectRatioImageNoTile(true)
	var_38_33:SetAlignment(1)
	var_38_33:SetVerticalAlignment(1)
	var_38_3:addElement(var_38_33)

	var_38_3[@x"0x55886D2DB82066E3"] = var_38_33

	local var_38_34
	local var_38_35 = var_38_1.UIImage.new()

	var_38_35[@x"0x08B72E07B55C3AC0"] = @x"0xB3754B3D85580B6C"

	var_38_35:SetVisible(false)
	var_38_35:SetScale(0, 0)
	var_38_35:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_38_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_38_35:SetFixedAspectRatioImage(true)
	var_38_35:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_38_35:SetFixedAspectRatioImageNoTile(true)
	var_38_35:SetAlignment(1)
	var_38_35:SetVerticalAlignment(1)
	var_38_3:addElement(var_38_35)

	var_38_3[@x"0xB3754B3D85580B6C"] = var_38_35

	local var_38_36
	local var_38_37 = var_38_2.BuildRegisteredType(@x"0xE92956ED6C0CC67D", {
		controllerIndex = var_38_5
	})

	var_38_37[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_38_37:SetAnchorsAndPosition(0, 0, 1, 0, 60, -60, -110, -50)
	var_38_3:addElement(var_38_37)

	var_38_3[@x"0xF9909144862249C6"] = var_38_37

	local var_38_38
	local var_38_39 = var_38_1.UIText.new()

	var_38_39[@x"0x08B72E07B55C3AC0"] = @x"0x8030F0EE35127F45"

	var_38_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2866B902BDE06A66"), 0)
	var_38_39:setCaseStyle(var_38_1.CaseStyle.Uppercase)
	var_38_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_38_39:SetFontSize(24 * _PT)
	var_38_39:SetMinFontSize(24 * _PT)
	var_38_39:SetWordWrap(true)
	var_38_39:SetAlignment(1)
	var_38_39:SetVerticalAlignment(2)
	var_38_39:SetBackingType(1)
	var_38_39:SetBackingWidget("DottedBacker", var_38_5)
	var_38_39:SetBackingAlpha(0.2, 0)
	var_38_39:SetBackingElementFitText(1, 500)
	var_38_39:SetBackingIgnoreParentColor(true)
	var_38_39:SetBackingLeftPadding(16)
	var_38_39:SetBackingRightPadding(16)
	var_38_39:SetBackingTopPadding(-6)
	var_38_39:SetBackingBottomPadding(-2)
	var_38_39[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_38_39[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_38_39:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -128, -80)
	var_38_3:addElement(var_38_39)

	var_38_3[@x"0x8030F0EE35127F45"] = var_38_39

	local var_38_40
	local var_38_41 = var_38_2.BuildRegisteredType(@x"0x317A10349F016A32", {
		controllerIndex = var_38_5
	})

	var_38_41[@x"0x08B72E07B55C3AC0"] = @x"0x739A87061FDB2E14"

	var_38_41:SetAnchorsAndPosition(0, 0, 0, 1, 35, -5, 16, 61)
	var_38_3:addElement(var_38_41)

	var_38_3[@x"0x739A87061FDB2E14"] = var_38_41

	local var_38_42
	local var_38_43 = var_38_2.BuildRegisteredType(@x"0xF11321954DACEA07", {
		controllerIndex = var_38_5
	})

	var_38_43[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_38_43:SetVisible(false)
	var_38_43:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -205, 205, -120.5, -39.5)
	var_38_3:addElement(var_38_43)

	var_38_3[@x"0xDC8709240E306572"] = var_38_43

	var_38_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_39_0, arg_39_1)
		if not arg_39_1.controller then
			local var_39_0 = var_38_5
		end

		var_38_0.AnimateSequence(arg_39_0, @x"0xF622F81FDFFA8D73")
	end)
	var_38_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_40_0, arg_40_1)
		if not arg_40_1.controller then
			local var_40_0 = var_38_5
		end

		var_38_0.AnimateSequence(arg_40_0, @x"0x84E5BBD657F95C74")
	end)
	var_38_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_41_0, arg_41_1)
		if not arg_41_1.controller then
			local var_41_0 = var_38_5
		end

		var_38_0.AnimateSequence(arg_41_0, @x"0xF622F81FDFFA8D73")
	end)
	var_38_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_42_0, arg_42_1)
		if not arg_42_1.controller then
			local var_42_0 = var_38_5
		end

		var_38_0.AnimateSequence(arg_42_0, @x"0x84E5BBD657F95C74")
	end)
	var_38_0.AnimateSequence(var_38_3, @x"0xDEF6C3AB55C07BEF")
	var_0_22(var_38_3, var_38_5, arg_38_1)

	return var_38_3
end

MenuBuilder.registerType(@x"0x2AEA10FD6061F1D5", SeasonalEventsSeasonContentEventPanelVisuals)
LockTable(_M)
