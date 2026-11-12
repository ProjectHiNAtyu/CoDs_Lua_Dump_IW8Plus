modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x33AAFA80B2470F3F"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 0, 4)
			arg_3_0[@x"0xE2A502A7CA5003CA"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 4, 14)
			arg_3_0[@x"0xE2A501A7CA500217"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 18, 14)
			arg_3_0[@x"0xE2A500A7CA500064"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 32, 14)
			arg_3_0[@x"0xE2A4FFA7CA4FFEB1"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 46, 14)
			arg_3_0[@x"0xE2A4FDA7CA4FFB4B"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 60, 14)
			arg_3_0[@x"0xE2A4FEA7CA4FFCFE"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 74, 14)
			arg_3_0[@x"0xE2A4FCA7CA4FF998"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 88, 14)
			arg_3_0[@x"0xE2A4FBA7CA4FF7E5"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 102, 14)
			arg_3_0[@x"0x7768E0366B2F720D"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 116, 14)
			arg_3_0[@x"0xF1DBF5DB4ECD78D1"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 130, 9)
			arg_3_0[@x"0xA16FAA4C92DFDFB0"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 139, 3)
			arg_3_0[@x"0xB82F1BB4B0104DFF"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 142, 21)
			arg_3_0[@x"0x611517F84C837002"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 163, 25)
			arg_3_0[@x"0x798906AA598E29DD"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 188, 21)
			arg_3_0[@x"0x30C9683D1F819670"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 209, 21)
			arg_3_0[@x"0x2ECADD73A1D9211C"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 230, 21)
			arg_3_0[@x"0x9339BAE040FA8069"]:AnimateSequenceBinary(@a"0x01A76E0783C77047", 251, 21)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 3800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerBossKnightIcon(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x9A8905872F86C1C1"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x33AAFA80B2470F3F"

	var_4_7:setImage(RegisterMaterial(@a"0x16AD7B0D289B0C04"), 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -255, 181, 47, 203)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x33AAFA80B2470F3F"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xE2A502A7CA5003CA"

	var_4_9:SetScale(0, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x7379892085EB008F"), 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 752, 804, 147, 199)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xE2A502A7CA5003CA"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xE2A501A7CA500217"

	var_4_11:SetScale(0, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x73798B2085EB03F5"), 0)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 770, 806, 124, 160)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xE2A501A7CA500217"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xE2A500A7CA500064"

	var_4_13:SetScale(0, 0)
	var_4_13:setImage(RegisterMaterial(@a"0x73798A2085EB0242"), 0)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 809, 845, 110, 146)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xE2A500A7CA500064"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xE2A4FFA7CA4FFEB1"

	var_4_15:SetScale(0, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x7379842085EAF810"), 0)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 792, 856, 137, 201)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xE2A4FFA7CA4FFEB1"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xE2A4FDA7CA4FFB4B"

	var_4_17:SetScale(0, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x7379862085EAFB76"), 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 1092, 1140, 155, 203)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xE2A4FDA7CA4FFB4B"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xE2A4FEA7CA4FFCFE"

	var_4_19:SetScale(0, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x7379852085EAF9C3"), 0)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 1061, 1109, 150, 198)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xE2A4FEA7CA4FFCFE"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xE2A4FCA7CA4FF998"

	var_4_21:SetScale(0, 0)
	var_4_21:setImage(RegisterMaterial(@a"0x7379872085EAFD29"), 0)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 1068, 1116, 104, 152)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xE2A4FCA7CA4FF998"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xE2A4FBA7CA4FF7E5"

	var_4_23:SetScale(0, 0)
	var_4_23:setImage(RegisterMaterial(@a"0x7379902085EB0C74"), 0)
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 1142, 1174, 152, 184)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0xE2A4FBA7CA4FF7E5"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x7768E0366B2F720D"

	var_4_25:SetAlpha(0, 0)
	var_4_25:SetScale(0.3, 0)
	var_4_25:setImage(RegisterMaterial(@a"0x18AF193A657DEB92"), 0)
	var_4_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -124, 124, 48, 196)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x7768E0366B2F720D"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xF1DBF5DB4ECD78D1"

	var_4_27:SetScale(0, 0)
	var_4_27:setImage(RegisterMaterial(@a"0x4A95CF3ABCB9D5BB"), 0)
	var_4_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -124, 124, 48, 196)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0xF1DBF5DB4ECD78D1"] = var_4_27

	local var_4_28
	local var_4_29 = {
		columns = 4,
		playMode = 1,
		playbackRate = 20,
		endingFrame = 0,
		rows = 3,
		material = @a"0x466AE2311D847D56",
		startingFrame = 1,
		controllerIndex = var_4_5
	}
	local var_4_30 = var_4_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_4_29)

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0xA16FAA4C92DFDFB0"

	var_4_30:SetVisible(false)
	var_4_30:SetPlayOnVisible(true)
	var_4_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -123, 125, 48, 196)
	var_4_3:addElement(var_4_30)

	var_4_3[@x"0xA16FAA4C92DFDFB0"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_1.UIImage.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0xB82F1BB4B0104DFF"

	var_4_32:SetRGB(16711680, 0)
	var_4_32:SetAlpha(0, 0)
	var_4_32:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -17, 43, 73, 133)
	var_4_3:addElement(var_4_32)

	var_4_3[@x"0xB82F1BB4B0104DFF"] = var_4_32

	local var_4_33
	local var_4_34 = var_4_1.UIImage.new()

	var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0x611517F84C837002"

	var_4_34:SetRGB(16711680, 0)
	var_4_34:SetAlpha(0, 0)
	var_4_34:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -54, 6, 73, 133)
	var_4_3:addElement(var_4_34)

	var_4_3[@x"0x611517F84C837002"] = var_4_34

	local var_4_35
	local var_4_36 = var_4_1.UIImage.new()

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0x798906AA598E29DD"

	var_4_36:SetRGB(16740864, 0)
	var_4_36:SetAlpha(0, 0)
	var_4_36:SetZRotation(-30, 0)
	var_4_36:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 16, 98, 108)
	var_4_3:addElement(var_4_36)

	var_4_3[@x"0x798906AA598E29DD"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_1.UIImage.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0x30C9683D1F819670"

	var_4_38:SetRGB(16740864, 0)
	var_4_38:SetAlpha(0, 0)
	var_4_38:SetZRotation(15, 0)
	var_4_38:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -17, 43, 95.5, 110.5)
	var_4_3:addElement(var_4_38)

	var_4_3[@x"0x30C9683D1F819670"] = var_4_38

	local var_4_39
	local var_4_40 = var_4_1.UIImage.new()

	var_4_40[@x"0x08B72E07B55C3AC0"] = @x"0x2ECADD73A1D9211C"

	var_4_40:SetAlpha(0, 0)
	var_4_40:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_40:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38, -12, 90, 116)
	var_4_3:addElement(var_4_40)

	var_4_3[@x"0x2ECADD73A1D9211C"] = var_4_40

	local var_4_41
	local var_4_42 = var_4_1.UIImage.new()

	var_4_42[@x"0x08B72E07B55C3AC0"] = @x"0x9339BAE040FA8069"

	var_4_42:SetAlpha(0, 0)
	var_4_42:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_42:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 26, 90, 116)
	var_4_3:addElement(var_4_42)

	var_4_3[@x"0x9339BAE040FA8069"] = var_4_42

	ZTRON_UTILS[@x"0xAC89A350CB068E35"](var_4_3, var_4_5, @x"0x46DC5F18E28E25BC")

	return var_4_3
end

MenuBuilder.registerType(@x"0x9A8905872F86C1C1", ZtronSlayerBossKnightIcon)
LockTable(_M)
