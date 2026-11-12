modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._top + (1 - arg_1_1 * 0.01) * arg_1_0._diagramHeight

	arg_1_0[@x"0xF0FFE0A70B435241"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_1_0._left, arg_1_0._right, var_1_0, arg_1_0._bottom)
	arg_1_0[@x"0x0AED6AFAE770C779"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_1_0._left, arg_1_0._right, var_1_0, arg_1_0._bottom)

	if arg_1_1 < 25 and not arg_1_0.isBatteryLowWarning then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC62E6EDB5BBC9599")

		arg_1_0.isBatteryLowWarning = true
	elseif arg_1_1 >= 25 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7B5490367841BA72")

		arg_1_0.isBatteryLowWarning = false
	end

	arg_1_0[@x"0x88F4BE39079A597E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DF1EB0C5F1FF384", arg_1_1))
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._top = arg_2_0[@x"0xF0FFE0A70B435241"]:GetAnchorsAndPosition().top
	arg_2_0._bottom = arg_2_0[@x"0xF0FFE0A70B435241"]:GetAnchorsAndPosition().bottom
	arg_2_0._left = arg_2_0[@x"0xF0FFE0A70B435241"]:GetAnchorsAndPosition().right
	arg_2_0._right = arg_2_0[@x"0xF0FFE0A70B435241"]:GetAnchorsAndPosition().left
	arg_2_0._diagramHeight = arg_2_0[@x"0x5A9DEA6914F70E0D"]:GetAnchorsAndPosition().bottom - arg_2_0._top

	if CONDITIONS[@x"0x1B24BA52ADA38FC1"]() then
		arg_2_0[@x"0x2E236DA542EDC2CB"]:SetAlpha(0)
		arg_2_0:registerOmnvarHandler(@o"0x46739F20ED4E9BBB", function(arg_3_0, arg_3_1)
			local var_3_0 = arg_3_0._top + (1 - arg_3_1.value) * arg_3_0._diagramHeight

			arg_3_0[@x"0xF0FFE0A70B435241"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_3_0._left, arg_3_0._right, var_3_0, arg_3_0._bottom)
			arg_3_0[@x"0x0AED6AFAE770C779"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_3_0._left, arg_3_0._right, var_3_0, arg_3_0._bottom)

			if arg_3_1.value < 0.25 and not arg_3_0.isBatteryLowWarning then
				ACTIONS.AnimateSequence(arg_3_0, @x"0xC62E6EDB5BBC9599")

				arg_3_0.isBatteryLowWarning = true
			elseif arg_3_1.value >= 0.25 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x7B5490367841BA72")

				arg_3_0.isBatteryLowWarning = false
			end

			arg_3_0.isPulseAvailable = arg_3_1.value == 1

			arg_3_0[@x"0x88F4BE39079A597E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DF1EB0C5F1FF384", string.format("%.0f", arg_3_1.value * 100)))
		end)
	else
		arg_2_0:registerOmnvarHandler(@o"0x4E047A4036C25FD0", function(arg_4_0, arg_4_1)
			var_0_0(arg_4_0, arg_4_1.value)
		end)

		local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0x4E047A4036C25FD0")

		var_0_0(arg_2_0, var_2_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF0FFE0A70B435241"]:AnimateSequenceBinary(@a"0x6A416B3BD2B08756", 0, 1)
			arg_6_0[@x"0x0AED6AFAE770C779"]:AnimateSequenceBinary(@a"0x6A416B3BD2B08756", 1, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF0FFE0A70B435241"]:AnimateSequenceBinary(@a"0x6A416B3BD2B08756", 2, 1)
			arg_7_0[@x"0x0AED6AFAE770C779"]:AnimateSequenceBinary(@a"0x6A416B3BD2B08756", 3, 2)
			arg_7_0[@x"0x88F4BE39079A597E"]:AnimateSequenceBinary(@a"0x6A416B3BD2B08756", 5, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF0FFE0A70B435241"]:AnimateSequenceBinaryLooping(@a"0x6A416B3BD2B08756", 7, 1)
			arg_8_0[@x"0x0AED6AFAE770C779"]:AnimateSequenceBinaryLooping(@a"0x6A416B3BD2B08756", 8, 4)
			arg_8_0[@x"0x88F4BE39079A597E"]:AnimateSequenceBinaryLooping(@a"0x6A416B3BD2B08756", 12, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x7B5490367841BA72"] = var_5_1,
			[@x"0xC62E6EDB5BBC9599"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC62E6EDB5BBC9599"] = 750,
			[@x"0x7B5490367841BA72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleBatteryMeterSegmented(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 150)

	var_9_2.id = @x"0xDCC1BF2102768EDF"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x5A9DEA6914F70E0D"

	var_9_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_9_6:SetAlpha(0.8, 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 25, 39, 9.5, 140.5)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x5A9DEA6914F70E0D"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xCA631ABCEFE8D10A"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_8:SetAlpha(0.8, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x038D4517623185AC"), 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 43, 50, 9.5, 140.5)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xCA631ABCEFE8D10A"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xF0FFE0A70B435241"

	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"], 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 39, 9.5, 140.5)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xF0FFE0A70B435241"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x0AED6AFAE770C779"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_9_12:setImage(RegisterMaterial(@a"0x37CF9FA267FC4C83"), 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 25, 39, 8.5, 139.5)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x0AED6AFAE770C779"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x2E236DA542EDC2CB"

	var_9_14:setImage(RegisterMaterial(@a"0x310D84273A326605"), 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 17.5, 56.5, 145.5, 184.5)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x2E236DA542EDC2CB"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x2E9819D09F18A577"

	var_9_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 25, 39, 42.34, 43.34)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x2E9819D09F18A577"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x4519227E56E0D43F"

	var_9_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 25, 39, 74.84, 75.84)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x4519227E56E0D43F"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x4519217E56E0D28C"

	var_9_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 25, 39, 107.84, 108.84)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0x4519217E56E0D28C"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_0.UIStyledText.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x88F4BE39079A597E"

	var_9_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_22:setText("", 0)
	var_9_22:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_22:SetFontSize(18 * _PT)
	var_9_22:SetMinFontSize(18 * _PT)
	var_9_22:SetWordWrap(false)
	var_9_22:SetAlignment(2)
	var_9_22:SetShadowAngle(225, 0)
	var_9_22:SetShadowDistance(0.07, 0)
	var_9_22:SetUseLegacyStaticShadowOffset(true)
	var_9_22:SetShadowSize(0.1, 0)
	var_9_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_22:SetShadowOpacity(0.4, 0)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, -59, 10, 153.5, 174.5)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x88F4BE39079A597E"] = var_9_22

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xDCC1BF2102768EDF", VehicleBatteryMeterSegmented)
LockTable(_M)
