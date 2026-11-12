modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x88FB7E3AFED69191"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 0, 4)
			arg_3_0[@x"0x7ACFD489248B22FB"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 4, 6)
			arg_3_0[@x"0xB81C911AFF22E0CE"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 10, 10)
			arg_3_0[@x"0xB81C901AFF22DF1B"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 20, 10)
			arg_3_0[@x"0xB81C8F1AFF22DD68"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 30, 10)
			arg_3_0[@x"0xB81C951AFF22E79A"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 40, 8)
			arg_3_0[@x"0x09456D3DF819DBCB"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 48, 7)
			arg_3_0[@x"0x8FA24998B86E3FDE"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 55, 7)
			arg_3_0[@x"0x8FA24898B86E3E2B"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 62, 7)
			arg_3_0[@x"0x8FA24798B86E3C78"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 69, 7)
			arg_3_0[@x"0x8FA24E98B86E485D"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 76, 7)
			arg_3_0[@x"0x8FA24D98B86E46AA"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 83, 7)
			arg_3_0[@x"0x8FA24C98B86E44F7"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 90, 7)
			arg_3_0[@x"0x8FA24B98B86E4344"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 97, 4)
			arg_3_0[@x"0xBE1EC7C775284A5C"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 101, 9)
			arg_3_0[@x"0xAA1DC7CD216F45E0"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 110, 14)
			arg_3_0[@x"0x37F684F70E021D32"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 124, 13)
			arg_3_0[@x"0xBC6C430BFC6E9339"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 137, 16)
			arg_3_0[@x"0x9782C5A90A107A5F"]:AnimateSequenceBinary(@a"0x108C62BD7A7AD141", 153, 16)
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

