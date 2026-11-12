modulexhash(..., package.seeall)

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 == OB.ACQUISITION_KIND.NONE then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

		return
	end

	local var_1_0 = @a"0x0000000000000000"
	local var_1_1 = @a"0x0000000000000000"
	local var_1_3

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B1EC093041F3814") then
		if arg_1_1 == OB.ACQUISITION_KIND.ACQUISITION then
			local var_1_2 = @a"0x296DE0082820F87E"

			if var_1_2 then
				var_1_0 = var_1_2

				goto label_1_1
			end
		end

		::label_1_0::

		var_1_0 = @a"0x139D4A9F2D7A9348"

		::label_1_1::

		var_1_3 = @a"0x0C9296C60AE80FCE"
	else
		if arg_1_1 == OB.ACQUISITION_KIND.ACQUISITION then
			local var_1_4 = @a"0x0F15BE866A42349C"

			if var_1_4 then
				var_1_0 = var_1_4

				goto label_1_3
			end
		end

		::label_1_2::

		var_1_0 = @a"0x290C2BAC34B3ABEF"

		::label_1_3::

		if arg_1_1 == OB.ACQUISITION_KIND.ACQUISITION then
			local var_1_5 = @a"0x52ED844117BE6DE4"

			if var_1_5 then
				var_1_3 = var_1_5

				goto label_1_5
			end
		end

		::label_1_4::

		var_1_3 = @a"0x06841DD5280600A1"
	end

	::label_1_5::

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))

	local var_1_6, var_1_7 = arg_1_0[@x"0xDA31296C0C1B6029"]:GetContentSize()
	local var_1_8 = arg_1_0[@x"0xDA31296C0C1B6029"]:GetAnchorsAndPosition()
	local var_1_9 = arg_1_0[@x"0x8F3FC81DFCEB7D35"]:GetAnchorsAndPosition()
	local var_1_10 = var_1_8.left + var_1_6 + var_0_0

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetAnchorsAndPosition(var_1_9.leftAnchor, var_1_9.rightAnchor, var_1_9.topAnchor, var_1_9.bottomAnchor, var_1_9.left, var_1_10, var_1_9.top, var_1_9.bottom)
	arg_1_0[@x"0xA5EAEF67427CA780"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_3))

	if arg_1_1 == OB.ACQUISITION_KIND.SCHEMATIC then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x53EA66EE7C34D369")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9AA462175C1C7BC3")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateInfoDetails = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 0, 2)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 2, 1)
			arg_5_0[@x"0xCEA4FF51946E764D"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 3, 2)
			arg_5_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 6, 2)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 8, 1)
			arg_6_0[@x"0xCEA4FF51946E764D"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 9, 2)
			arg_6_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 11, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 12, 1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 13, 1)
			arg_7_0[@x"0xCEA4FF51946E764D"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 14, 1)
			arg_7_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2FE63DA8D5396A76", 15, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x9AA462175C1C7BC3"] = var_3_1,
			[@x"0x53EA66EE7C34D369"] = var_3_2,
			[@x"0x736411CC9B3AA58D"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9AA462175C1C7BC3"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x53EA66EE7C34D369"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AcquisitionParserInfo(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 80)

	var_8_2.id = @x"0x14AB1F5623F34657"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_8_6:SetAlpha(0.2, 0)
	var_8_6:SetScale(0, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x3FFC11D8BD847392"), 0)
	var_8_6:Setup3SliceHorizontalImage(6, 0.3)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 153, 0, 24)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_8_8:SetAlpha(0.7, 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:setText("", 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8:SetFontSize(20 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 11, 164, 2, 22)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xDA31296C0C1B6029"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xCEA4FF51946E764D"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_8_10:SetAlpha(0.5, 0)
	var_8_10:SetScale(0, 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 3, 0, 24)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xCEA4FF51946E764D"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_8_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_8_12:setText("", 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_12:SetFontSize(18 * _PT)
	var_8_12:SetMinFontSize(18 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 11, 311, 40, 64)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xA5EAEF67427CA780"] = var_8_12

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x14AB1F5623F34657", AcquisitionParserInfo)
LockTable(_M)
