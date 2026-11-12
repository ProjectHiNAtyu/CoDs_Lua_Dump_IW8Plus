modulexhash(..., package.seeall)

local var_0_0 = 6000

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentValue = 0

	if Engine[@x"0x112586A3F4FB490E"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xCAB52E18F478CE80")

		local var_1_0

		local function var_1_1()
			arg_1_0:Wait(var_0_0).onComplete = var_1_1

			local var_2_0 = math.random(0, 400000)

			arg_1_0[@x"0x7A3EAC434903A31E"]:setupTextValueIntTween(arg_1_0._currentValue, var_2_0, 1000, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF"))
		end

		var_1_1()
	elseif CONDITIONS[@x"0x662A8202A7E82B82"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xCAB52E18F478CE80")
		arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x2C2B5C3A1E1F8C3B"]:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

			if var_3_0 then
				arg_1_0[@x"0x7A3EAC434903A31E"]:setupTextValueIntTween(arg_1_0._currentValue, var_3_0, 1000, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF"))
			else
				arg_1_0[@x"0x7A3EAC434903A31E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF"), 0)
			end

			if arg_1_0._currentValue ~= var_3_0 then
				arg_1_0._currentValue = var_3_0
			end
		end)
	else
		local var_1_2 = EmblemEditorUtils.EmblemIDDataSource:GetValue(arg_1_1)
		local var_1_3 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_1_2)

		arg_1_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(var_1_3))
		ACTIONS.AnimateSequence(arg_1_0, @x"0x099CF63DF30A15ED")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinaryLooping(@a"0x33D25443EE74A4A1", 0, 4)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 4, 2)
			arg_6_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 6, 2)
			arg_6_0[@x"0x7A3EAC434903A31E"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 8, 2)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 10, 2)
			arg_6_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 12, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 14, 1)
			arg_7_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 15, 3)
			arg_7_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 18, 1)
			arg_7_0[@x"0x7A3EAC434903A31E"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 19, 1)
			arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 20, 1)
			arg_7_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x33D25443EE74A4A1", 21, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xCAB52E18F478CE80"] = var_4_1,
			[@x"0x099CF63DF30A15ED"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x099CF63DF30A15ED"] = 0,
			[@x"0xCAB52E18F478CE80"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function GunScreenValuablesDMZ(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_8_2.id = @x"0x38E6CB043DFDC313"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetRGB(855309, 0)
	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 50)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB6F8F7243F417B9"

	var_8_8:SetRGB(0, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x42907BB932B14B64"), 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -230, 50)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xFB6F8F7243F417B9"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x6DC7F61FD1FD4CF3"

	var_8_10:SetAlpha(0.15, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_8_10:SetAnchorsAndPosition(0, 0, 0, 0, 30, -30, 110, 50)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x6DC7F61FD1FD4CF3"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_8_12:setImage(RegisterMaterial(@a"0x23FF5692B205AC61"), 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -206, 306)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x08A63107B54DCCA6"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_8_14:SetAlpha(0, 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -77, 179)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x99AB8A015671D37B"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x628A22DADD7D9AEF"

	var_8_16:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D66247804F94109")), 0)
	var_8_16:SetFont(FONT_HANDLE.SecondaryLight)
	var_8_16:SetFontSize(70 * _PT)
	var_8_16:SetMinFontSize(70 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetAlignment(1)
	var_8_16:SetAutoScroll(2)
	var_8_16:SetAutoScrollStyle(1)
	var_8_16:SetScrollOnParentFocus(true)
	var_8_16:SetShadowAngle(270, 0)
	var_8_16:SetShadowDistance(0.04, 0)
	var_8_16:SetUseLegacyStaticShadowOffset(true)
	var_8_16:SetShadowSpread(0.3, 0)
	var_8_16:SetShadowSize(0.15, 0)
	var_8_16:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_16:SetOutlineMinDistance(-0.5, 0)
	var_8_16:SetOutlineRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 256, -174, -102)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x628A22DADD7D9AEF"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x7A3EAC434903A31E"

	var_8_18:setText("$999999", 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_18:SetFontSize(80 * _PT)
	var_8_18:SetMinFontSize(80 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(1)
	var_8_18:SetVerticalAlignment(2)
	var_8_18:SetAutoScroll(2)
	var_8_18:SetAutoScrollStyle(1)
	var_8_18:SetScrollOnParentFocus(true)
	var_8_18:SetShadowAngle(270, 0)
	var_8_18:SetShadowDistance(0.04, 0)
	var_8_18:SetUseLegacyStaticShadowOffset(true)
	var_8_18:SetShadowSpread(0.3, 0)
	var_8_18:SetShadowSize(0.15, 0)
	var_8_18:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_18:SetOutlineMinDistance(-0.5, 0)
	var_8_18:SetOutlineRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 256, -317, -191)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x7A3EAC434903A31E"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 110, 402, 337, 343)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0xBF4BA5AD694F5907"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 110, 402, 422, 428)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x5CE3BAA9F1D4950F"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_8_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_24:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_8_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 48, 560)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0x3A7524602C72007C"] = var_8_24

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x38E6CB043DFDC313", GunScreenValuablesDMZ)
LockTable(_M)
