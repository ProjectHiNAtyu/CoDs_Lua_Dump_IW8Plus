modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._prevCrankedTimer = 0
	arg_1_0._setWarningTimer = false
	arg_1_0._warningPct = CONDITIONS[@x"0xBC74B040CDBB69EC"]() and 0.5 or 0.3

	arg_1_0[@x"0x29338B6C39286B02"]:useLocalizedFormat()
	arg_1_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(8)
	arg_1_0[@x"0x29338B6C39286B02"]:SetCustomFormat(@a"0x20EF086F8DC9BE91")

	local function var_1_0(arg_2_0)
		local var_2_0 = arg_2_0
		local var_2_1 = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)

		if var_2_1 ~= nil then
			local var_2_2 = DataSources.inGame.HUD.crankedTimer:GetValue(arg_1_1) > 0

			if var_2_1 > 0 and var_2_1 < arg_1_0._warningPct then
				if arg_1_0._setWarningTimer == false then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")

					arg_1_0._setWarningTimer = true
				end
			elseif var_2_1 > 0 then
				if var_2_2 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
				end

				arg_1_0._setWarningTimer = false
			end

			local var_2_3 = LAYOUT[@x"0x67786139FED01C8C"](arg_1_0[@x"0x98BC01D8BF1EDFB3"])
			local var_2_4 = arg_1_0[@x"0x98BC01D8BF1EDFB3"]:GetAnchorsAndPosition().left

			arg_1_0[@x"0x81B657F2A152DBDF"]:SetRight(var_2_4 + var_2_1 * var_2_3)
		end
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF507C258DC183123"]:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.crankedTimer:GetModel(arg_1_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) or 0

		arg_1_0[@x"0x29338B6C39286B02"]:setEndTime(var_3_0)

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF507C258DC183123"]:GetValue(arg_1_1) > arg_1_0._warningPct then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

			if arg_1_0._prevCrankedTimer ~= var_3_0 then
				local var_3_1 = var_3_0 - arg_1_0._prevCrankedTimer

				arg_1_0._prevCrankedTimer = var_3_0

				if var_3_1 > 1000 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x39D00AB0BE16C21D")
				end
			end
		end
	end)
	arg_1_0:registerOmnvarHandler(@o"0x41BD19E362D3F499", function(arg_4_0)
		if DataSources.inGame.HUD.crankedTimer:GetValue(arg_1_1) > 0 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x740AB9163F7A82F7")
		end
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.crankedTimerStopped:GetModel(arg_1_1), function(arg_5_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) then
			arg_1_0[@x"0x29338B6C39286B02"]:freeze()
		else
			arg_1_0[@x"0x29338B6C39286B02"]:unfreeze()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 0, 1)
			arg_8_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 1, 2)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 3, 2)
			arg_8_0[@x"0xFF29A08298A13117"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 5, 1)
			arg_8_0[@x"0xAD38EBF98A03A109"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 6, 2)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 8, 2)
			arg_8_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 10, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 11, 1)
			arg_9_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 12, 1)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 13, 1)
			arg_9_0[@x"0xFF29A08298A13117"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 14, 1)
			arg_9_0[@x"0xAD38EBF98A03A109"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 15, 1)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 16, 2)
			arg_9_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 18, 1)
			arg_9_0[@x"0xCC0132F39C6DC333"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 19, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 20, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 21, 1)
			arg_10_0[@x"0xAD38EBF98A03A109"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 22, 1)
			arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 23, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFF29A08298A13117"]:AnimateSequenceBinaryLooping(@a"0x571858EA033757B9", 24, 5)
			arg_11_0[@x"0xDBE493C8070DFFE5"]:AnimateSequenceBinaryLooping(@a"0x571858EA033757B9", 29, 4)
			arg_11_0[@x"0xAD38EBF98A03A109"]:AnimateSequenceBinaryLooping(@a"0x571858EA033757B9", 33, 5)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 38, 3)
			arg_12_0[@x"0xCC0132F39C6DC333"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 41, 7)
			arg_12_0[@x"0x38B2BD9700E43797"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 48, 5)
			arg_12_0[@x"0xBAC62FAAC660482A"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 53, 7)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFF29A08298A13117"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 60, 5)
			arg_13_0[@x"0xAD38EBF98A03A109"]:AnimateSequenceBinary(@a"0x571858EA033757B9", 65, 5)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x129FAC0AE1DF7C8F"] = var_6_3,
			[@x"0x39D00AB0BE16C21D"] = var_6_4,
			[@x"0x740AB9163F7A82F7"] = var_6_5,
			[@x"0xC6EFB2695781233E"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x740AB9163F7A82F7"] = 500,
			[@x"0x39D00AB0BE16C21D"] = 1000,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xC6EFB2695781233E"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CrankedTimer(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 54)

	var_14_3.id = @x"0x7EB433CBC951FA12"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_14_7:setImage(RegisterMaterial(@a"0x177F4909654582E6"), 0)
	var_14_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 0, 54)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x1F375FA2CE7B1849"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_14_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_9:SetAlpha(0.7, 0)
	var_14_9:Setup9SliceImage(6, 10, 0.3, 0.3)
	var_14_9:SetMask(var_14_3[@x"0x1F375FA2CE7B1849"])
	var_14_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 0, 54)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x75C3F0F4D649389E"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x98BC01D8BF1EDFB3"

	var_14_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_14_11:SetAlpha(0.25, 0)
	var_14_11:SetMask(var_14_3[@x"0x1F375FA2CE7B1849"])
	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 48, 54)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x98BC01D8BF1EDFB3"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_14_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_14_13:SetMask(var_14_3[@x"0x1F375FA2CE7B1849"])
	var_14_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 48, 54)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0x81B657F2A152DBDF"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xFF29A08298A13117"

	var_14_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_14_15:SetAlpha(0.6, 0)
	var_14_15:SetScale(-0.25, 0)
	var_14_15:setImage(RegisterMaterial(@a"0x68872D3C9155F8E0"), 0)
	var_14_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -78, 2, -16, 64)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xFF29A08298A13117"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_1.UIImage.new()

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0xDBE493C8070DFFE5"

	var_14_17:setImage(RegisterMaterial(@a"0x08167B46EF7090DE"), 0)
	var_14_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -130, -80, 0, 48)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0xDBE493C8070DFFE5"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_1.UIImage.new()

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0xAD38EBF98A03A109"

	var_14_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_14_19:SetScale(-0.25, 0)
	var_14_19:setImage(RegisterMaterial(@a"0x68872D3C9155F8E0"), 0)
	var_14_19:SetMask(var_14_3[@x"0xDBE493C8070DFFE5"])
	var_14_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -78, 2, -16, 64)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0xAD38EBF98A03A109"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_14_5
	})

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_14_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_14_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_21:SetFontSize(28 * _PT)
	var_14_21:SetMinFontSize(28 * _PT)
	var_14_21:SetWordWrap(false)
	var_14_21:SetTracking(-1, 0)
	var_14_21:SetAlignment(1)
	var_14_21:SetVerticalAlignment(1)
	var_14_21:setEndTime(0)
	var_14_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 5, 55, 3, 31)
	var_14_3:addElement(var_14_21)

	var_14_3[@x"0x29338B6C39286B02"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_1.UIText.new()

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_14_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x647129EB69FC7032"), 0)
	var_14_23:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_23:SetFontSize(16 * _PT)
	var_14_23:SetMinFontSize(16 * _PT)
	var_14_23:SetWordWrap(false)
	var_14_23:SetTracking(-1, 0)
	var_14_23:SetAlignment(1)
	var_14_23:SetVerticalAlignment(1)
	var_14_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -10, 70, 27, 49)
	var_14_3:addElement(var_14_23)

	var_14_3[@x"0x962337C576BBCC1B"] = var_14_23

	local var_14_24
	local var_14_25 = var_14_1.UIImage.new()

	var_14_25[@x"0x08B72E07B55C3AC0"] = @x"0xCC0132F39C6DC333"

	var_14_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_14_25:SetAlpha(0, 0)
	var_14_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_25:SetMask(var_14_3[@x"0x1F375FA2CE7B1849"])
	var_14_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 0, 54)
	var_14_3:addElement(var_14_25)

	var_14_3[@x"0xCC0132F39C6DC333"] = var_14_25

	local var_14_26
	local var_14_27 = var_14_1.UIImage.new()

	var_14_27[@x"0x08B72E07B55C3AC0"] = @x"0xB01B3B2371C3B38A"

	var_14_27:SetAlpha(0, 0)
	var_14_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 48, 54)
	var_14_3:addElement(var_14_27)

	var_14_3[@x"0xB01B3B2371C3B38A"] = var_14_27

	local var_14_28
	local var_14_29 = var_14_1.UIImage.new()

	var_14_29[@x"0x08B72E07B55C3AC0"] = @x"0xB8DA6483AAFE1839"

	var_14_29:SetAlpha(0, 0)
	var_14_29:SetScale(0, 0)
	var_14_29:SetAnchorsAndPosition(0, 1, 0, 1, 80, 160, 48, 54)
	var_14_3:addElement(var_14_29)

	var_14_3[@x"0xB8DA6483AAFE1839"] = var_14_29

	local var_14_30
	local var_14_31 = var_14_1.UIImage.new()

	var_14_31[@x"0x08B72E07B55C3AC0"] = @x"0x38B2BD9700E43797"

	var_14_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_14_31:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_14_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 48, 54)
	var_14_3:addElement(var_14_31)

	var_14_3[@x"0x38B2BD9700E43797"] = var_14_31

	local var_14_32
	local var_14_33 = var_14_1.UIImage.new()

	var_14_33[@x"0x08B72E07B55C3AC0"] = @x"0xBAC62FAAC660482A"

	var_14_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_14_33:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_14_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 48, 54)
	var_14_3:addElement(var_14_33)

	var_14_3[@x"0xBAC62FAAC660482A"] = var_14_33

	var_0_0(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0xBC74B040CDBB69EC"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0xC6EFB2695781233E")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0x7EB433CBC951FA12", CrankedTimer)
LockTable(_M)
