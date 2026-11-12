modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x50047A658EF13C2E"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 0, 10)
			arg_3_0[@x"0x850A0545138C0E88"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 10, 10)
			arg_3_0[@x"0xBFEE12D4643F5723"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 20, 10)
			arg_3_0[@x"0xB947A9C403EFBB17"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 30, 10)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x50047A658EF13C2E"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 40, 10)
			arg_4_0[@x"0x850A0545138C0E88"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 50, 10)
			arg_4_0[@x"0xBFEE12D4643F5723"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 60, 10)
			arg_4_0[@x"0xB947A9C403EFBB17"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 70, 10)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x50047A658EF13C2E"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 80, 1)
			arg_5_0[@x"0x850A0545138C0E88"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 81, 1)
			arg_5_0[@x"0xBFEE12D4643F5723"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 82, 1)
			arg_5_0[@x"0xB947A9C403EFBB17"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 83, 1)
			arg_5_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x151D3D15C1525450", 84, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x65366FAF6A291813"] = var_1_1,
			[@x"0xF38749C2C741D62E"] = var_1_2,
			[@x"0x36F73698A1B49BB1"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x36F73698A1B49BB1"] = 0,
			[@x"0xF38749C2C741D62E"] = 50,
			[@x"0x65366FAF6A291813"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ExitFullscreenButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_6_3.id = @x"0x6E553D6389A3D20C"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_7:SetRGB(0, 0)
	var_6_7:SetAlpha(0.4, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_7

	local var_6_8
	local var_6_9 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_6_10 = var_6_1.UIBorder.new(var_6_9)

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x50047A658EF13C2E"

	var_6_10:SetRGB(12632256, 0)
	var_6_10:SetBorderThicknessLeft(2, 0)
	var_6_10:SetBorderThicknessRight(0, 0)
	var_6_10:SetBorderThicknessTop(2, 0)
	var_6_10:SetBorderThicknessBottom(0, 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 6, 14, 6, 14)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x50047A658EF13C2E"] = var_6_10

	local var_6_11
	local var_6_12 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_6_13 = var_6_1.UIBorder.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x850A0545138C0E88"

	var_6_13:SetRGB(12632256, 0)
	var_6_13:SetBorderThicknessLeft(0, 0)
	var_6_13:SetBorderThicknessRight(2, 0)
	var_6_13:SetBorderThicknessTop(0, 0)
	var_6_13:SetBorderThicknessBottom(2, 0)
	var_6_13:SetAnchorsAndPosition(1, 0, 1, 0, -14, -6, -14, -6)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x850A0545138C0E88"] = var_6_13

	local var_6_14
	local var_6_15 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 0,
		borderThicknessRight = 2,
		borderThicknessBottom = 0
	}
	local var_6_16 = var_6_1.UIBorder.new(var_6_15)

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xBFEE12D4643F5723"

	var_6_16:SetRGB(12632256, 0)
	var_6_16:SetBorderThicknessLeft(0, 0)
	var_6_16:SetBorderThicknessRight(2, 0)
	var_6_16:SetBorderThicknessTop(2, 0)
	var_6_16:SetBorderThicknessBottom(0, 0)
	var_6_16:SetAnchorsAndPosition(1, 0, 0, 1, -14, -6, 6, 14)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xBFEE12D4643F5723"] = var_6_16

	local var_6_17
	local var_6_18 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 2
	}
	local var_6_19 = var_6_1.UIBorder.new(var_6_18)

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xB947A9C403EFBB17"

	var_6_19:SetRGB(12632256, 0)
	var_6_19:SetBorderThicknessLeft(2, 0)
	var_6_19:SetBorderThicknessRight(0, 0)
	var_6_19:SetBorderThicknessTop(0, 0)
	var_6_19:SetBorderThicknessBottom(2, 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 1, 0, 6, 14, -14, -6)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xB947A9C403EFBB17"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_6_21:SetAlpha(0, 0)
	var_6_21:SetZRotation(45, 0)
	var_6_21:SetScale(-0.83, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x704EA949D4B8CACE"), 0)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x0C36469F09FB69FB"] = var_6_21

	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_6_3, var_6_5, @a"0x18CCE4A388D67490")

	return var_6_3
end

MenuBuilder.registerType(@x"0x6E553D6389A3D20C", ExitFullscreenButton)
LockTable(_M)
