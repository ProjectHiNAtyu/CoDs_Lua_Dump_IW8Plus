modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x668168D163D83EFF", @x"0x928B090CB5D1DCF9")

function MPRecentMatchRightSection(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 400)

	var_1_2.id = @x"0xA0ED77C7E4630A21"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x94B2E5C0341E6106"] = var_1_7

	local var_1_8
	local var_1_9 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 60,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 470,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_1_5 and var_1_5[@x"0xFA206B010374ED72"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x928B090CB5D1DCF9"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_10 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_9, var_1_4, 0, 1, 0, 1, 10, 480, 44, 394)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x3833A3CD322C4F4E"

	var_1_10:setUseStencil(false)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x3833A3CD322C4F4E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70B63F5D5CEB4E41"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_12:SetFontSize(28 * _PT)
	var_1_12:SetMinFontSize(28 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 10, 480, 0, 32)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_12

	local function var_1_13(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0
		local var_2_1 = var_1_2[@x"0x3833A3CD322C4F4E"]
		local var_2_2 = var_2_1

		var_2_1[@x"0xA2E75A327DCE993A"](var_2_2, var_2_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0xFA206B010374ED72",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0xA0ED77C7E4630A21", MPRecentMatchRightSection)
LockTable(_M)
