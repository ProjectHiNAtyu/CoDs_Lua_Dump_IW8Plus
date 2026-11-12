modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46548150A6C0E583", @x"0x83C6F5D330AE88CE")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDA31296C0C1B6029"]:SetVisible(true)
	arg_1_0[@x"0xCBB2941DB53F09AE"]:SetVisible(false)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDA31296C0C1B6029"]:SetVisible(false)
	arg_2_0[@x"0xCBB2941DB53F09AE"]:SetVisible(true)
	arg_2_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(arg_2_1))
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x29338B6C39286B02"]:CleanUpTimer()
	SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x88AF3CB7E3611E55"](arg_3_0[@x"0x29338B6C39286B02"].Text, arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetTitle = var_0_0
	arg_4_0.SetTitleImage = var_0_1
	arg_4_0[@x"0x408B90F915E0B28E"] = var_0_2

	arg_4_0:SetIgnoreInvisibleChildren(true)
	Challenge[@x"0x9CAD49D85BDD6D63"](arg_4_0[@x"0x29338B6C39286B02"], arg_4_0[@x"0x29338B6C39286B02"].Text, false)

	if IsLanguageArabic() then
		local var_4_0 = arg_4_0:getAllChildren()

		for iter_4_0 = 1, #var_4_0 do
			arg_4_0:RemoveElement(var_4_0[iter_4_0])
		end

		for iter_4_1 = #var_4_0, 1, -1 do
			arg_4_0:addElement(var_4_0[iter_4_1])
		end
	end

	if IsLanguageChinese() then
		local var_4_1 = arg_4_0[@x"0xDA31296C0C1B6029"]:GetFontSize()

		arg_4_0[@x"0xDA31296C0C1B6029"]:SetFontSize(var_4_1 * 1.05)
		arg_4_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(var_4_1 * 1.05)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x29318A5E3CC73F15", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x29318A5E3CC73F15", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x0830CC3A1F6EFD9A"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AccordionPanelHeader(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIHorizontalStackedLayout.new()

	var_9_2:SetAlignment(0)
	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 281, 0, 36)

	var_9_2.id = @x"0xDB6D017683E20D2C"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:SetSpacing(9)

	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CCAF330A3D75ADC"), 0)
	var_9_6:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_9_6:SetWordWrap(false)
	var_9_6:SetTracking(1, 0)
	var_9_6:SetAlignment(0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 180, -11, 9)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xDA31296C0C1B6029"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x7214997F83F34938"] = var_9_8
	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 343, 488, -28, 36)
	var_9_8:SetIgnoreInvisibleChildren(true)
	var_9_8:SetAdjustSizeToContent(true)
	var_9_2:addElement(var_9_8)

	var_9_8[@x"0xCBB2941DB53F09AE"] = var_9_0.UIImage.new()
	var_9_8[@x"0xCBB2941DB53F09AE"][@x"0x08B72E07B55C3AC0"] = @x"0x5D7E79115AE82EF1"

	var_9_8[@x"0xCBB2941DB53F09AE"]:SetVisible(false)
	var_9_8[@x"0xCBB2941DB53F09AE"]:SetFixedAspectRatioImage(true)
	var_9_8[@x"0xCBB2941DB53F09AE"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_8[@x"0xCBB2941DB53F09AE"]:SetFixedAspectRatioImageNoTile(true)
	var_9_8[@x"0xCBB2941DB53F09AE"]:SetAlignment(1)
	var_9_8[@x"0xCBB2941DB53F09AE"]:SetVerticalAlignment(2)
	var_9_8[@x"0xCBB2941DB53F09AE"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 145, -32, 32)

	var_9_2[@x"0xCBB2941DB53F09AE"] = var_9_8[@x"0xCBB2941DB53F09AE"]

	var_9_8:addElement(var_9_8[@x"0xCBB2941DB53F09AE"])

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x440601880117FDCF"

	var_9_10:SetVisible(false)
	var_9_10:SetRGB(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0xA692E55AB08B6E5E"], 0)
	var_9_10:setImage(RegisterMaterial(@a"0x1B96496F734DFA80"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 497, 507, 7.5, 17.5)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x440601880117FDCF"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_9_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x27371093D0BEFCF2"], 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 516, 517, -3, 10)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x1B3E3B5EEDD73826"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x96FB90442191C882"

	var_9_14:SetVisible(false)
	var_9_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_9_14:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(0)
	var_9_14:SetTintFontIcons(true)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 385.5, 426.5, -12.5, 11.5)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x96FB90442191C882"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.BuildRegisteredType(@x"0x83C6F5D330AE88CE", {
		controllerIndex = var_9_4
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_9_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 295, 395, -13.5, 16.5)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x29338B6C39286B02"] = var_9_16

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xDB6D017683E20D2C", AccordionPanelHeader)
LockTable(_M)
