modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x02CC5AF2723299A4", @x"0x224B24BDAD827B54")
requireUnlessHotload(@a"0x25E9B2F789E9BE16", @x"0x5534A73FDAF69386")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x7F19E61967130012"]:GetValue(arg_1_0._controllerIndex) == 1

	if arg_1_1 == ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_LAUNCH_MISSILE then
		if arg_1_0._isTacMap then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x9318EF51CA5C28A7")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA8A321B262D25051")

			if var_1_0 then
				arg_1_0[@x"0xCFDF8DAD1B597FB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D09374732B3F8B2"), 0)
			end
		end
	elseif arg_1_1 == ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ESCORT_TRUCK then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x074FEB647D90C4B5")

		if var_1_0 and arg_1_0._isTacMap then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB7663A3349E1E83C")
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._isTacMap = arg_2_1

	local var_2_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_2_0._controllerIndex)

	var_0_0(arg_2_0, var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._isTacMap = false
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetIsTacMap = var_0_1

	ACTIONS.AnimateSequence(arg_3_0, @x"0xB7663A3349E1E83C")
	arg_3_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetModel(arg_3_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		var_0_0(arg_3_0, var_4_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6AF1B4C08FCC2DF6"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 0, 5)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 5, 5)
			arg_7_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 10, 5)
			arg_7_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 15, 4)
			arg_7_0[@x"0xFB67C74183CE8A73"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 19, 1)
			arg_7_0[@x"0x224B24BDAD827B54"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 20, 10)
			arg_7_0[@x"0x5534A73FDAF69386"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 30, 1)
			ACTIONS.AnimateSequence(arg_7_0[@x"0x5534A73FDAF69386"], @x"0xDA37887C5E0A3B78")
			arg_7_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 31, 6)
			arg_7_0[@x"0x30940ADA556AAD25"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 37, 1)
			arg_7_0[@x"0xB19EB7277C86AA14"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 38, 1)
			arg_7_0[@x"0x6CFDEE15AA67BED4"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 39, 1)
			arg_7_0[@x"0x98F280BB5307CF09"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 40, 7)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6AF1B4C08FCC2DF6"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 47, 1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 48, 1)
			arg_8_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 49, 1)
			arg_8_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 50, 1)
			arg_8_0[@x"0xFB67C74183CE8A73"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 51, 1)
			arg_8_0[@x"0x224B24BDAD827B54"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 52, 1)
			arg_8_0[@x"0x5534A73FDAF69386"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 53, 1)
			arg_8_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 54, 1)
			arg_8_0[@x"0x30940ADA556AAD25"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 55, 1)
			arg_8_0[@x"0xB19EB7277C86AA14"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 56, 1)
			arg_8_0[@x"0x6CFDEE15AA67BED4"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 57, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6AF1B4C08FCC2DF6"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 58, 1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 59, 1)
			arg_9_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 60, 1)
			arg_9_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 61, 4)
			arg_9_0[@x"0xFB67C74183CE8A73"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 65, 1)
			arg_9_0[@x"0x224B24BDAD827B54"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 66, 1)
			arg_9_0[@x"0x5534A73FDAF69386"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 67, 1)
			arg_9_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 68, 1)
			arg_9_0[@x"0x30940ADA556AAD25"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 69, 1)
			arg_9_0[@x"0xB19EB7277C86AA14"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 70, 1)
		end

		arg_5_0[@x"0x224B24BDAD827B54"]:RegisterAnimationSequence(@x"0x8F14313BB6865E7B", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"],
			0,
			arg_5_0[@x"0x224B24BDAD827B54"][@x"0x65820A308D3614C3"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"],
			0,
			arg_5_0[@x"0x224B24BDAD827B54"][@x"0xF9909144862249C6"]
		})

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 71, 1)
			arg_10_0[@x"0xFB67C74183CE8A73"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 72, 1)
			arg_10_0[@x"0x224B24BDAD827B54"]:AnimateSequence(@x"0x8F14313BB6865E7B")
			arg_10_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 73, 2)
			arg_10_0[@x"0xB19EB7277C86AA14"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 75, 1)
			arg_10_0[@x"0x6CFDEE15AA67BED4"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 76, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 77, 1)
			arg_11_0[@x"0xFB67C74183CE8A73"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 78, 1)
			arg_11_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 79, 2)
			arg_11_0[@x"0xB19EB7277C86AA14"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 81, 1)
		end

		arg_5_0[@x"0x5534A73FDAF69386"]:RegisterAnimationSequence(@x"0xCCDDD671595443C2", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"],
			0,
			arg_5_0[@x"0x5534A73FDAF69386"][@x"0x223EC39F0F6E23DF"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_5_0[@x"0x5534A73FDAF69386"][@x"0x223EC39F0F6E23DF"]
		})

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x224B24BDAD827B54"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 82, 1)
			arg_12_0[@x"0x5534A73FDAF69386"]:AnimateSequence(@x"0xCCDDD671595443C2")
			arg_12_0[@x"0xB19EB7277C86AA14"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 83, 1)
			arg_12_0[@x"0x6CFDEE15AA67BED4"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 84, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6AF1B4C08FCC2DF6"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 85, 5)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 90, 5)
			arg_13_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 95, 5)
			arg_13_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 100, 4)
			arg_13_0[@x"0xFB67C74183CE8A73"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 104, 1)
			arg_13_0[@x"0x224B24BDAD827B54"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 105, 1)
			arg_13_0[@x"0x5534A73FDAF69386"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 106, 1)
			ACTIONS.AnimateSequence(arg_13_0[@x"0x5534A73FDAF69386"], @x"0xDA37887C5E0A3B78")
			arg_13_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 107, 6)
			arg_13_0[@x"0x30940ADA556AAD25"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 113, 1)
			arg_13_0[@x"0xB19EB7277C86AA14"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 114, 1)
			arg_13_0[@x"0x6CFDEE15AA67BED4"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 115, 1)
			arg_13_0[@x"0x98F280BB5307CF09"]:AnimateSequenceBinary(@a"0x3F114AB0616582C2", 116, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xA8A321B262D25051"] = var_5_1,
			[@x"0xB7663A3349E1E83C"] = var_5_2,
			[@x"0x074FEB647D90C4B5"] = var_5_3,
			[@x"0x8F14313BB6865E7B"] = var_5_4,
			[@x"0x210E48160A07011D"] = var_5_5,
			[@x"0xCCDDD671595443C2"] = var_5_6,
			[@x"0x9318EF51CA5C28A7"] = var_5_7
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x074FEB647D90C4B5"] = 0,
			[@x"0x210E48160A07011D"] = 0,
			[@x"0x9318EF51CA5C28A7"] = 0,
			[@x"0x8F14313BB6865E7B"] = 0,
			[@x"0xCCDDD671595443C2"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xA8A321B262D25051"] = 660,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EliteIroncladPayloadProgress(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 132)

	var_14_3.id = @x"0x9B4D8A7980D98389"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x6AF1B4C08FCC2DF6"

	var_14_7:SetScale(0, 0)
	var_14_7:setImage(RegisterMaterial(@a"0x253F4E85B16A5BF2"), 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x6AF1B4C08FCC2DF6"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_9:SetRGB(0, 0)
	var_14_9:SetAlpha(0.6, 0)
	var_14_9:SetScale(0, 0)
	var_14_9:SetMask(var_14_3[@x"0x6AF1B4C08FCC2DF6"])
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xDD4176E7CA246EDD"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xB6CE3737E7F506F9"

	var_14_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_11:SetAlpha(0.75, 0)
	var_14_11:SetHorizontalPivot(0)
	var_14_11:SetScale(0, 0)
	var_14_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xB6CE3737E7F506F9"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x415F2A958700DB42"

	var_14_13:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_14_13:SetAlpha(0.3, 0)
	var_14_13:SetScale({
		-2,
		0
	}, 0)
	var_14_13:setImage(RegisterMaterial(@a"0x1EF0124EACAA2103"), 0)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0x415F2A958700DB42"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xFB67C74183CE8A73"

	var_14_15:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_14_15:SetScale({
		-2,
		0
	}, 0)
	var_14_15:setImage(RegisterMaterial(@a"0x633EA849C8ED1D2C"), 0)
	var_14_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xFB67C74183CE8A73"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_2.BuildRegisteredType(@x"0x224B24BDAD827B54", {
		controllerIndex = var_14_5
	})

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x224B24BDAD827B54"

	var_14_17:SetScale(-0.31, 0)
	var_14_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72.5, 72.5, -62.5, 82.5)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0x224B24BDAD827B54"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_2.BuildRegisteredType(@x"0x5534A73FDAF69386", {
		controllerIndex = var_14_5
	})

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x5534A73FDAF69386"

	var_14_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0x5534A73FDAF69386"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_1.UIStyledText.new()

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0xCFDF8DAD1B597FB8"

	var_14_21:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_14_21:setText("", 0)
	var_14_21:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_21:SetFont(FONT_HANDLE.SecondaryBold)
	var_14_21:SetFontSize(18 * _PT)
	var_14_21:SetMinFontSize(14 * _PT)
	var_14_21:SetWordWrap(false)
	var_14_21:SetAlignment(1)
	var_14_21:SetVerticalAlignment(1)
	var_14_21:SetSDFRenderingEnabled(true)
	var_14_21:SetAutoScroll(2)
	var_14_21:SetAutoScrollStyle(1)
	var_14_21:SetScrollOnParentFocus(true)
	var_14_21:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_21:SetShadowOpacity(0, 0)
	var_14_21:SetOutlineMaxDistance(1, 0)
	var_14_21:SetOutlineRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_21:SetOutlineOpacity(0, 0)
	var_14_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 5, 32)
	var_14_3:addElement(var_14_21)

	var_14_3[@x"0xCFDF8DAD1B597FB8"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_1.UIText.new()

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0x30940ADA556AAD25"

	var_14_23:setText("25%", 0)
	var_14_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_23:SetFontSize(18 * _PT)
	var_14_23:SetMinFontSize(18 * _PT)
	var_14_23:SetWordWrap(false)
	var_14_23:SetAlignment(2)
	var_14_23:SetAnchorsAndPosition(1, 0, 0, 1, -48, -8, 3, 27)
	var_14_3:addElement(var_14_23)

	var_14_3[@x"0x30940ADA556AAD25"] = var_14_23

	local var_14_24
	local var_14_25 = var_14_1.UIImage.new()

	var_14_25[@x"0x08B72E07B55C3AC0"] = @x"0xB19EB7277C86AA14"

	var_14_25:SetVisible(false)
	var_14_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_14_25:SetAlpha(0.7, 0)
	var_14_25:setImage(RegisterMaterial(@a"0x085F3235C073C969"), 0)
	var_14_25:SetAnchorsAndPosition(0, 1, 0, 1, 99, 391, 81, 109)
	var_14_3:addElement(var_14_25)

	var_14_3[@x"0xB19EB7277C86AA14"] = var_14_25

	local var_14_26
	local var_14_27 = var_14_1.UIStyledText.new()

	var_14_27[@x"0x08B72E07B55C3AC0"] = @x"0x6CFDEE15AA67BED4"

	var_14_27:SetVisible(false)
	var_14_27:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_14_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D542E507C179498"), 0)
	var_14_27:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_27:SetFontSize(24 * _PT)
	var_14_27:SetMinFontSize(20 * _PT)
	var_14_27:SetWordWrap(false)
	var_14_27:SetAlignment(1)
	var_14_27:SetShadowAngle(225, 0)
	var_14_27:SetShadowDistance(0.07, 0)
	var_14_27:SetUseLegacyStaticShadowOffset(true)
	var_14_27:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_14_27:SetShadowOpacity(0, 0)
	var_14_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 80, 104)
	var_14_3:addElement(var_14_27)

	var_14_3[@x"0x6CFDEE15AA67BED4"] = var_14_27

	local var_14_28
	local var_14_29 = var_14_1.UIImage.new()

	var_14_29[@x"0x08B72E07B55C3AC0"] = @x"0x98F280BB5307CF09"

	var_14_29:SetAlpha(0, 0)
	var_14_29:SetScale(-0.42, 0)
	var_14_29:setImage(RegisterMaterial(@a"0x16038E416CCB1D18"), 0)
	var_14_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -72.5, 102.5)
	var_14_3:addElement(var_14_29)

	var_14_3[@x"0x98F280BB5307CF09"] = var_14_29

	local function var_14_30()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetValue(var_14_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetValue(var_14_5) < ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ESCORT_TRUCK or _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetValue(var_14_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetValue(var_14_5) >= ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_COMPLETED then
			var_14_0.AnimateSequence(var_14_3, @x"0xB7663A3349E1E83C")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_14_3, var_14_5, var_14_30, true)

	local function var_14_31()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x7F19E61967130012"]:GetValue(var_14_5) == 1 then
			var_14_0[@x"0xE11466AA1BE2997B"](var_14_3[@x"0x5534A73FDAF69386"], @x"0x3C4D1EBF0282DB4B")
			var_14_0.AnimateSequence(var_14_3, @x"0x8F14313BB6865E7B")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x7F19E61967130012"]:GetValue(var_14_5) == 0 then
			var_14_0[@x"0xE11466AA1BE2997B"](var_14_3[@x"0x5534A73FDAF69386"], @x"0xB501D7A879F0854D")
			var_14_0.AnimateSequence(var_14_3, @x"0x210E48160A07011D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x7F19E61967130012"]:AddSubscriber(var_14_3, var_14_5, var_14_31)

	local function var_14_32()
		var_14_0[@x"0x155728DBE4705797"](var_14_3[@x"0x30940ADA556AAD25"], var_14_5, @a"0x40A64E59B68870D0", _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xFFD87CB6088DDBB3"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xFFD87CB6088DDBB3"]:AddSubscriber(var_14_3, var_14_5, var_14_32)

	local function var_14_33()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetValue(var_14_5) == ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ARM_MISSILE then
			var_14_0.AnimateSequence(var_14_3, @x"0xCCDDD671595443C2")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_14_3, var_14_5, var_14_33)
	var_0_2(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x9B4D8A7980D98389", EliteIroncladPayloadProgress)
LockTable(_M)
