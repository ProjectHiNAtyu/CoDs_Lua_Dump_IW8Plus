modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D6044EAAC7F6716", @x"0xE6AFC2E3EF5951C9")
requireUnlessHotload(@a"0x0B76B25A3EB6391E", @x"0x54EF389D53F10355")
requireUnlessHotload(@a"0x4276A29FD06494AF", @x"0xDB6D017683E20D2C")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB777E0865E575F95"]:Setup(arg_1_1)
	arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_2_0, arg_2_1)
		local var_2_0 = LUI[@x"0x20ADB458A81A67EA"](arg_1_1)
		local var_2_1 = not CONDITIONS[@x"0x112586A3F4FB490E"]() and (CONDITIONS[@x"0x7E56BE5E48942257"]() or CONDITIONS[@x"0xF4872C251ACA36F1"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]())
		local var_2_2 = var_2_0 and not var_2_1
		local var_2_3 = arg_2_1[@x"0x74A7D2E099CAC8DF"]

		if var_2_3 then
			var_2_3:SetVisible(var_2_2)
		end
	end)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._shouldShowChallenges = arg_3_2

	ACTIONS.AnimateSequence(arg_3_0, arg_3_2 and @x"0x46DC5F18E28E25BC" or @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_4_0, arg_4_1)
	arg_4_0._isMaximized = false

	arg_4_0[@x"0xD31BCA67B28C7A40"]:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"))
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_4_0, arg_4_0._headerContentSize)
	var_0_1(arg_4_0, arg_4_1, false)
	arg_4_0[@x"0x74A7D2E099CAC8DF"]:SetVisible(LUI[@x"0x9A54FDA7D3171A75"](arg_4_1))
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0._isMaximized = true

	arg_5_0[@x"0xD31BCA67B28C7A40"]:setImage(RegisterMaterial(@a"0x2EEF0B9AB089FDFA"))
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_5_0, arg_5_0._layoutWidgetHeight)
	var_0_1(arg_5_0, arg_5_1, true)
	arg_5_0[@x"0x74A7D2E099CAC8DF"]:SetVisible(LUI[@x"0x9A54FDA7D3171A75"](arg_5_1))
end

