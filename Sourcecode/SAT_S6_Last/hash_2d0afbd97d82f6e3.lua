modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_0[@x"0x207C33C750246235"] then
		local var_1_0 = DMZ[@x"0xCF46475E8CC4621A"](arg_1_2, DMZ.FactionMissionIconSizes.STORY)

		arg_1_0[@x"0x207C33C750246235"]:setImage(RegisterMaterial(var_1_0))
	end

	if arg_1_3.name then
		local var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_3.name)
		local var_1_2 = ""

		if arg_1_3.isStoryTier then
			var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A8CC3F0C7553CBF", var_1_1)
		else
			var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3725F6965ECE0091", arg_1_3.tierNum, var_1_1)
		end

		arg_1_0[@x"0x3A506CB501761960"]:setText(var_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0:deregisterEventHandler(@x"0x51573F49A6333A48")
	arg_2_0:deregisterEventHandler(@x"0xB8477CC3303E3213")
	arg_2_0:deregisterEventHandler(@x"0x3872FD384B8E9347")
	arg_2_0:deregisterEventHandler(@x"0x1EE3EEF0A55D9EB2")
	arg_2_0:deregisterEventHandler(@x"0xE7D6F599850E4B5C")
	arg_2_0:deregisterEventHandler(@x"0xE7EEFE998522EC88")
	ACTIONS.AnimateSequence(arg_2_0, @x"0x07AD865DB53E8D7E")

	if arg_2_1.isStoryTier then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x5C33D9A1726C395D")
	end

	local var_2_0 = DMZ[@x"0x7812BD1E802241B0"](arg_2_0._controllerIndex, arg_2_1.actRef, arg_2_1.tierNum)
	local var_2_1 = #var_2_0
	local var_2_2 = 0

	for iter_2_0 = 1, var_2_1 do
		if var_2_0[iter_2_0].completed then
			var_2_2 = var_2_2 + 1
		end
	end

	if arg_2_1.isStoryTier then
		arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3671082EBBD6A2"))
	else
		arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D5AED3D15CE38EB", arg_2_1.tierNum))
	end

	arg_2_0:SetButtonDisabled(true)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupButton = var_0_0
	arg_3_0.SetupLabel = var_0_1
	arg_3_0._controllerIndex = arg_3_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 0, 2)
			arg_5_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 2, 1)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 3, 2)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 5, 2)
			arg_8_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 7, 1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 8, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 10, 2)
			arg_9_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 12, 1)
			arg_9_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 13, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x03C44F5A1B0581D4"] = var_4_3,
			[@x"0x78DD1C62DD023553"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x57949C91BDF740B7"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 15, 3)
			arg_11_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 18, 2)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			return
		end

		local function var_10_2(arg_13_0, arg_13_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xF622F81FDFFA8D73"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5A04898C4F768EA9"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 20, 1)
			arg_15_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 21, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			return
		end

		local function var_14_2(arg_17_0, arg_17_1)
			return
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 22, 2)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 24, 2)
			arg_19_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 26, 1)
			arg_19_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 27, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xF622F81FDFFA8D73"] = var_14_1,
			[@x"0x84E5BBD657F95C74"] = var_14_2,
			[@x"0x03C44F5A1B0581D4"] = var_14_3,
			[@x"0x78DD1C62DD023553"] = var_14_4
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1FAB18C06D4A40C7"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 29, 1)
			arg_21_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 30, 1)
			arg_21_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 31, 2)
			arg_21_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 33, 1)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			return
		end

		local function var_20_2(arg_23_0, arg_23_1)
			return
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 34, 2)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 36, 2)
			arg_25_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 38, 1)
			arg_25_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 39, 2)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xF622F81FDFFA8D73"] = var_20_1,
			[@x"0x84E5BBD657F95C74"] = var_20_2,
			[@x"0x03C44F5A1B0581D4"] = var_20_3,
			[@x"0x78DD1C62DD023553"] = var_20_4
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF999670AA4021404"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			arg_27_0[@x"0x667E62C8D845A2E4"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 41, 3)
			arg_27_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 44, 2)
			arg_27_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D0AFBD97D82F6E3", 46, 1)
		end

		local function var_26_1(arg_28_0, arg_28_1)
			return
		end

		local function var_26_2(arg_29_0, arg_29_1)
			return
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0xF622F81FDFFA8D73"] = var_26_1,
			[@x"0x84E5BBD657F95C74"] = var_26_2
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x57949C91BDF740B7",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			local var_30_0 = arg_30_0:GetDataSource()
			local var_30_1 = arg_30_0

			return var_30_0 and var_30_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_30_1) ~= nil and var_30_0 and var_30_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_30_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5A04898C4F768EA9",
		[@x"0xD44782721750745E"] = function(arg_31_0, arg_31_1, arg_31_2)
			local var_31_0 = arg_31_0:GetDataSource()
			local var_31_1 = arg_31_0

			return var_31_0 and var_31_0[@x"0xE6F7DA397CA3F8E0"]:GetValue(arg_31_1) ~= nil and var_31_0 and var_31_0[@x"0xE6F7DA397CA3F8E0"]:GetValue(arg_31_1) == true and var_31_0 and var_31_0[@x"0x44B612BA739B38F0"]:GetValue(arg_31_1) ~= nil and var_31_0 and var_31_0[@x"0x44B612BA739B38F0"]:GetValue(arg_31_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1FAB18C06D4A40C7",
		[@x"0xD44782721750745E"] = function(arg_32_0, arg_32_1, arg_32_2)
			local var_32_0 = arg_32_0:GetDataSource()
			local var_32_1 = arg_32_0

			return var_32_0 and var_32_0[@x"0xE6F7DA397CA3F8E0"]:GetValue(arg_32_1) ~= nil and var_32_0 and var_32_0[@x"0xE6F7DA397CA3F8E0"]:GetValue(arg_32_1) == true and var_32_0 and var_32_0[@x"0x44B612BA739B38F0"]:GetValue(arg_32_1) ~= nil and var_32_0 and var_32_0[@x"0x44B612BA739B38F0"]:GetValue(arg_32_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF999670AA4021404",
		[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
			local var_33_0 = arg_33_0:GetDataSource()
			local var_33_1 = arg_33_0

			return var_33_0 and var_33_0[@x"0x44B612BA739B38F0"]:GetValue(arg_33_1) ~= nil and var_33_0 and var_33_0[@x"0x44B612BA739B38F0"]:GetValue(arg_33_1) == true
		end
	}
}

function OBQuestStepButton(arg_34_0, arg_34_1)
	local var_34_0 = ACTIONS
	local var_34_1 = LUI
	local var_34_2 = MenuBuilder
	local var_34_3 = var_34_1.UIButton.new(arg_34_1)

	var_34_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)

	var_34_3.id = @x"0xAEF1A8124EF4BF50"
	var_34_3[@x"0x6BD5D934D3CD91E5"] = States
	var_34_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_34_4 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_5 = var_34_1.ValidateControllerIndex(var_34_3, var_34_4)
	local var_34_6

	var_34_6 = arg_34_1 and arg_34_1.dataContext

	local var_34_7
	local var_34_8 = var_34_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_34_5
	})

	var_34_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_34_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_34_3:addElement(var_34_8)

	var_34_3[@x"0x70095EDF07506AF0"] = var_34_8

	local var_34_9
	local var_34_10 = var_34_1.UIImage.new()

	var_34_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_34_10:SetVisible(false)
	var_34_10:setImage(RegisterMaterial(@a"0x1474A1D24BB9B511"), 0)
	var_34_10:SetBlendMode(BLEND_MODE.screen)
	var_34_10:SetFixedAspectRatioImage(true)
	var_34_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_34_10:SetUseRelativeUVOffset(true)
	var_34_10:SetAlignment(1)
	var_34_10:SetVerticalAlignment(2)
	var_34_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_34_3:addElement(var_34_10)

	var_34_3[@x"0xDD4176E7CA246EDD"] = var_34_10

	local var_34_11
	local var_34_12 = var_34_1.UIImage.new()

	var_34_12[@x"0x08B72E07B55C3AC0"] = @x"0x667E62C8D845A2E4"

	var_34_12:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x156760542ED3BE7B"], 0)
	var_34_12:setImage(RegisterMaterial(@a"0x4666FA62D0C3BD29"), 0)
	var_34_12:SetFixedAspectRatioImage(true)
	var_34_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_34_12:SetFixedAspectRatioImageNoTile(true)
	var_34_12:SetFixedAspectRatioImageNoClip(true)
	var_34_12:SetAlignment(2)
	var_34_12:SetAnchorsAndPosition(0, 1, 0, 0, -45, -5, 14, -14)
	var_34_3:addElement(var_34_12)

	var_34_3[@x"0x667E62C8D845A2E4"] = var_34_12

	local var_34_13
	local var_34_14 = var_34_1.UIImage.new()

	var_34_14[@x"0x08B72E07B55C3AC0"] = @x"0x26FC6645C8CFE848"

	var_34_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_34_14:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_34_14:SetFixedAspectRatioImage(true)
	var_34_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_34_14:SetFixedAspectRatioImageNoTile(true)
	var_34_14:SetFixedAspectRatioImageNoClip(true)
	var_34_14:SetAlignment(2)
	var_34_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -32, 0, -11, 11)
	var_34_3:addElement(var_34_14)

	var_34_3[@x"0x26FC6645C8CFE848"] = var_34_14

	local var_34_15
	local var_34_16 = var_34_1.UIStyledText.new()

	var_34_16[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_34_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_34_16:setText("", 0)
	var_34_16:setCaseStyle(var_34_1.CaseStyle.Uppercase)
	var_34_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_34_16:SetFontSize(20 * _PT)
	var_34_16:SetMinFontSize(18 * _PT)
	var_34_16:SetWordWrap(false)
	var_34_16:SetTracking(1, 0)
	var_34_16:SetAlignment(0)
	var_34_16:SetVerticalAlignment(1)
	var_34_16:SetAutoScroll(2)
	var_34_16:SetAutoScrollStyle(1)
	var_34_16:SetScrollOnParentFocus(true)
	var_34_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, -20, -25, 25)
	var_34_3:addElement(var_34_16)

	var_34_3[@x"0x3A506CB501761960"] = var_34_16

	local var_34_17
	local var_34_18 = var_34_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_34_5
	})

	var_34_18[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_34_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_34_3:addElement(var_34_18)

	var_34_3[@x"0xDCE2AF03FA4E881F"] = var_34_18

	var_34_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_35_0, arg_35_1)
		local var_35_0 = arg_35_1.controller or var_34_5

		var_34_0.AnimateSequence(arg_35_0, @x"0xF622F81FDFFA8D73")
		MISSION_SELECT_DATA_SOURCE[@x"0x65DB2E83B699E24B"](arg_35_0:GetDataSource(), var_35_0, @x"0xE6F7DA397CA3F8E0", _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0xB7A7723DDFF4418A"])
		MISSION_SELECT_DATA_SOURCE[@x"0x65DB2E83B699E24B"](arg_35_0:GetDataSource(), var_35_0, @x"0x44B612BA739B38F0", _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x1E95D1F71D17D222"])
		MISSION_SELECT_DATA_SOURCE[@x"0x65DB2E83B699E24B"](arg_35_0:GetDataSource(), var_35_0, @x"0x103DDD866B4F2C25", _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0xE96A01B317A49A65"])
		MISSION_SELECT_DATA_SOURCE[@x"0x65DB2E83B699E24B"](arg_35_0:GetDataSource(), var_35_0, @x"0x5F127AEC10F7B947", _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x5F127AEC10F7B947"])
	end)
	var_34_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_36_0, arg_36_1)
		if not arg_36_1.controller then
			local var_36_0 = var_34_5
		end

		var_34_0.AnimateSequence(arg_36_0, @x"0x84E5BBD657F95C74")
	end)
	var_34_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_37_0, arg_37_1)
		if not arg_37_1.controller then
			local var_37_0 = var_34_5
		end

		var_34_0.AnimateSequence(arg_37_0, @x"0x84E5BBD657F95C74")
	end)
	var_34_0.AnimateSequence(var_34_3, @x"0xDEF6C3AB55C07BEF")

	local function var_34_19(arg_38_0)
		if arg_38_0 ~= nil then
			var_34_3:UpdateAnimationState()
		end
	end

	var_34_3:AddDataSourceSubscriber(var_34_3, function(arg_39_0)
		return arg_39_0[@x"0x103DDD866B4F2C25"]
	end, var_34_19)

	local function var_34_20(arg_40_0)
		if arg_40_0 ~= nil then
			var_34_3:UpdateAnimationState()
		end
	end

	var_34_3:AddDataSourceSubscriber(var_34_3, function(arg_41_0)
		return arg_41_0[@x"0xE6F7DA397CA3F8E0"]
	end, var_34_20)

	local function var_34_21(arg_42_0)
		if arg_42_0 ~= nil then
			var_34_3:UpdateAnimationState()
		end
	end

	var_34_3:AddDataSourceSubscriber(var_34_3, function(arg_43_0)
		return arg_43_0[@x"0x44B612BA739B38F0"]
	end, var_34_21)

	local function var_34_22(arg_44_0, arg_44_1)
		if arg_44_1:GetDataSource()[@x"0x5F127AEC10F7B947"]:GetValue(var_34_5) ~= nil and arg_44_1:GetDataSource()[@x"0x5F127AEC10F7B947"]:GetValue(var_34_5) == true and arg_44_1:GetDataSource()[@x"0x103DDD866B4F2C25"]:GetValue(var_34_5) ~= nil and arg_44_1:GetDataSource()[@x"0x103DDD866B4F2C25"]:GetValue(var_34_5) == false and arg_44_1:GetDataSource()[@x"0x44B612BA739B38F0"]:GetValue(var_34_5) ~= nil and arg_44_1:GetDataSource()[@x"0x44B612BA739B38F0"]:GetValue(var_34_5) == false then
			var_34_0.AnimateSequence(arg_44_1, @x"0x03C44F5A1B0581D4")
		end

		if arg_44_1:GetDataSource()[@x"0x5F127AEC10F7B947"]:GetValue(var_34_5) ~= nil and arg_44_1:GetDataSource()[@x"0x5F127AEC10F7B947"]:GetValue(var_34_5) == false and arg_44_1:GetDataSource()[@x"0x103DDD866B4F2C25"]:GetValue(var_34_5) ~= nil and arg_44_1:GetDataSource()[@x"0x103DDD866B4F2C25"]:GetValue(var_34_5) == false and arg_44_1:GetDataSource()[@x"0x44B612BA739B38F0"]:GetValue(var_34_5) ~= nil and arg_44_1:GetDataSource()[@x"0x44B612BA739B38F0"]:GetValue(var_34_5) == false then
			var_34_0.AnimateSequence(arg_44_1, @x"0x78DD1C62DD023553")
		end
	end

	var_34_3:AddDataSourceSubscriber(var_34_3, function(arg_45_0)
		return arg_45_0[@x"0x5F127AEC10F7B947"]
	end, var_34_22)
	var_34_3:AddDataSourceSubscriber(var_34_3, function(arg_46_0)
		return arg_46_0[@x"0x103DDD866B4F2C25"]
	end, var_34_22)
	var_34_3:AddDataSourceSubscriber(var_34_3, function(arg_47_0)
		return arg_47_0[@x"0x44B612BA739B38F0"]
	end, var_34_22)
	var_0_2(var_34_3, var_34_5, arg_34_1)

	return var_34_3
end

MenuBuilder.registerType(@x"0xAEF1A8124EF4BF50", OBQuestStepButton)
LockTable(_M)
