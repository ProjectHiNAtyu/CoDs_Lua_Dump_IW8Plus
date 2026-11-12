modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x27029A28AB14B48C"]:AnimateSequenceBinary(@a"0x215A28ED1724B5DF", 0, 1)
			arg_3_0[@x"0x22CC872529661BC4"]:AnimateSequenceBinary(@a"0x215A28ED1724B5DF", 1, 1)
			arg_3_0[@x"0x230989252999CD48"]:AnimateSequenceBinary(@a"0x215A28ED1724B5DF", 2, 1)
			arg_3_0[@x"0x22CC8D25296625F6"]:AnimateSequenceBinary(@a"0x215A28ED1724B5DF", 3, 1)
			arg_3_0[@x"0x230977252999AEB2"]:AnimateSequenceBinary(@a"0x215A28ED1724B5DF", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x27029A28AB14B48C"]:AnimateSequenceBinaryLooping(@a"0x215A28ED1724B5DF", 5, 3)
			arg_4_0[@x"0x22CC872529661BC4"]:AnimateSequenceBinaryLooping(@a"0x215A28ED1724B5DF", 8, 1)
			arg_4_0[@x"0x230989252999CD48"]:AnimateSequenceBinaryLooping(@a"0x215A28ED1724B5DF", 9, 1)
			arg_4_0[@x"0x22CC8D25296625F6"]:AnimateSequenceBinaryLooping(@a"0x215A28ED1724B5DF", 10, 1)
			arg_4_0[@x"0x230977252999AEB2"]:AnimateSequenceBinaryLooping(@a"0x215A28ED1724B5DF", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x95807D5CC2E77E8F"] = var_1_1,
			[@x"0x32AA8E1CCFA4E4EB"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x95807D5CC2E77E8F"] = 0,
			[@x"0x32AA8E1CCFA4E4EB"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BombDroneFrame(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0x94D319C98448DB06"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x3D97D75C208B27C9"

	var_5_6:SetRGB(0, 0)
	var_5_6:SetAlpha(0.3, 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -662, 662, -1594, -335)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x3D97D75C208B27C9"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xB62CCD737CCCC614"

	var_5_8:SetRGB(0, 0)
	var_5_8:SetAlpha(0.8, 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -912, 912, -1594, -486)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xB62CCD737CCCC614"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x9E9C2F7F633D7CEB"

	var_5_10:SetRGB(0, 0)
	var_5_10:SetAlpha(0.3, 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -662, 662, 287, 1594)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x9E9C2F7F633D7CEB"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CAB013D6D7DAC1A"

	var_5_12:SetRGB(0, 0)
	var_5_12:SetAlpha(0.8, 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -912, 912, 486, 1594)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x0CAB013D6D7DAC1A"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x744BFA1272856164"

	var_5_14:SetRGB(0, 0)
	var_5_14:SetAlpha(0.3, 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 662, 4112, 799, -847)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x744BFA1272856164"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xE91837A1AD5BE2F1"

	var_5_16:SetRGB(0, 0)
	var_5_16:SetAlpha(0.8, 0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 912, 4112, 799, -847)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0xE91837A1AD5BE2F1"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_0.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x4FC7D2160A9943B5"

	var_5_18:SetRGB(0, 0)
	var_5_18:SetAlpha(0.3, 0)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4112, -662, 799, -847)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0x4FC7D2160A9943B5"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_0.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x3E2B730B227886C8"

	var_5_20:SetRGB(0, 0)
	var_5_20:SetAlpha(0.8, 0)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4112, -912, 799, -847)
	var_5_2:addElement(var_5_20)

	var_5_2[@x"0x3E2B730B227886C8"] = var_5_20

	local var_5_21
	local var_5_22 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_23 = var_5_0.UIBorder.new(var_5_22)

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x99B02788B29B245A"

	var_5_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -912, 912, -486, 486)
	var_5_2:addElement(var_5_23)

	var_5_2[@x"0x99B02788B29B245A"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_0.UIImage.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x27029A28AB14B48C"

	var_5_25:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_5_25:SetAlpha(0, 0)
	var_5_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -662, 662, -335, 287)
	var_5_2:addElement(var_5_25)

	var_5_2[@x"0x27029A28AB14B48C"] = var_5_25

	local var_5_26
	local var_5_27 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_28 = var_5_0.UIBorder.new(var_5_27)

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0x55C3AF178A0BEDED"

	var_5_28:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_5_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -662, 662, -335, 287)
	var_5_2:addElement(var_5_28)

	var_5_2[@x"0x55C3AF178A0BEDED"] = var_5_28

	local var_5_29
	local var_5_30 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_5_31 = var_5_0.UIBorder.new(var_5_30)

	var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0x22CC872529661BC4"

	var_5_31:SetBorderThicknessLeft(0, 0)
	var_5_31:SetBorderThicknessBottom(0, 0)
	var_5_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 598, 662, -335, -271)
	var_5_2:addElement(var_5_31)

	var_5_2[@x"0x22CC872529661BC4"] = var_5_31

	local var_5_32
	local var_5_33 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_5_34 = var_5_0.UIBorder.new(var_5_33)

	var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0x230989252999CD48"

	var_5_34:SetBorderThicknessRight(0, 0)
	var_5_34:SetBorderThicknessTop(0, 0)
	var_5_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -662, -598, 223, 287)
	var_5_2:addElement(var_5_34)

	var_5_2[@x"0x230989252999CD48"] = var_5_34

	local var_5_35
	local var_5_36 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_5_37 = var_5_0.UIBorder.new(var_5_36)

	var_5_37[@x"0x08B72E07B55C3AC0"] = @x"0x22CC8D25296625F6"

	var_5_37:SetBorderThicknessRight(0, 0)
	var_5_37:SetBorderThicknessBottom(0, 0)
	var_5_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -662, -598, -335, -271)
	var_5_2:addElement(var_5_37)

	var_5_2[@x"0x22CC8D25296625F6"] = var_5_37

	local var_5_38
	local var_5_39 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_40 = var_5_0.UIBorder.new(var_5_39)

	var_5_40[@x"0x08B72E07B55C3AC0"] = @x"0x230977252999AEB2"

	var_5_40:SetBorderThicknessLeft(0, 0)
	var_5_40:SetBorderThicknessTop(0, 0)
	var_5_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 598, 662, 223, 287)
	var_5_2:addElement(var_5_40)

	var_5_2[@x"0x230977252999AEB2"] = var_5_40

	local var_5_41
	local var_5_42 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_5_43 = var_5_0.UIBorder.new(var_5_42)

	var_5_43[@x"0x08B72E07B55C3AC0"] = @x"0x090AC7B9D1A21D6E"

	var_5_43:SetBorderThicknessLeft(0, 0)
	var_5_43:SetBorderThicknessBottom(0, 0)
	var_5_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 166, 182, -206, -190)
	var_5_2:addElement(var_5_43)

	var_5_2[@x"0x090AC7B9D1A21D6E"] = var_5_43

	local var_5_44
	local var_5_45 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_5_46 = var_5_0.UIBorder.new(var_5_45)

	var_5_46[@x"0x08B72E07B55C3AC0"] = @x"0x08E8B5B9D1851872"

	var_5_46:SetBorderThicknessRight(0, 0)
	var_5_46:SetBorderThicknessTop(0, 0)
	var_5_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -182, -166, 142, 158)
	var_5_2:addElement(var_5_46)

	var_5_2[@x"0x08E8B5B9D1851872"] = var_5_46

	local var_5_47
	local var_5_48 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_49 = var_5_0.UIBorder.new(var_5_48)

	var_5_49[@x"0x08B72E07B55C3AC0"] = @x"0x08E8C7B9D1853708"

	var_5_49:SetBorderThicknessLeft(0, 0)
	var_5_49:SetBorderThicknessTop(0, 0)
	var_5_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 166, 182, 142, 158)
	var_5_2:addElement(var_5_49)

	var_5_2[@x"0x08E8C7B9D1853708"] = var_5_49

	local var_5_50
	local var_5_51 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_5_52 = var_5_0.UIBorder.new(var_5_51)

	var_5_52[@x"0x08B72E07B55C3AC0"] = @x"0x090AB1B9D1A1F80C"

	var_5_52:SetBorderThicknessRight(0, 0)
	var_5_52:SetBorderThicknessBottom(0, 0)
	var_5_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -182, -166, -206, -190)
	var_5_2:addElement(var_5_52)

	var_5_2[@x"0x090AB1B9D1A1F80C"] = var_5_52

	return var_5_2
end

MenuBuilder.registerType(@x"0x94D319C98448DB06", BombDroneFrame)
LockTable(_M)