local function var_0_4(arg_6_0)
	return arg_6_0._isMaximized
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.Setup = var_0_0
	arg_7_0.SetChallengesVisiblity = SetChallengesVisiblity
	arg_7_0.MinimizeSection = var_0_2
	arg_7_0.MaximizeSection = var_0_3
	arg_7_0.isMaximized = var_0_4
	arg_7_0._shouldShowChallenges = true
	arg_7_0._isMaximized = true

	local var_7_0, var_7_1 = arg_7_0[@x"0xB777E0865E575F95"]:GetContentSize()

	arg_7_0._layoutWidgetHeight = var_7_1

	local var_7_2, var_7_3 = arg_7_0[@x"0x76629BEEC404BC64"]:GetContentSize()

	arg_7_0._headerContentSize = var_7_3

	var_0_0(arg_7_0, arg_7_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB4E87BA8FA1EDA3D"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 0, 1)
			arg_10_0[@x"0xB777E0865E575F95"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 1, 1)
			arg_10_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 2, 1)
			arg_10_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 3, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB4E87BA8FA1EDA3D"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 4, 1)
			arg_11_0[@x"0xB777E0865E575F95"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 5, 1)
			arg_11_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 6, 1)
			arg_11_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 7, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB4E87BA8FA1EDA3D"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 8, 2)
			arg_12_0[@x"0xB777E0865E575F95"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 10, 2)
			arg_12_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 12, 1)
			arg_12_0[@x"0x8DAD51E85A494E70"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 13, 1)
			arg_12_0[@x"0x1641D420F18B38BE"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 14, 1)
			arg_12_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 15, 2)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4EA7BC300E7D3A52", 17, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x736411CC9B3AA58D"] = var_8_1,
			[@x"0x46DC5F18E28E25BC"] = var_8_2,
			[@x"0x857566D61894E82C"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x857566D61894E82C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ExfilChallengesCore(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIButton.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 350)

	var_13_2.id = @x"0x8D6699CFD59047F2"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_13_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_13_6:SetupMaskCornerSize(12)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x1F375FA2CE7B1849"] = var_13_6

	local var_13_7

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_13_8 = var_13_0.UIBlur.new()

		var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

		var_13_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
		var_13_8:SetMask(var_13_2[@x"0x1F375FA2CE7B1849"])
		var_13_2:addElement(var_13_8)

		var_13_2[@x"0xC5CCBB9BC2DD7F38"] = var_13_8
	end

	local var_13_9
	local var_13_10 = var_13_1.BuildRegisteredType(@x"0xE6AFC2E3EF5951C9", {
		controllerIndex = var_13_4
	})

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xB4E87BA8FA1EDA3D"

	var_13_10:SetVisible(false)
	var_13_10:SetMask(var_13_2[@x"0x1F375FA2CE7B1849"])
	var_13_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0xB4E87BA8FA1EDA3D"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.BuildRegisteredType(@x"0x54EF389D53F10355", {
		controllerIndex = var_13_4
	})

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xB777E0865E575F95"

	var_13_12:SetVisible(false)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 344)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0xB777E0865E575F95"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_13_14:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_13_14:SetVisible(false)
	var_13_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_14:SetAlpha(0.2, 0)
	var_13_14:SetupNonUniform9SliceImage(4, 0, 4, 4, 0.3, 0.3, 0.3, 0.3)
	var_13_14:SetMask(var_13_2[@x"0x1F375FA2CE7B1849"])
	var_13_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 36)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x76629BEEC404BC64"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_0.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x8DAD51E85A494E70"

	var_13_16:SetVisible(false)
	var_13_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_16:SetAlpha(0.25, 0)
	var_13_16:setImage(RegisterMaterial(@a"0x33C3E81D5EA452AC"), 0)
	var_13_16:SetupNonUniform9SliceImage(12, 0, 12, 12, 0.2, 0.2, 0.2, 0.2)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 36)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0x8DAD51E85A494E70"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_0.UIImage.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x2C560EFE74E8EF84"

	var_13_18:setImage(RegisterMaterial(@a"0x31CDDCA6E460E1D1"), 0)
	var_13_18:SetVisible(false)
	var_13_18:SetRGB(7979888, 0)
	var_13_18:SetAlpha(0, 0)
	var_13_18:SetupNonUniform9SliceImage(4, 4, 0, 4, 0.3, 0.3, 0.3, 0.3)
	var_13_18:SetAnchorsAndPosition(1, 0, 0, 1, -42, 0, 0, 36)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0x2C560EFE74E8EF84"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_0.UIImage.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x1641D420F18B38BE"

	var_13_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_13_20:SetAlpha(0, 0)
	var_13_20:setImage(RegisterMaterial(@a"0x11104D4EECA72471"), 0)
	var_13_20:Setup9SliceImage(6, 8, 0.3, 0.3)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 36)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0x1641D420F18B38BE"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_0.UIImage.new()

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x6D5354B39F6FD7D7"

	var_13_22:setImage(RegisterMaterial(@a"0x27FA4DD0DD4F2F61"), 0)
	var_13_22:SetVisible(false)
	var_13_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_22:SetAlpha(0.08, 0)
	var_13_22:Setup9SliceImage(6, 8, 0.3, 0.3)
	var_13_22:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -7, -7)
	var_13_2:addElement(var_13_22)

	var_13_2[@x"0x6D5354B39F6FD7D7"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_1.BuildRegisteredType(@x"0xDB6D017683E20D2C", {
		controllerIndex = var_13_4
	})

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_13_24:SetVisible(false)
	var_13_24[@x"0xDA31296C0C1B6029"]:setText("EXFIL HEADER", 0)
	var_13_24:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 0, 36)
	var_13_2:addElement(var_13_24)

	var_13_2[@x"0x3A506CB501761960"] = var_13_24

	local var_13_25
	local var_13_26 = var_13_0.UIImage.new()

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0xD31BCA67B28C7A40"

	var_13_26:SetVisible(false)
	var_13_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_26:setImage(RegisterMaterial(@a"0x2EEF0B9AB089FDFA"), 0)
	var_13_26:SetAnchorsAndPosition(0, 1, 0, 1, 393.86, 409.86, 10.5, 26.5)
	var_13_2:addElement(var_13_26)

	var_13_2[@x"0xD31BCA67B28C7A40"] = var_13_26

	local var_13_27
	local var_13_28 = var_13_0.UIImage.new()

	var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0x440601880117FDCF"

	var_13_28:SetVisible(false)
	var_13_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_13_28:setImage(RegisterMaterial(@a"0x1B96496F734DFA80"), 0)
	var_13_28:SetAnchorsAndPosition(0, 1, 0, 1, 182, 192, 7.5, 17.5)
	var_13_2:addElement(var_13_28)

	var_13_2[@x"0x440601880117FDCF"] = var_13_28

	local var_13_29
	local var_13_30 = var_13_0.UIStyledText.new()

	var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_13_30:SetVisible(false)
	var_13_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x021E47BE45534681"), 0)
	var_13_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_30:SetFontSize(18 * _PT)
	var_13_30:SetMinFontSize(18 * _PT)
	var_13_30:SetWordWrap(false)
	var_13_30:SetAlignment(0)
	var_13_30:SetVerticalAlignment(1)
	var_13_30:SetAnchorsAndPosition(0, 1, 0, 1, 364.11, 386.11, 8, 29)
	var_13_2:addElement(var_13_30)

	var_13_2[@x"0x74A7D2E099CAC8DF"] = var_13_30

	var_0_5(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x8D6699CFD59047F2", ExfilChallengesCore)
LockTable(_M)
