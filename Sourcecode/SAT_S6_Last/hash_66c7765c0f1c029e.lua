modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x08B7EEF75D65D824", @x"0x6E8C54E6466CA02A")
requireUnlessHotload(@a"0x1E2128D1EBA5BAF4", @x"0x32D6F3962280F31C")

function ZMTopMapButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 400)

	var_1_3.id = @x"0xC4E6859A86C1C933"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x94B2E5C0341E6106"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x6E8C54E6466CA02A", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xB4AA903119F4FA7B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_1_12:SetAlpha(0.25, 0)
	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_12:SetFixedAspectRatioImageNoTile(true)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 64, 400)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x96DA7FFF580D4746"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_14:SetFontSize(48 * _PT)
	var_1_14:SetMinFontSize(36 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 340, 380)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xFA52B5700033C38A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x32D6F3962280F31C", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x44B4E9269C8DC12D"

	var_1_16:SetScale(-0.2, 0)
	var_1_16:SetAnchorsAndPosition(1, 0, 0, 1, -345, -145, 64, 224)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x44B4E9269C8DC12D"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x32D6F3962280F31C", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x7D5B171C0CD24579"

	var_1_18:SetScale(-0.2, 0)
	var_1_18:SetAnchorsAndPosition(1, 0, 0, 1, -345, -145, 200, 360)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x7D5B171C0CD24579"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xA7407DDC1E55878C"

	var_1_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27B91A36840F6194"), 0)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_20:SetFontSize(28 * _PT)
	var_1_20:SetMinFontSize(28 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 13, 455, 0, 32)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xA7407DDC1E55878C"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x532BE81DA894FF58"

	var_1_22:SetRGB(SWATCHES[@x"0x004A1B1913478ED2"][@x"0xDA31296C0C1B6029"], 0)
	var_1_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x472D921315C02C53"), 0)
	var_1_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_22:SetFontSize(18 * _PT)
	var_1_22:SetMinFontSize(18 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 13, 455, 33.87, 57.87)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x532BE81DA894FF58"] = var_1_22

	local function var_1_23(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_3_0)
		return arg_3_0[@x"0xB219B52E7AAC6991"]
	end, var_1_23)

	local function var_1_24(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_4_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0xBB587651EF939A02"]
	end, var_1_24)

	local function var_1_25(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_7_0)
		return arg_7_0[@x"0x44D35EC7C8DA72BF"]
	end, var_1_25)
	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "HighestExfil",
		sequenceName = @x"0x7D5B171C0CD24579",
		elementName = "HighestExfil"
	})

	local function var_1_26(arg_8_0, arg_8_1)
		RECORDS[@x"0xAF62BFCDAA2E22D5"](arg_8_1[@x"0x44B4E9269C8DC12D"], var_1_5, arg_8_1:GetDataSource()[@x"0x9BA322B9218CA4E8"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x9BA322B9218CA4E8"]
	end, var_1_26)

	local function var_1_27(arg_10_0, arg_10_1)
		RECORDS[@x"0xAF62BFCDAA2E22D5"](arg_10_1[@x"0x7D5B171C0CD24579"], var_1_5, arg_10_1:GetDataSource()[@x"0xF6AF9DDE99651F84"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0xF6AF9DDE99651F84"]
	end, var_1_27)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC4E6859A86C1C933", ZMTopMapButton)
LockTable(_M)
