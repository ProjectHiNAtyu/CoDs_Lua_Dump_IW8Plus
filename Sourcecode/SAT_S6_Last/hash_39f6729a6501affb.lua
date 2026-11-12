modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._prevSpikedTimer = 0
	arg_1_0._setWarningTimer = false

	arg_1_0[@x"0x29338B6C39286B02"]:useLocalizedFormat()
	arg_1_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(8)
	arg_1_0[@x"0x29338B6C39286B02"]:SetCustomFormat(@a"0x20EF086F8DC9BE91")

	local function var_1_0()
		local var_2_0 = DataSources.inGame.player.spikeTrapTimerProgress:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			local var_2_1 = DataSources.inGame.player.spikeTrapTimer:GetValue(arg_1_1) > 0

			if var_2_0 >= 0 and var_2_0 < 0.3 then
				if arg_1_0._setWarningTimer == false then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")

					arg_1_0._setWarningTimer = true
				end
			else
				if var_2_1 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
				end

				arg_1_0._setWarningTimer = false
			end

			local var_2_2 = LAYOUT[@x"0x67786139FED01C8C"](arg_1_0[@x"0x98BC01D8BF1EDFB3"])
			local var_2_3 = arg_1_0[@x"0x98BC01D8BF1EDFB3"]:GetAnchorsAndPosition().left

			arg_1_0[@x"0x81B657F2A152DBDF"]:SetRight(var_2_3 + var_2_0 * var_2_2)

			arg_1_0.wasVisible = var_2_1
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.spikeTrapTimerProgress:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.spikeTrapTimer:GetModel(arg_1_1), function(arg_3_0)
		local var_3_0 = Game[@x"0x149FC972008AE526"]()
		local var_3_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) or 0

		arg_1_0[@x"0x29338B6C39286B02"]:setEndTime(Game[@x"0x149FC972008AE526"]() + var_3_1)

		local var_3_2 = DataSources.inGame.player.spikeTrapTimerProgress:GetValue(arg_1_1)

		if var_3_1 <= 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		elseif var_3_2 > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

			if arg_1_0._prevSpikedTimer ~= var_3_1 then
				local var_3_3 = var_3_1 - arg_1_0._prevSpikedTimer

				arg_1_0._prevSpikedTimer = var_3_1

				if var_3_3 > 1000 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x39D00AB0BE16C21D")
				end
			end
		end
	end)
	arg_1_0:registerOmnvarHandler(@o"0x41BD19E362D3F499", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x740AB9163F7A82F7")
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.spikeTrapTimerStopped:GetModel(arg_1_1), function(arg_5_0)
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
			arg_8_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 0, 1)
			arg_8_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 1, 2)
			arg_8_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 3, 3)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 6, 3)
			arg_8_0[@x"0xFF29A08298A13117"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 9, 2)
			arg_8_0[@x"0xDBE493C8070DFFE5"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 11, 1)
			arg_8_0[@x"0xAD38EBF98A03A109"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 12, 3)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 15, 3)
			arg_8_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 18, 2)
			arg_8_0[@x"0xCC0132F39C6DC333"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 20, 1)
			arg_8_0[@x"0xB01B3B2371C3B38A"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 21, 1)
			arg_8_0[@x"0xB8DA6483AAFE1839"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 22, 1)
			arg_8_0[@x"0x38B2BD9700E43797"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 23, 1)
			arg_8_0[@x"0xBAC62FAAC660482A"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 24, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 25, 1)
			arg_9_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 26, 2)
			arg_9_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 28, 2)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 30, 2)
			arg_9_0[@x"0xFF29A08298A13117"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 32, 2)
			arg_9_0[@x"0xDBE493C8070DFFE5"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 34, 1)
			arg_9_0[@x"0xAD38EBF98A03A109"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 35, 2)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 37, 3)
			arg_9_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 40, 2)
			arg_9_0[@x"0xCC0132F39C6DC333"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 42, 2)
			arg_9_0[@x"0xB01B3B2371C3B38A"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 44, 1)
			arg_9_0[@x"0xB8DA6483AAFE1839"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 45, 1)
			arg_9_0[@x"0x38B2BD9700E43797"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 46, 1)
			arg_9_0[@x"0xBAC62FAAC660482A"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 47, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 48, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 49, 1)
			arg_10_0[@x"0xAD38EBF98A03A109"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 50, 1)
			arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 51, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFF29A08298A13117"]:AnimateSequenceBinaryLooping(@a"0x39F6729A6501AFFB", 52, 5)
			arg_11_0[@x"0xDBE493C8070DFFE5"]:AnimateSequenceBinaryLooping(@a"0x39F6729A6501AFFB", 57, 4)
			arg_11_0[@x"0xAD38EBF98A03A109"]:AnimateSequenceBinaryLooping(@a"0x39F6729A6501AFFB", 61, 5)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 66, 3)
			arg_12_0[@x"0xCC0132F39C6DC333"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 69, 7)
			arg_12_0[@x"0x38B2BD9700E43797"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 76, 5)
			arg_12_0[@x"0xBAC62FAAC660482A"]:AnimateSequenceBinary(@a"0x39F6729A6501AFFB", 81, 7)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x129FAC0AE1DF7C8F"] = var_6_3,
			[@x"0x39D00AB0BE16C21D"] = var_6_4,
			[@x"0x740AB9163F7A82F7"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x740AB9163F7A82F7"] = 500,
			[@x"0x39D00AB0BE16C21D"] = 1000,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SpikeTrapTimer(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 54)

	var_13_2.id = @x"0x40002FC0CA811293"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_13_6:setImage(RegisterMaterial(@a"0x177F4909654582E6"), 0)
	var_13_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 0, 54)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x1F375FA2CE7B1849"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_13_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_8:SetAlpha(0.7, 0)
	var_13_8:Setup9SliceImage(6, 10, 0.3, 0.3)
	var_13_8:SetMask(var_13_2[@x"0x1F375FA2CE7B1849"])
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 0, 54)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x75C3F0F4D649389E"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x98BC01D8BF1EDFB3"

	var_13_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_13_10:SetAlpha(0.25, 0)
	var_13_10:SetMask(var_13_2[@x"0x1F375FA2CE7B1849"])
	var_13_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 48, 54)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x98BC01D8BF1EDFB3"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_13_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_13_12:SetMask(var_13_2[@x"0x1F375FA2CE7B1849"])
	var_13_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 48, 54)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x81B657F2A152DBDF"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xFF29A08298A13117"

	var_13_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_13_14:SetAlpha(0.6, 0)
	var_13_14:SetScale(-0.25, 0)
	var_13_14:setImage(RegisterMaterial(@a"0x638AB711EF7528D0"), 0)
	var_13_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -78, 2, -16, 64)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0xFF29A08298A13117"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_0.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBE493C8070DFFE5"

	var_13_16:setImage(RegisterMaterial(@a"0x638AB711EF7528D0"), 0)
	var_13_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -130, -80, 0, 48)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0xDBE493C8070DFFE5"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_0.UIImage.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0xAD38EBF98A03A109"

	var_13_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_13_18:SetScale(-0.25, 0)
	var_13_18:setImage(RegisterMaterial(@a"0x638AB711EF7528D0"), 0)
	var_13_18:SetMask(var_13_2[@x"0xDBE493C8070DFFE5"])
	var_13_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -78, 2, -16, 64)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0xAD38EBF98A03A109"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_13_4
	})

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_13_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_13_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_20:SetFontSize(28 * _PT)
	var_13_20:SetMinFontSize(28 * _PT)
	var_13_20:SetWordWrap(false)
	var_13_20:SetTracking(-1, 0)
	var_13_20:SetAlignment(1)
	var_13_20:SetVerticalAlignment(1)
	var_13_20:setEndTime(0)
	var_13_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 5, 55, 3, 31)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0x29338B6C39286B02"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_0.UIText.new()

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_13_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68AA2D723F4F30AE"), 0)
	var_13_22:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_22:SetFontSize(16 * _PT)
	var_13_22:SetMinFontSize(16 * _PT)
	var_13_22:SetWordWrap(false)
	var_13_22:SetTracking(-1, 0)
	var_13_22:SetAlignment(1)
	var_13_22:SetVerticalAlignment(1)
	var_13_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -10, 70, 27, 49)
	var_13_2:addElement(var_13_22)

	var_13_2[@x"0x962337C576BBCC1B"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_0.UIImage.new()

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0xCC0132F39C6DC333"

	var_13_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_13_24:SetAlpha(0, 0)
	var_13_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_24:SetMask(var_13_2[@x"0x1F375FA2CE7B1849"])
	var_13_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 0, 54)
	var_13_2:addElement(var_13_24)

	var_13_2[@x"0xCC0132F39C6DC333"] = var_13_24

	local var_13_25
	local var_13_26 = var_13_0.UIImage.new()

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0xB01B3B2371C3B38A"

	var_13_26:SetAlpha(0, 0)
	var_13_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 48, 54)
	var_13_2:addElement(var_13_26)

	var_13_2[@x"0xB01B3B2371C3B38A"] = var_13_26

	local var_13_27
	local var_13_28 = var_13_0.UIImage.new()

	var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0xB8DA6483AAFE1839"

	var_13_28:SetAlpha(0, 0)
	var_13_28:SetScale(0, 0)
	var_13_28:SetAnchorsAndPosition(0, 1, 0, 1, 80, 160, 48, 54)
	var_13_2:addElement(var_13_28)

	var_13_2[@x"0xB8DA6483AAFE1839"] = var_13_28

	local var_13_29
	local var_13_30 = var_13_0.UIImage.new()

	var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0x38B2BD9700E43797"

	var_13_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_30:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_13_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 48, 54)
	var_13_2:addElement(var_13_30)

	var_13_2[@x"0x38B2BD9700E43797"] = var_13_30

	local var_13_31
	local var_13_32 = var_13_0.UIImage.new()

	var_13_32[@x"0x08B72E07B55C3AC0"] = @x"0xBAC62FAAC660482A"

	var_13_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_32:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_13_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 48, 54)
	var_13_2:addElement(var_13_32)

	var_13_2[@x"0xBAC62FAAC660482A"] = var_13_32

	var_0_0(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x40002FC0CA811293", SpikeTrapTimer)
LockTable(_M)
