modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42D4294F2DC0897C", @x"0x81FC5431AF1DFE09")

function ShowcaseCallingCards(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 300)

	var_1_2.id = @x"0xC9845661244AFEDF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 89,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 348,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_1_5 and var_1_5[@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x81FC5431AF1DFE09"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_8 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_7, var_1_4, 0.5, 0.5, 0.5, 0.5, -230, 230, -150, 150)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBCF04E01582D1852"

	var_1_8:setUseStencil(true)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBCF04E01582D1852"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4D952DFF6234B88F"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30722CBAEF59ED7C"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetBackingType(2)

	var_1_10[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.05, 0)
	var_1_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_1_10:SetBackingLeftPadding(5)
	var_1_10:SetBackingRightPadding(5)
	var_1_10:SetBackingBottomPadding(3)
	var_1_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_10:SetRenderChildrenFirst(true)
	var_1_10:addElement(var_1_10[@x"0xE5328A3EAA342CE5"])
	var_1_10:SetBackingElementFitText(1, -60)
	var_1_10:SetBackingIgnoreParentColor(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 30, -30, -168, -144)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x4D952DFF6234B88F"] = var_1_10

	local function var_1_11(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetVisible(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0xDF4207E10E5255FF"][@x"0x53FE3500CA90AB53"]
	end, var_1_11)

	local function var_1_12(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0
		local var_4_1 = var_1_2[@x"0xBCF04E01582D1852"]
		local var_4_2 = var_4_1

		var_4_1[@x"0xA2E75A327DCE993A"](var_4_2, var_4_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0xDF4207E10E5255FF",
		@x"0x9F98E1B03A0FB5C8",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0xC9845661244AFEDF", ShowcaseCallingCards)
LockTable(_M)
