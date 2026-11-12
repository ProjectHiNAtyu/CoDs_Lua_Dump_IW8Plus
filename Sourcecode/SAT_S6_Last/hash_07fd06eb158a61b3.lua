modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x07FD06EB158A61B3", 0, 1)
			arg_3_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x07FD06EB158A61B3", 1, 2)
			arg_3_0[@x"0x525FF5D283394CBD"]:AnimateSequenceBinary(@a"0x07FD06EB158A61B3", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x07FD06EB158A61B3", 4, 1)
			arg_4_0[@x"0x0A60C467B80EA7A2"]:SetMinFontSize(50 * _PT)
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

function GunScreenGoldDigitalClock(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_5_3.id = @x"0x6F03201CED751B7D"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7 = var_5_3

	GUNSCREEN[@x"0xE0F2762AFC9788A6"](var_5_3, var_5_5)

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_9:setImage(RegisterMaterial(@a"0x0081F213F3747411"), 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -255, 257, 50, 562)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIStyledText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x0A60C467B80EA7A2"

	var_5_11:SetRGB(15198183, 0)
	var_5_11:SetScale(1, 0)
	var_5_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_11:SetFontSize(50 * _PT)
	var_5_11:SetMinFontSize(70 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(1)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetShadowRGB(0, 0)
	var_5_11:SetOutlineRGB(0, 0)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138.5, 136.5, 25, 105)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x0A60C467B80EA7A2"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x525FF5D283394CBD"

	var_5_13:SetRGB(15198183, 0)
	var_5_13:SetAlpha(0.85, 0)
	var_5_13:SetScale(0, 0)
	var_5_13:SetFont(FONT_HANDLE.SecondaryLight)
	var_5_13:SetFontSize(70 * _PT)
	var_5_13:SetMinFontSize(70 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetLeading(60, 0)
	var_5_13:SetAlignment(2)
	var_5_13:SetShadowRGB(0, 0)
	var_5_13:SetOutlineRGB(0, 0)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -147, -7, -106, -63)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x525FF5D283394CBD"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xAC90B885FA22A945"

	var_5_15:SetRGB(15198183, 0)
	var_5_15:SetAlpha(0.85, 0)
	var_5_15:SetScale(0, 0)
	var_5_15:SetFont(FONT_HANDLE.SecondaryLight)
	var_5_15:SetFontSize(70 * _PT)
	var_5_15:SetMinFontSize(70 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetLeading(60, 0)
	var_5_15:SetAlignment(0)
	var_5_15:SetShadowRGB(0, 0)
	var_5_15:SetOutlineRGB(0, 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 3, 143, -106, -63)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xAC90B885FA22A945"] = var_5_15

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x08744356BAEE48AC"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xAC90B885FA22A945"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x457647235DA0EA98"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x525FF5D283394CBD"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x5CD70CDC8D5361B7"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x0A60C467B80EA7A2"]:setText(arg_8_0)
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0x6CEEF7F1E24A62C0")

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0xAB58EC37DFB2AF9C")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x6F03201CED751B7D", GunScreenGoldDigitalClock)
LockTable(_M)
