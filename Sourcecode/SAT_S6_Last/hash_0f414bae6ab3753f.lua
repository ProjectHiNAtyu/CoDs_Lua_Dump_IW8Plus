modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.title)))

	if not String.IsNilOrEmpty(arg_1_2.desc) then
		arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.desc))
	end

	if arg_1_2.bannerIcon then
		arg_1_0[@x"0xBCA0DAB1C7A00CCF"]:setImage(RegisterMaterial(arg_1_2.bannerIcon))
	end

	if arg_1_2.confirmButton then
		arg_1_0[@x"0xE4DF62CF810D16C2"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.confirmButton.text), 0)
	end

	if arg_1_2.altButton then
		if arg_1_2.altButton.text then
			arg_1_0[@x"0xC13ABD457DA70C78"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.altButton.text))
		end

		arg_1_0[@x"0xC13ABD457DA70C78"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			if arg_1_2.altButton.action then
				arg_1_2.altButton.action(arg_2_0, arg_1_1)
			else
				ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
			end
		end)
		arg_1_0[@x"0xC13ABD457DA70C78"]:SetVisible(true)
	else
		arg_1_0:RemoveElement(arg_1_0[@x"0xC13ABD457DA70C78"])
		arg_1_0[@x"0xC13ABD457DA70C78"]:closeTree()

		arg_1_0[@x"0xC13ABD457DA70C78"] = nil
	end

	arg_1_0[@x"0xE4DF62CF810D16C2"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if arg_1_2.confirmButton and arg_1_2.confirmButton.action then
			arg_1_2.confirmButton.action(arg_3_0, arg_1_1)
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
		end
	end)
end

function FullScreenPopup(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIVerticalNavigatorMenu.new()

	var_4_2.id = @x"0xE5F7F197C05AB42A"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = var_4_0.PromptManager[@x"0xFAB52BC6112EBB35"](var_4_4)

	var_4_2:addElement(var_4_5)
	var_4_0.PromptManager[@x"0x59E1E7AE485A6FEE"](var_4_5, var_4_4)

	var_4_2[@x"0x24C364FC7CAA3C92"] = var_4_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_4
	})
	var_4_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_2:addElement(var_4_2[@x"0x24C364FC7CAA3C92"])

	local var_4_6 = var_4_2
	local var_4_7 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x5816ACE959B42EE0"] = true,
			[@x"0x9789FF0092372E86"] = @a"0x07D9DC9E3291E103",
			[@x"0xB07BDBFD91DF5CC3"] = var_4_0[@x"0x4B881E14B4B603E1"][@x"0xCD17F69BC69BBCA2"],
			[@x"0x7D7063695295F411"] = var_4_0[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
			[@x"0x8A697E62B99278FE"] = var_4_0[@x"0x0499AB791F6BFBAA"][@x"0x4B5C1AA7ABE384EE"]
		}
	}

	var_4_2:SetPrompts(var_4_7)

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_4_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -468, 468)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xBCA0DAB1C7A00CCF"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_4_4
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xC13ABD457DA70C78"

	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -210, 210, -173, -135)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xC13ABD457DA70C78"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_13:SetVerticalPivot(0)
	var_4_13:setText("", 0)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_13:SetFontSize(140 * _PT)
	var_4_13:SetMinFontSize(20 * _PT)
	var_4_13:SetWordWrap(true)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(2)
	var_4_13:SetMSDFRenderingEnabled(true)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 270, 410)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0xDA31296C0C1B6029"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_4_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_15:SetVerticalPivot(0)
	var_4_15:setText("", 0)
	var_4_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_15:SetFontSize(46 * _PT)
	var_4_15:SetMinFontSize(20 * _PT)
	var_4_15:SetWordWrap(true)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(2)
	var_4_15:SetMSDFRenderingEnabled(true)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, 0, 140)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x0CC44970C8397929"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_4_4
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xE4DF62CF810D16C2"

	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -210, 210, -228, -190)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0xE4DF62CF810D16C2"] = var_4_17

	var_0_0(var_4_2, var_4_4, arg_4_1)
	var_4_2:SetDefaultFocusToElement(var_4_2[@x"0xE4DF62CF810D16C2"])

	return var_4_2
end

MenuBuilder.registerType(@x"0xE5F7F197C05AB42A", FullScreenPopup)
LockTable(_M)
