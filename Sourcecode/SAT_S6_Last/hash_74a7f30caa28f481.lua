modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local function var_1_0(arg_2_0)
		if arg_2_0 < 10 then
			return "0" .. arg_2_0
		else
			return arg_2_0
		end
	end

	local var_1_1 = (function(arg_3_0)
		local var_3_0 = math.floor(arg_3_0 / 1000)
		local var_3_1 = math.floor(var_3_0 / 60)
		local var_3_2 = var_3_0 % 60

		return {
			var_1_0(var_3_1),
			(var_1_0(var_3_2))
		}
	end)(arg_1_1)

	arg_1_0[@x"0x2372D52A8CC4D9EE"]:setText(var_1_1[1] .. ":" .. var_1_1[2])
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetBombTime = var_0_0

	arg_4_0:SetBombTime(0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xCD49DB598097A54E")
	arg_4_0[@x"0x29338B6C39286B02"]:useLocalizedFormat()
	arg_4_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(2)
	arg_4_0[@x"0x29338B6C39286B02"]:SetCustomFormat(@a"0x6E9E52CC901075BA")

	local var_4_0 = DataSources.inGame.MP.match.endTime

	local function var_4_1()
		local var_5_0 = var_4_0:GetValue(arg_4_1)

		if var_5_0 ~= nil and var_5_0 ~= 0 then
			arg_4_0[@x"0x29338B6C39286B02"]:setEndTime(var_5_0)
		end
	end

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), var_4_1)
	var_4_1()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x68770FD41D931826"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 0, 4)
			arg_8_0[@x"0x68770ED41D931673"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 4, 4)
			arg_8_0[@x"0x68770DD41D9314C0"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 8, 4)
			arg_8_0[@x"0x687714D41D9320A5"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 12, 4)
			arg_8_0[@x"0x5BEA89ED07C2513D"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 16, 4)
			arg_8_0[@x"0x5BEA86ED07C24C24"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 20, 4)
			arg_8_0[@x"0x5BEA87ED07C24DD7"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 24, 4)
			arg_8_0[@x"0x5BEA84ED07C248BE"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 28, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x68770FD41D931826"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 32, 2)
			arg_9_0[@x"0x68770ED41D931673"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 34, 2)
			arg_9_0[@x"0x68770DD41D9314C0"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 36, 2)
			arg_9_0[@x"0x687714D41D9320A5"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 38, 2)
			arg_9_0[@x"0x5BEA89ED07C2513D"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 40, 2)
			arg_9_0[@x"0x5BEA86ED07C24C24"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 42, 2)
			arg_9_0[@x"0x5BEA87ED07C24DD7"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 44, 2)
			arg_9_0[@x"0x5BEA84ED07C248BE"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 46, 2)
			arg_9_0[@x"0xCFCDAC0C39B26243"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 48, 4)
			arg_9_0[@x"0xB07F284FCB15E7CC"]:AnimateSequenceBinaryLooping(@a"0x74A7F30CAA28F481", 52, 4)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2372D52A8CC4D9EE"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 56, 1)
			arg_10_0[@x"0x68770FD41D931826"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 57, 1)
			arg_10_0[@x"0x68770ED41D931673"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 58, 1)
			arg_10_0[@x"0x68770DD41D9314C0"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 59, 1)
			arg_10_0[@x"0x687714D41D9320A5"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 60, 1)
			arg_10_0[@x"0x5BEA89ED07C2513D"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 61, 1)
			arg_10_0[@x"0x5BEA86ED07C24C24"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 62, 1)
			arg_10_0[@x"0x5BEA87ED07C24DD7"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 63, 1)
			arg_10_0[@x"0x5BEA84ED07C248BE"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 64, 1)
			arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x74A7F30CAA28F481", 65, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xCD49DB598097A54E"] = var_6_1,
			[@x"0x8A89261B8D3F6103"] = var_6_2,
			[@x"0x10C68769CDA34D50"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x10C68769CDA34D50"] = 0,
			[@x"0xCD49DB598097A54E"] = 1000,
			[@x"0x8A89261B8D3F6103"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BombBriefcaseTimer(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 50)

	var_11_2.id = @x"0x3F58E3969EBB1384"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)

	var_11_2:setUseStencil(true)

	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xA2C68F21FB363971"

	var_11_6:SetZRotation(180, 0)
	var_11_6:setImage(RegisterMaterial(@a"0x5086E79F8EFEB772"), 0)
	var_11_6:SetAnchorsAndPosition(1, 0, 0, 1, -150.78, 2.22, 0, 50)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xA2C68F21FB363971"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x4E919A99129908A4"

	var_11_8:setImage(RegisterMaterial(@a"0x5086E79F8EFEB772"), 0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 153, 0, 50)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x4E919A99129908A4"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x2372D52A8CC4D9EE"

	var_11_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_10:SetAlpha(0, 0)
	var_11_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_10:setText("00:00", 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_10:SetFontSize(44 * _PT)
	var_11_10:SetMinFontSize(44 * _PT)
	var_11_10:SetWordWrap(true)
	var_11_10:SetAlignment(1)
	var_11_10:SetVerticalAlignment(1)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -197, 197, -22, 22)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x2372D52A8CC4D9EE"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x68770FD41D931826"

	var_11_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_12:SetAlpha(0.2, 0)
	var_11_12:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_12:SetMask(var_11_2[@x"0xA2C68F21FB363971"])
	var_11_12:SetAnchorsAndPosition(1, 0, 0, 1, -136.78, -61.78, -13.02, 61.98)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x68770FD41D931826"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x68770ED41D931673"

	var_11_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_14:SetAlpha(0.2, 0)
	var_11_14:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_14:SetMask(var_11_2[@x"0xA2C68F21FB363971"])
	var_11_14:SetAnchorsAndPosition(1, 0, 0, 1, -87.78, -12.78, -13.02, 61.98)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0x68770ED41D931673"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x68770DD41D9314C0"

	var_11_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_16:SetAlpha(0.2, 0)
	var_11_16:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_16:SetMask(var_11_2[@x"0xA2C68F21FB363971"])
	var_11_16:SetAnchorsAndPosition(1, 0, 0, 1, -38.5, 36.5, -12.5, 62.5)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x68770DD41D9314C0"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIImage.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x687714D41D9320A5"

	var_11_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_18:SetAlpha(0.2, 0)
	var_11_18:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_18:SetMask(var_11_2[@x"0xA2C68F21FB363971"])
	var_11_18:SetAnchorsAndPosition(1, 0, 0, 1, 10.78, 85.78, -12.5, 62.5)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0x687714D41D9320A5"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_0.UIImage.new()

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x5BEA89ED07C2513D"

	var_11_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_20:SetAlpha(0.2, 0)
	var_11_20:SetYRotation(180, 0)
	var_11_20:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_20:SetMask(var_11_2[@x"0x4E919A99129908A4"])
	var_11_20:SetAnchorsAndPosition(0, 1, 0, 1, 61.78, 136.78, -12.5, 62.5)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0x5BEA89ED07C2513D"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_0.UIImage.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0x5BEA86ED07C24C24"

	var_11_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_22:SetAlpha(0.2, 0)
	var_11_22:SetYRotation(180, 0)
	var_11_22:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_22:SetMask(var_11_2[@x"0x4E919A99129908A4"])
	var_11_22:SetAnchorsAndPosition(0, 1, 0, 1, 12.78, 87.78, -12.5, 62.5)
	var_11_2:addElement(var_11_22)

	var_11_2[@x"0x5BEA86ED07C24C24"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_0.UIImage.new()

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0x5BEA87ED07C24DD7"

	var_11_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_24:SetAlpha(0.2, 0)
	var_11_24:SetYRotation(180, 0)
	var_11_24:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_24:SetMask(var_11_2[@x"0x4E919A99129908A4"])
	var_11_24:SetAnchorsAndPosition(0, 1, 0, 1, -36.22, 38.78, -12.5, 62.5)
	var_11_2:addElement(var_11_24)

	var_11_2[@x"0x5BEA87ED07C24DD7"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_0.UIImage.new()

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0x5BEA84ED07C248BE"

	var_11_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_26:SetAlpha(0.2, 0)
	var_11_26:SetYRotation(180, 0)
	var_11_26:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_26:SetMask(var_11_2[@x"0x4E919A99129908A4"])
	var_11_26:SetAnchorsAndPosition(0, 1, 0, 1, -85.78, -10.78, -12.5, 62.5)
	var_11_2:addElement(var_11_26)

	var_11_2[@x"0x5BEA84ED07C248BE"] = var_11_26

	local var_11_27
	local var_11_28 = var_11_0.UIImage.new()

	var_11_28[@x"0x08B72E07B55C3AC0"] = @x"0xCFCDAC0C39B26243"

	var_11_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_11_28:SetAlpha(0, 0)
	var_11_28:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_11_28:SetBlendMode(BLEND_MODE.multiply)
	var_11_28:SetAnchorsAndPosition(0, 1, 0, 1, 45.28, 95.28, 0, 50)
	var_11_2:addElement(var_11_28)

	var_11_2[@x"0xCFCDAC0C39B26243"] = var_11_28

	local var_11_29
	local var_11_30 = var_11_0.UIImage.new()

	var_11_30[@x"0x08B72E07B55C3AC0"] = @x"0xB07F284FCB15E7CC"

	var_11_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_11_30:SetAlpha(0, 0)
	var_11_30:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_11_30:SetBlendMode(BLEND_MODE.multiply)
	var_11_30:SetAnchorsAndPosition(1, 0, 0, 1, -95.28, -45.28, 0, 50)
	var_11_2:addElement(var_11_30)

	var_11_2[@x"0xB07F284FCB15E7CC"] = var_11_30

	local var_11_31
	local var_11_32 = var_11_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_11_4
	})

	var_11_32[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_11_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_11_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_32:SetFontSize(44 * _PT)
	var_11_32:SetMinFontSize(44 * _PT)
	var_11_32:SetWordWrap(false)
	var_11_32:SetAlignment(1)
	var_11_32:setEndTime(0)
	var_11_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -191, 191, -24, 24)
	var_11_2:addElement(var_11_32)

	var_11_2[@x"0x29338B6C39286B02"] = var_11_32

	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x3F58E3969EBB1384", BombBriefcaseTimer)
LockTable(_M)