function ZtronSlayerBossDinosaurIcon(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0xED61CE354407E793"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x88FB7E3AFED69191"

	var_4_7:SetAlpha(0, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x6498ADD6B1474032"), 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 45, 205)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x88FB7E3AFED69191"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x7ACFD489248B22FB"

	var_4_9:SetAlpha(0, 0)
	var_4_9:SetScale(-0.3, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x43F93F115D5FABB2"), 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -201, 231, 120, 208)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x7ACFD489248B22FB"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xB81C911AFF22E0CE"

	var_4_11:SetAlpha(0, 0)
	var_4_11:SetScale(-0.3, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x287E8038BD143733"), 0)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -144, -76, 142, 210)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xB81C911AFF22E0CE"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xB81C901AFF22DF1B"

	var_4_13:SetAlpha(0, 0)
	var_4_13:SetScale(-0.3, 0)
	var_4_13:setImage(RegisterMaterial(@a"0x287E8138BD1438E6"), 0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -110, -30, 131, 211)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xB81C901AFF22DF1B"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xB81C8F1AFF22DD68"

	var_4_15:SetAlpha(0, 0)
	var_4_15:SetScale(-0.3, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x287E8338BD143C4C"), 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 85, 165, 134, 214)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xB81C8F1AFF22DD68"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xB81C951AFF22E79A"

	var_4_17:SetAlpha(0, 0)
	var_4_17:SetScale(-0.3, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x287E8438BD143DFF"), 0)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 135, 205, 144, 214)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xB81C951AFF22E79A"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x09456D3DF819DBCB"

	var_4_19:SetAlpha(0, 0)
	var_4_19:SetScale(0, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x5FFC528C8A8F4F0C"), 0)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -83, 117, 61, 205)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x09456D3DF819DBCB"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x8FA24998B86E3FDE"

	var_4_21:SetAlpha(0, 0)
	var_4_21:SetHorizontalPivot(2)
	var_4_21:SetVerticalPivot(0)
	var_4_21:setImage(RegisterMaterial(@a"0x48D29A219E4BBA93"), 0)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 912, 944, 182, 214)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x8FA24998B86E3FDE"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x8FA24898B86E3E2B"

	var_4_23:SetAlpha(0, 0)
	var_4_23:SetHorizontalPivot(2)
	var_4_23:SetVerticalPivot(0)
	var_4_23:setImage(RegisterMaterial(@a"0x48D29B219E4BBC46"), 0)
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 923, 955, 181, 213)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0x8FA24898B86E3E2B"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x8FA24798B86E3C78"

	var_4_25:SetAlpha(0, 0)
	var_4_25:SetHorizontalPivot(2)
	var_4_25:SetVerticalPivot(0)
	var_4_25:setImage(RegisterMaterial(@a"0x48D29C219E4BBDF9"), 0)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 938, 970, 183, 215)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x8FA24798B86E3C78"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x8FA24E98B86E485D"

	var_4_27:SetAlpha(0, 0)
	var_4_27:SetHorizontalPivot(2)
	var_4_27:SetVerticalPivot(0)
	var_4_27:setImage(RegisterMaterial(@a"0x48D29D219E4BBFAC"), 0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 971, 1003, 176, 208)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0x8FA24E98B86E485D"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_1.UIImage.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x8FA24D98B86E46AA"

	var_4_29:SetAlpha(0, 0)
	var_4_29:SetHorizontalPivot(2)
	var_4_29:SetVerticalPivot(0)
	var_4_29:setImage(RegisterMaterial(@a"0x48D29E219E4BC15F"), 0)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 979, 1011, 183, 215)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0x8FA24D98B86E46AA"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_1.UIImage.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x8FA24C98B86E44F7"

	var_4_31:SetAlpha(0, 0)
	var_4_31:SetHorizontalPivot(2)
	var_4_31:SetVerticalPivot(0)
	var_4_31:setImage(RegisterMaterial(@a"0x48D29F219E4BC312"), 0)
	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 987, 1019, 187, 219)
	var_4_3:addElement(var_4_31)

	var_4_3[@x"0x8FA24C98B86E44F7"] = var_4_31

	local var_4_32
	local var_4_33 = var_4_1.UIImage.new()

	var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0x8FA24B98B86E4344"

	var_4_33:SetAlpha(0, 0)
	var_4_33:SetHorizontalPivot(2)
	var_4_33:SetVerticalPivot(0)
	var_4_33:setImage(RegisterMaterial(@a"0x48D2A0219E4BC4C5"), 0)
	var_4_33:SetAnchorsAndPosition(0, 1, 0, 1, 996, 1024, 170, 198)
	var_4_3:addElement(var_4_33)

	var_4_3[@x"0x8FA24B98B86E4344"] = var_4_33

	local var_4_34
	local var_4_35 = var_4_1.UIImage.new()

	var_4_35[@x"0x08B72E07B55C3AC0"] = @x"0xBE1EC7C775284A5C"

	var_4_35:SetAlpha(0, 0)
	var_4_35:SetScale(0, 0)
	var_4_35:setImage(RegisterMaterial(@a"0x791C994E0DF735F9"), 0)
	var_4_35:SetAnchorsAndPosition(0, 1, 0, 1, 943, 1077, 104, 205)
	var_4_3:addElement(var_4_35)

	var_4_3[@x"0xBE1EC7C775284A5C"] = var_4_35

	local var_4_36
	local var_4_37 = var_4_1.UIImage.new()

	var_4_37[@x"0x08B72E07B55C3AC0"] = @x"0xAA1DC7CD216F45E0"

	var_4_37:SetAlpha(0, 0)
	var_4_37:SetHorizontalPivot(2)
	var_4_37:SetVerticalPivot(0)
	var_4_37:SetScale(0, 0)
	var_4_37:setImage(RegisterMaterial(@a"0x791C984E0DF73446"), 0)
	var_4_37:SetAnchorsAndPosition(0, 1, 0, 1, 907, 989, 111, 194)
	var_4_3:addElement(var_4_37)

	var_4_3[@x"0xAA1DC7CD216F45E0"] = var_4_37

	local var_4_38
	local var_4_39 = var_4_1.UIImage.new()

	var_4_39[@x"0x08B72E07B55C3AC0"] = @x"0x37F684F70E021D32"

	var_4_39:SetAlpha(0, 0)
	var_4_39:SetHorizontalPivot(2)
	var_4_39:SetVerticalPivot(0)
	var_4_39:SetScale(0, 0)
	var_4_39:setPriority(1)
	var_4_39:setImage(RegisterMaterial(@a"0x791C974E0DF73293"), 0)
	var_4_39:SetAnchorsAndPosition(0, 1, 0, 1, 880, 1000, 62, 138)
	var_4_3:addElement(var_4_39)

	var_4_3[@x"0x37F684F70E021D32"] = var_4_39

	local var_4_40
	local var_4_41 = var_4_1.UIImage.new()

	var_4_41[@x"0x08B72E07B55C3AC0"] = @x"0xBC6C430BFC6E9339"

	var_4_41:SetRGB(16711680, 0)
	var_4_41:SetAlpha(0, 0)
	var_4_41:setPriority(1)
	var_4_41:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_41:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -48, 32, 52, 132)
	var_4_3:addElement(var_4_41)

	var_4_3[@x"0xBC6C430BFC6E9339"] = var_4_41

	local var_4_42
	local var_4_43 = var_4_1.UIImage.new()

	var_4_43[@x"0x08B72E07B55C3AC0"] = @x"0x9782C5A90A107A5F"

	var_4_43:SetAlpha(0, 0)
	var_4_43:setPriority(1)
	var_4_43:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 4, 80, 104)
	var_4_3:addElement(var_4_43)

	var_4_3[@x"0x9782C5A90A107A5F"] = var_4_43

	ZTRON_UTILS[@x"0xAC89A350CB068E35"](var_4_3, var_4_5, @x"0x46DC5F18E28E25BC")

	return var_4_3
end

MenuBuilder.registerType(@x"0xED61CE354407E793", ZtronSlayerBossDinosaurIcon)
LockTable(_M)
