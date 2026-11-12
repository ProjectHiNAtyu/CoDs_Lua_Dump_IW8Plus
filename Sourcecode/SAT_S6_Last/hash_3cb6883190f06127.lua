modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05F73AF79D58DFCF", @x"0x2264B634CB54A62B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 25
	local var_1_1 = math.max(#arg_1_1, #arg_1_2)
	local var_1_2 = var_1_1 >= 1 and (var_1_1 + 1) * var_1_0 or 0

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_1_0, var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1)
	local function var_2_0(arg_3_0, arg_3_1)
		if arg_3_0 then
			local var_3_0 = arg_3_0[@x"0xC4BCADBA8E631B86"]
			local var_3_1 = arg_3_0[@x"0x7CE4FD9430E80CEA"]
			local var_3_2
			local var_3_3
			local var_3_4

			if CONDITIONS[@x"0x32A24EEF78B70C56"]() then
				local var_3_5

				var_3_5, var_3_4 = ATTACHMENT[@x"0x48FADF3B2FD2146F"](var_3_0, var_3_1)

				if not String.IsNilOrEmpty(var_3_5) then
					ACTIONS.AnimateSequence(arg_3_1, @x"0xC847A41E5564A4FC")
					ACTIONS.AnimateSequence(arg_3_1, var_3_5)
				end
			else
				local var_3_6

				var_3_6, var_3_4 = ATTACHMENT[@x"0xC54DFA82280483AA"](var_3_0, var_3_1)

				arg_3_1.ModIcons:setText(var_3_6)

				if var_3_1 > 0 then
					arg_3_1.ModIcons:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"])
				else
					arg_3_1.ModIcons:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"])
				end
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD79BEA7DEAD2E2EC") then
				var_3_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3245837213317DAD", var_3_4, tostring(var_3_1))
			end

			arg_3_1.ModText:setText(var_3_4)
			arg_3_1:SetAlpha(1)
		else
			arg_3_1:SetAlpha(0)
		end
	end

	local var_2_1, var_2_2 = GUNSMITH[@x"0x8FA2C8BA8C0EF45B"](arg_2_1)

	for iter_2_0 = 1, 4 do
		var_2_0(var_2_1[iter_2_0], arg_2_0._modifierWidgetsPro[iter_2_0])
		var_2_0(var_2_2[iter_2_0], arg_2_0._modifierWidgetsCon[iter_2_0])
	end

	var_0_0(arg_2_0, var_2_1, var_2_2)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupMods = var_0_1
	arg_4_0._modifierWidgetsPro = {
		arg_4_0[@x"0x8572C90E35380A8B"],
		arg_4_0[@x"0x8572CA0E35380C3E"],
		arg_4_0[@x"0x8572CB0E35380DF1"],
		arg_4_0[@x"0x8572CC0E35380FA4"]
	}
	arg_4_0._modifierWidgetsCon = {
		arg_4_0[@x"0x0BC9C791195D182E"],
		arg_4_0[@x"0x0BC9C691195D167B"],
		arg_4_0[@x"0x0BC9C591195D14C8"],
		arg_4_0[@x"0x0BC9CC91195D20AD"]
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0BC9CC91195D20AD"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 0, 2)
			arg_7_0[@x"0x0BC9C591195D14C8"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 2, 2)
			arg_7_0[@x"0x0BC9C691195D167B"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 4, 2)
			arg_7_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 6, 2)
			arg_7_0[@x"0x0BC9C791195D182E"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 8, 2)
			arg_7_0[@x"0x9110069B65878887"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 10, 2)
			arg_7_0[@x"0x30676303394C55D5"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 12, 2)
			arg_7_0[@x"0x8572CC0E35380FA4"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 14, 2)
			arg_7_0[@x"0x8572CB0E35380DF1"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 16, 2)
			arg_7_0[@x"0x8572CA0E35380C3E"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 18, 2)
			arg_7_0[@x"0x8572C90E35380A8B"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 20, 2)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 22, 2)
			arg_7_0[@x"0x171A6B34254F2BEF"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 24, 2)
			arg_7_0[@x"0x7A44393E0550C38A"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 26, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0BC9CC91195D20AD"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 28, 2)
			arg_8_0[@x"0x0BC9C591195D14C8"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 30, 2)
			arg_8_0[@x"0x0BC9C691195D167B"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 32, 2)
			arg_8_0[@x"0x0BC9C791195D182E"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 34, 2)
			arg_8_0[@x"0x30676303394C55D5"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 36, 2)
			arg_8_0[@x"0x8572CC0E35380FA4"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 38, 2)
			arg_8_0[@x"0x8572CB0E35380DF1"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 40, 2)
			arg_8_0[@x"0x8572CA0E35380C3E"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 42, 2)
			arg_8_0[@x"0x8572C90E35380A8B"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 44, 2)
			arg_8_0[@x"0x7A44393E0550C38A"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 46, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x0BC9CC91195D20AD"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 48, 2)
			arg_9_0[@x"0x0BC9C591195D14C8"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 50, 2)
			arg_9_0[@x"0x0BC9C691195D167B"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 52, 2)
			arg_9_0[@x"0x0BC9C791195D182E"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 54, 2)
			arg_9_0[@x"0x9110069B65878887"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 56, 1)
			arg_9_0[@x"0x30676303394C55D5"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 57, 4)
			arg_9_0[@x"0x8572CC0E35380FA4"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 61, 2)
			arg_9_0[@x"0x8572CB0E35380DF1"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 63, 2)
			arg_9_0[@x"0x8572CA0E35380C3E"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 65, 2)
			arg_9_0[@x"0x8572C90E35380A8B"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 67, 2)
			arg_9_0[@x"0x171A6B34254F2BEF"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 69, 1)
			arg_9_0[@x"0x7A44393E0550C38A"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 70, 4)
			arg_9_0[@x"0x5CE3BBA9F1D496C2"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 74, 1)
			arg_9_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3CB6883190F06127", 75, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x302BE2B037CA1F9E"] = var_5_1,
			[@x"0x08C83807B56ABEF1"] = var_5_2,
			[@x"0x5B484E0C655F1BD6"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x302BE2B037CA1F9E"] = 0,
			[@x"0x5B484E0C655F1BD6"] = 0,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithDetailsModList(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 150)

	var_10_3.id = @x"0xA7618F59E0B66256"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	var_10_3:SetSpacing(2)

	local var_10_6
	local var_10_7 = var_10_2.BuildRegisteredType(@x"0x2264B634CB54A62B", {
		controllerIndex = var_10_5
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x0BC9CC91195D20AD"

	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 265, 512, 97, 117)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x0BC9CC91195D20AD"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0x2264B634CB54A62B", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x0BC9C591195D14C8"

	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 265, 512, 73, 93)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x0BC9C591195D14C8"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.BuildRegisteredType(@x"0x2264B634CB54A62B", {
		controllerIndex = var_10_5
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x0BC9C691195D167B"

	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 265, 512, 49, 69)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x0BC9C691195D167B"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_10_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_13:SetAlpha(0.16, 0)
	var_10_13:SetupNonUniform9SliceImage(0, 0, 15, 15, 0, 0, 0.12, 0.13)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, 264, 512, 0, 24)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x1AABFADC7BE8801D"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_2.BuildRegisteredType(@x"0x2264B634CB54A62B", {
		controllerIndex = var_10_5
	})

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x0BC9C791195D182E"

	var_10_15:SetAnchorsAndPosition(0, 1, 0, 1, 265, 512, 26, 46)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x0BC9C791195D182E"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x9110069B65878887"

	var_10_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_17:SetAlpha(0.08, 0)
	var_10_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_17:SetAnchorsAndPosition(0, 1, 0, 1, 264, 266, 0, 24)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x9110069B65878887"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_1.UIStyledText.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x30676303394C55D5"

	var_10_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_19:SetAlpha(0.3, 0)
	var_10_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_19:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C3986D66DB03A3E")), 0)
	var_10_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_19:SetFontSize(18 * _PT)
	var_10_19:SetMinFontSize(18 * _PT)
	var_10_19:SetWordWrap(true)
	var_10_19:SetAlignment(0)
	var_10_19:SetSDFRenderingEnabled(true)
	var_10_19:SetAnchorsAndPosition(0, 1, 0, 1, 275, 508, 1, 19)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0x30676303394C55D5"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_2.BuildRegisteredType(@x"0x2264B634CB54A62B", {
		controllerIndex = var_10_5
	})

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x8572CC0E35380FA4"

	var_10_21:SetAnchorsAndPosition(0, 1, 0, 1, 1, 248, 98, 118)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x8572CC0E35380FA4"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_2.BuildRegisteredType(@x"0x2264B634CB54A62B", {
		controllerIndex = var_10_5
	})

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x8572CB0E35380DF1"

	var_10_23:SetAnchorsAndPosition(0, 1, 0, 1, 1, 248, 74, 94)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0x8572CB0E35380DF1"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_2.BuildRegisteredType(@x"0x2264B634CB54A62B", {
		controllerIndex = var_10_5
	})

	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0x8572CA0E35380C3E"

	var_10_25:SetAnchorsAndPosition(0, 1, 0, 1, 1, 248, 50, 70)
	var_10_3:addElement(var_10_25)

	var_10_3[@x"0x8572CA0E35380C3E"] = var_10_25

	local var_10_26
	local var_10_27 = var_10_2.BuildRegisteredType(@x"0x2264B634CB54A62B", {
		controllerIndex = var_10_5
	})

	var_10_27[@x"0x08B72E07B55C3AC0"] = @x"0x8572C90E35380A8B"

	var_10_27:SetAnchorsAndPosition(0, 1, 0, 1, 1, 248, 26, 46)
	var_10_3:addElement(var_10_27)

	var_10_3[@x"0x8572C90E35380A8B"] = var_10_27

	local var_10_28
	local var_10_29 = var_10_1.UIImage.new()

	var_10_29[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_29:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_29:SetAlpha(0.16, 0)
	var_10_29:SetupNonUniform9SliceImage(0, 0, 15, 15, 0, 0, 0.12, 0.13)
	var_10_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 248, 0, 24)
	var_10_3:addElement(var_10_29)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_29

	local var_10_30
	local var_10_31 = var_10_1.UIImage.new()

	var_10_31[@x"0x08B72E07B55C3AC0"] = @x"0x171A6B34254F2BEF"

	var_10_31:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_31:SetAlpha(0.08, 0)
	var_10_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 24)
	var_10_3:addElement(var_10_31)

	var_10_3[@x"0x171A6B34254F2BEF"] = var_10_31

	local var_10_32
	local var_10_33 = var_10_1.UIStyledText.new()

	var_10_33[@x"0x08B72E07B55C3AC0"] = @x"0x7A44393E0550C38A"

	var_10_33:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_33:SetAlpha(0.3, 0)
	var_10_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_33:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x496BC36AB6C4A54B")), 0)
	var_10_33:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_33:SetFontSize(18 * _PT)
	var_10_33:SetMinFontSize(18 * _PT)
	var_10_33:SetWordWrap(true)
	var_10_33:SetAlignment(0)
	var_10_33:SetSDFRenderingEnabled(true)
	var_10_33:SetAnchorsAndPosition(0, 1, 0, 1, 11, 244, 1, 19)
	var_10_3:addElement(var_10_33)

	var_10_3[@x"0x7A44393E0550C38A"] = var_10_33

	local var_10_34
	local var_10_35 = var_10_1.UIImage.new()

	var_10_35[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_10_35:SetVisible(false)
	var_10_35:SetAlpha(0.15, 0)
	var_10_35:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_10_35:SetFixedAspectRatioImage(true)
	var_10_35:SetUVScale(0.5)
	var_10_35:SetAnchorsAndPosition(0, 1, 0, 1, 1, 244, 29, 33)
	var_10_3:addElement(var_10_35)

	var_10_3[@x"0x5CE3BBA9F1D496C2"] = var_10_35

	local var_10_36
	local var_10_37 = var_10_1.UIImage.new()

	var_10_37[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_10_37:SetVisible(false)
	var_10_37:SetAlpha(0.15, 0)
	var_10_37:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_10_37:SetFixedAspectRatioImage(true)
	var_10_37:SetUVScale(0.5)
	var_10_37:SetAnchorsAndPosition(0, 1, 0, 1, 266, 509, 29, 33)
	var_10_3:addElement(var_10_37)

	var_10_3[@x"0x5CE3BAA9F1D4950F"] = var_10_37

	var_0_2(var_10_3, var_10_5, arg_10_1)

	if CONDITIONS[@x"0x00D78B83DCAC8F8B"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x08C83807B56ABEF1")
	end

	var_10_0.AnimateSequence(var_10_3, @x"0x5B484E0C655F1BD6")

	return var_10_3
end

MenuBuilder.registerType(@x"0xA7618F59E0B66256", GunsmithDetailsModList)
LockTable(_M)
