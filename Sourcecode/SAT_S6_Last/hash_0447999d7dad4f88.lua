modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6A1F2530C65A7A6B", @x"0x73D001B02D6A4FED")

local function var_0_0(arg_1_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.spMainMenu.mapOpen)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x27B4BBB9AC557A1D", {
		onComplete = function()
			arg_1_0[@x"0xD01F5D579074A01E"]:setText(arg_1_0._regionName)
		end
	})
end

local function var_0_1(arg_3_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.spMainMenu.mapClose)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xDC51A97FDCDBF586")

	arg_3_0._regionName = ""

	arg_3_0[@x"0xD01F5D579074A01E"]:setText(arg_3_0._regionName)
end

local function var_0_2(arg_4_0, arg_4_1)
	arg_4_0[@x"0x080F5919176D2D91"]:setImage(RegisterMaterial(arg_4_1.ZOOM_MAP_IMAGE))

	if arg_4_0._regionName ~= arg_4_1.ZOOM_MAP_TITLE then
		arg_4_0._regionName = arg_4_1.ZOOM_MAP_TITLE

		arg_4_0[@x"0xD01F5D579074A01E"]:setText(arg_4_0._regionName)
	end

	if arg_4_1.REGION_NAME == SPSharedUtils.CampaignMapRegions.MEXICO then
		arg_4_0[@x"0x56CD14A086232B2F"]:SetVisible(false)
	else
		arg_4_0[@x"0x56CD14A086232B2F"]:SetVisible(true)
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupMapRegionData = var_0_2
	arg_5_0.OpenMap = var_0_0
	arg_5_0.CloseMap = var_0_1
	arg_5_0._regionName = ""
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x080F5919176D2D91"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 0, 1)
			arg_7_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 1, 1)
			arg_7_0[@x"0xD01F5D579074A01E"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 2, 1)
			arg_7_0[@x"0xF84CE26E35CEA5BE"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 3, 1)

			if arg_7_0[@x"0x56CD14A086232B2F"] then
				arg_7_0[@x"0x56CD14A086232B2F"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 4, 1)
			end
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x080F5919176D2D91"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 5, 6)
			arg_8_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 11, 4)
			arg_8_0[@x"0xD01F5D579074A01E"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 15, 3)
			arg_8_0[@x"0xF84CE26E35CEA5BE"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 18, 2)

			if arg_8_0[@x"0x56CD14A086232B2F"] then
				arg_8_0[@x"0x56CD14A086232B2F"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 20, 2)
			end
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x080F5919176D2D91"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 22, 4)
			arg_9_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 26, 1)
			arg_9_0[@x"0xD01F5D579074A01E"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 27, 1)
			arg_9_0[@x"0xF84CE26E35CEA5BE"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 28, 2)

			if arg_9_0[@x"0x56CD14A086232B2F"] then
				arg_9_0[@x"0x56CD14A086232B2F"]:AnimateSequenceBinary(@a"0x0447999D7DAD4F88", 30, 2)
			end
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x27B4BBB9AC557A1D"] = var_6_1,
			[@x"0xDC51A97FDCDBF586"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDC51A97FDCDBF586"] = 400,
			[@x"0x27B4BBB9AC557A1D"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LevelSelectZoomMap(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1026, 0, 558)

	var_10_2.id = @x"0x2D9022A1351AC0EC"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x54276BE700979471"

	var_10_6:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x54276BE700979471"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x080F5919176D2D91"

	var_10_8:setImage(RegisterMaterial(@a"0x56B3D82A0DBEEC8A"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -513, 511, -234, 278)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x080F5919176D2D91"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_10_10:setImage(RegisterMaterial(@a"0x1560CBAEA9CD7C4D"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -513, 513, -279, 279)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xD8D4335628B35226"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xD01F5D579074A01E"

	var_10_12:SetAlpha(0.8, 0)
	var_10_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B13E6056053E21D"), 0)
	var_10_12:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_12:SetFontSize(24 * _PT)
	var_10_12:SetMinFontSize(18 * _PT)
	var_10_12:SetWordWrap(true)
	var_10_12:SetAlignment(0)
	var_10_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_12:SetDecodeLetterLength(24)
	var_10_12:SetDecodeMaxRandChars(12)
	var_10_12:SetDecodeUpdatesPerLetter(4)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -479, 21, -269, -245)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xD01F5D579074A01E"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xF84CE26E35CEA5BE"

	var_10_14:SetAlpha(0.8, 0)
	var_10_14:setText("//", 0)
	var_10_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_14:SetFontSize(24 * _PT)
	var_10_14:SetMinFontSize(18 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(0)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -505.55, -5.55, -269, -245)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0xF84CE26E35CEA5BE"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.BuildRegisteredType(@x"0x73D001B02D6A4FED", {
		controllerIndex = var_10_4
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_10_16:SetAlpha(0.2, 0)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 20, 196, 404, 484)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x56CD14A086232B2F"] = var_10_16

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x2D9022A1351AC0EC", LevelSelectZoomMap)
LockTable(_M)
