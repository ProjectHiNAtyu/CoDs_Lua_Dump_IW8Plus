modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08BD3B50FA60CDD1", @x"0xF669BBCEBC0A35DB")
requireUnlessHotload(@a"0x595EA5983D90DFCB", @x"0x43EA5061F8FAACDD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x04CC1487FAA15649"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 0, 8)
			arg_2_0[@x"0x7CE5475CD5A22203"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 8, 6)
			arg_2_0[@x"0xDBBA73BF02801943"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 14, 6)
			arg_2_0[@x"0xDBBA72BF02801790"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 20, 6)
			arg_2_0[@x"0xC81D5D0EE025F14E"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 26, 6)
			arg_2_0[@x"0xC81D5E0EE025F301"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 32, 6)

			if arg_2_0[@x"0xD54775039773DB00"] then
				arg_2_0[@x"0xD54775039773DB00"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 38, 6)
			end

			arg_2_0[@x"0xCBE884F7244EB19D"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 44, 6)
			arg_2_0[@x"0xCACB9EF2B1B7EC5D"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 50, 6)
			arg_2_0[@x"0x43EA5061F8FAACDD"]:AnimateSequenceBinary(@a"0x75BC4AEA4587DC20", 56, 17)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 30000
		}
	end
}

function HellstormBaseControls(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_3.id = @x"0x6FF83B3B0809540C"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7
	local var_3_8 = var_3_1.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_3_8:setImage(RegisterMaterial(@a"0x2CCADD2F433FE787"), 0)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0x1F375FA2CE7B1849"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x1E4984EF2E958A4C"

	var_3_10:SetVisible(false)
	var_3_10:SetRGB(4371199, 0)
	var_3_10:SetAlpha(0.1, 0)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0x1E4984EF2E958A4C"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x85615B6730A7BFE5"

	var_3_12:SetRGB(0, 0)
	var_3_12:SetAlpha(0.3, 0)
	var_3_12:SetBlendMode(BLEND_MODE.multiply)
	var_3_12:SetMask(var_3_3[@x"0x1F375FA2CE7B1849"])
	var_3_3:addElement(var_3_12)

	var_3_3[@x"0x85615B6730A7BFE5"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x04CC1487FAA15649"

	var_3_14:SetAlpha(0.2, 0)
	var_3_14:SetZRotation(-6.31, 0)
	var_3_14:SetScale(0, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x18A8C3F5DE56E652"), 0)
	var_3_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1104, 1104, -1104, 1104)
	var_3_3:addElement(var_3_14)

	var_3_3[@x"0x04CC1487FAA15649"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x7CE5475CD5A22203"

	var_3_16:SetScale(0.05, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x57058948C3361F64"), 0)
	var_3_16:SetBlendMode(BLEND_MODE.screen)
	var_3_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -937, 937, -937, 937)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0x7CE5475CD5A22203"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBBA73BF02801943"

	var_3_18:SetScale(0.05, 0)
	var_3_18:setImage(RegisterMaterial(@a"0x57058948C3361F64"), 0)
	var_3_18:SetBlendMode(BLEND_MODE.screen)
	var_3_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -937, 937, -937, 937)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0xDBBA73BF02801943"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_1.UIImage.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBBA72BF02801790"

	var_3_20:SetScale(0.05, 0)
	var_3_20:setImage(RegisterMaterial(@a"0x57058948C3361F64"), 0)
	var_3_20:SetBlendMode(BLEND_MODE.screen)
	var_3_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -937, 937, -937, 937)
	var_3_3:addElement(var_3_20)

	var_3_3[@x"0xDBBA72BF02801790"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_1.UIImage.new()

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0xC81D5D0EE025F14E"

	var_3_22:SetRGB(4243455, 0)
	var_3_22:SetAlpha(0.4, 0)
	var_3_22:SetScale(0, 0)
	var_3_22:setImage(RegisterMaterial(@a"0x413781A1170B9E49"), 0)
	var_3_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1289, 1289, -1289, 1289)
	var_3_3:addElement(var_3_22)

	var_3_3[@x"0xC81D5D0EE025F14E"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_1.UIImage.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0xC81D5E0EE025F301"

	var_3_24:SetRGB(5623039, 0)
	var_3_24:SetAlpha(0.75, 0)
	var_3_24:SetScale(0, 0)
	var_3_24:setImage(RegisterMaterial(@a"0x413781A1170B9E49"), 0)
	var_3_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1009, 1009, -1009, 1009)
	var_3_3:addElement(var_3_24)

	var_3_3[@x"0xC81D5E0EE025F301"] = var_3_24

	local var_3_25
	local var_3_26 = var_3_2.BuildRegisteredType(@x"0xF669BBCEBC0A35DB", {
		controllerIndex = var_3_5
	})

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0xD54775039773DB00"

	var_3_26:SetScale(0, 0)
	var_3_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_3_3:addElement(var_3_26)

	var_3_3[@x"0xD54775039773DB00"] = var_3_26

	local var_3_27
	local var_3_28 = var_3_1.UIImage.new()

	var_3_28[@x"0x08B72E07B55C3AC0"] = @x"0xCBE884F7244EB19D"

	var_3_28:SetAlpha(0.25, 0)
	var_3_28:SetScale(0, 0)
	var_3_28:setImage(RegisterMaterial(@a"0x3D0E81CC83222DF0"), 0)
	var_3_28:SetBlendMode(BLEND_MODE.screen)
	var_3_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -853, 853, -853, 853)
	var_3_3:addElement(var_3_28)

	var_3_3[@x"0xCBE884F7244EB19D"] = var_3_28

	local var_3_29
	local var_3_30 = var_3_1.UIImage.new()

	var_3_30[@x"0x08B72E07B55C3AC0"] = @x"0xCACB9EF2B1B7EC5D"

	var_3_30:SetAlpha(0.25, 0)
	var_3_30:SetScale(0, 0)
	var_3_30:setImage(RegisterMaterial(@a"0x3D0E81CC83222DF0"), 0)
	var_3_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -853, 853, -853, 853)
	var_3_3:addElement(var_3_30)

	var_3_3[@x"0xCACB9EF2B1B7EC5D"] = var_3_30

	local var_3_31
	local var_3_32 = var_3_2.BuildRegisteredType(@x"0x43EA5061F8FAACDD", {
		controllerIndex = var_3_5
	})

	var_3_32[@x"0x08B72E07B55C3AC0"] = @x"0x43EA5061F8FAACDD"

	var_3_32:SetScale(-0.1, 0)
	var_3_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 380, 468, -175, 175)
	var_3_3:addElement(var_3_32)

	var_3_3[@x"0x43EA5061F8FAACDD"] = var_3_32

	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x6FCFDF926F11594E"][@x"0x02EE4F6156933171"][@x"0xA358F31FF0C83F9E"]:AddSubscriber(var_3_3, var_3_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xC81D5D0EE025F14E"]:SetZRotation(Multiply(arg_4_0, -1))
		arg_4_1[@x"0xC81D5E0EE025F301"]:SetZRotation(arg_4_0)
		arg_4_1[@x"0x7CE5475CD5A22203"]:SetZRotation(Lerp(arg_4_0, 0, 0.4))
		arg_4_1[@x"0xDBBA73BF02801943"]:SetZRotation(Lerp(arg_4_0, 0, 0.4))
		arg_4_1[@x"0xDBBA72BF02801790"]:SetZRotation(Lerp(arg_4_0, 0, 0.4))
	end)

	if var_3_26 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x6FCFDF926F11594E"][@x"0x02EE4F6156933171"][@x"0xA358F31FF0C83F9E"]:AddSubscriber(var_3_3, var_3_5, function(arg_5_0, arg_5_1)
			if arg_5_1[@x"0xD54775039773DB00"] then
				arg_5_1[@x"0xD54775039773DB00"]:SetZRotation(Lerp(Clamp(arg_5_0, -25, 25), 0, 0.2))
			end
		end)
	end

	var_3_0[@x"0x06BC0DB498AE39FA"](var_3_3[@x"0x1F375FA2CE7B1849"], false)
	var_3_0[@x"0x06BC0DB498AE39FA"](var_3_3[@x"0x1E4984EF2E958A4C"], false)
	var_3_0[@x"0x06BC0DB498AE39FA"](var_3_3[@x"0x85615B6730A7BFE5"], false)
	var_3_0[@x"0x06BC0DB498AE39FA"](var_3_3[@x"0x04CC1487FAA15649"], false)
	var_3_0[@x"0x06BC0DB498AE39FA"](var_3_3[@x"0x7CE5475CD5A22203"], false)
	var_3_0[@x"0x06BC0DB498AE39FA"](var_3_3[@x"0xDBBA73BF02801943"], false)
	var_3_0[@x"0x06BC0DB498AE39FA"](var_3_3[@x"0xDBBA72BF02801790"], false)
	var_3_0[@x"0x06BC0DB498AE39FA"](var_3_3[@x"0xC81D5D0EE025F14E"], false)
	var_3_0[@x"0x06BC0DB498AE39FA"](var_3_3[@x"0xC81D5E0EE025F301"], false)

	return var_3_3
end

MenuBuilder.registerType(@x"0x6FF83B3B0809540C", HellstormBaseControls)
LockTable(_M)
