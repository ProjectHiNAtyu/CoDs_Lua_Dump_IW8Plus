modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x70BA84FB55217BD5", 0, 1)
			arg_3_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x70BA84FB55217BD5", 1, 2)
			arg_3_0[@x"0x525FF5D283394CBD"]:AnimateSequenceBinary(@a"0x70BA84FB55217BD5", 3, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x70BA84FB55217BD5", 5, 1)
			arg_4_0[@x"0x0A60C467B80EA7A2"]:SetMinFontSize(48 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6CEEF7F1E24A62C0"] = var_1_1,
			[@x"0xAB58EC37DFB2AF9C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6CEEF7F1E24A62C0"] = 0,
			[@x"0xAB58EC37DFB2AF9C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunScreenDigitalClock(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_5_3.id = @x"0x96DD9F5FA7204D3B"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7 = var_5_3

	GUNSCREEN[@x"0xE0F2762AFC9788A6"](var_5_3, var_5_5)
	GUNSCREEN[@x"0x174C16059E12280F"](var_5_3, var_5_5)

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_9:SetRGB(0, 0)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0.5, -0.5)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x44AC481C26901E25"

	var_5_11:SetRGB(15006717, 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, -2, 512, 411.5, 511.5)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x44AC481C26901E25"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x0A60C467B80EA7A2"

	var_5_13:SetScale(1, 0)
	var_5_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_13:SetFontSize(66 * _PT)
	var_5_13:SetMinFontSize(66 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(1)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetShadowRGB(0, 0)
	var_5_13:SetOutlineRGB(0, 0)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -99, 176, 9.5, 89.5)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x0A60C467B80EA7A2"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x525FF5D283394CBD"

	var_5_15:SetScale(0, 0)
	var_5_15:SetFont(FONT_HANDLE.PrimaryLight)
	var_5_15:SetFontSize(80 * _PT)
	var_5_15:SetMinFontSize(80 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetLeading(60, 0)
	var_5_15:SetAlignment(1)
	var_5_15:SetShadowRGB(0, 0)
	var_5_15:SetOutlineRGB(0, 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, -10, -130, -50)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x525FF5D283394CBD"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIStyledText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xAC90B885FA22A945"

	var_5_17:SetScale(0, 0)
	var_5_17:SetFont(FONT_HANDLE.PrimaryLight)
	var_5_17:SetFontSize(80 * _PT)
	var_5_17:SetMinFontSize(80 * _PT)
	var_5_17:SetWordWrap(false)
	var_5_17:SetLeading(60, 0)
	var_5_17:SetAlignment(1)
	var_5_17:SetShadowRGB(0, 0)
	var_5_17:SetOutlineRGB(0, 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 10, 150, -130, -50)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xAC90B885FA22A945"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIStyledText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x556575C1CE107955"

	var_5_19:SetRGB(0, 0)
	var_5_19:SetScale(1, 0)
	var_5_19:SetFont(FONT_HANDLE.SecondaryLight)
	var_5_19:SetFontSize(34 * _PT)
	var_5_19:SetMinFontSize(34 * _PT)
	var_5_19:SetWordWrap(true)
	var_5_19:SetLeading(60, 0)
	var_5_19:SetAlignment(1)
	var_5_19:SetShadowRGB(0, 0)
	var_5_19:SetOutlineRGB(0, 0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 256, 192, 262)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x556575C1CE107955"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x651A621374033D4E"

	var_5_21:SetRGB(15006717, 0)
	var_5_21:setImage(RegisterMaterial(@a"0x4600C1DCABC9C3E1"), 0)
	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 26, 106, 272, 352)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x651A621374033D4E"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIImage.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x207B3AE5D7AA0407"

	var_5_23:SetRGB(0, 0)
	var_5_23:setImage(RegisterMaterial(@a"0x3EA8E109FCAEE7AC"), 0)
	var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 91, 161, 425.5, 495.5)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0x207B3AE5D7AA0407"] = var_5_23

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x08744356BAEE48AC"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xAC90B885FA22A945"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x457647235DA0EA98"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x525FF5D283394CBD"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x5CD70CDC8D5361B7"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x0A60C467B80EA7A2"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0xAA8B9024EDD1778B"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x556575C1CE107955"]:setText(arg_9_0)
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0x6CEEF7F1E24A62C0")

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0xAB58EC37DFB2AF9C")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x96DD9F5FA7204D3B", GunScreenDigitalClock)
LockTable(_M)
