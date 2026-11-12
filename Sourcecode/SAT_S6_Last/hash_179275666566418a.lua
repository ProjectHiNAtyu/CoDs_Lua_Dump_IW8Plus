modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCCE610A20564E642"]:AnimateSequenceBinary(@a"0x179275666566418A", 0, 1)
			arg_3_0[@x"0x42E1F47A0BAA9B20"]:AnimateSequenceBinary(@a"0x179275666566418A", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCCE610A20564E642"]:AnimateSequenceBinary(@a"0x179275666566418A", 2, 1)
			arg_4_0[@x"0xCCE611A20564E7F5"]:AnimateSequenceBinary(@a"0x179275666566418A", 3, 1)
			arg_4_0[@x"0x42E1F47A0BAA9B20"]:AnimateSequenceBinary(@a"0x179275666566418A", 4, 1)
			arg_4_0[@x"0x42E1F57A0BAA9CD3"]:AnimateSequenceBinary(@a"0x179275666566418A", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x95FE1A0EEAAF1102"] = var_1_1,
			[@x"0x95FE1B0EEAAF12B5"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x95FE1B0EEAAF12B5"] = 0,
			[@x"0x95FE1A0EEAAF1102"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RewardSelectSkillLevelDiamonds(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 34)

	var_5_2.id = @x"0x3C3C37739A5D0916"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDE83CD254786D820"

	var_5_6:setImage(RegisterMaterial(@a"0x04F9CD41F7A2B68D"), 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, -17, -16, 16)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDE83CD254786D820"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDE83D0254786DD39"

	var_5_8:setImage(RegisterMaterial(@a"0x04F9CD41F7A2B68D"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xDE83D0254786DD39"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDE83CF254786DB86"

	var_5_10:setImage(RegisterMaterial(@a"0x04F9CD41F7A2B68D"), 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 17, 49, -17, 15)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xDE83CF254786DB86"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xCCE60FA20564E48F"

	var_5_12:setImage(RegisterMaterial(@a"0x3BEE79C050A4FDBB"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, -17, -16, 16)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xCCE60FA20564E48F"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xCCE610A20564E642"

	var_5_14:SetVisible(false)
	var_5_14:setImage(RegisterMaterial(@a"0x3BEE79C050A4FDBB"), 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xCCE610A20564E642"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xCCE611A20564E7F5"

	var_5_16:SetVisible(false)
	var_5_16:setImage(RegisterMaterial(@a"0x3BEE79C050A4FDBB"), 0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 17, 49, -16, 16)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0xCCE611A20564E7F5"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_0.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x42E1F77A0BAAA039"

	var_5_18:setImage(RegisterMaterial(@a"0x0EF6AEE65CE6233D"), 0)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, -16, -17, 17)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0x42E1F77A0BAAA039"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_0.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x42E1F47A0BAA9B20"

	var_5_20:SetVisible(false)
	var_5_20:setImage(RegisterMaterial(@a"0x0EF6AEE65CE6233D"), 0)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17, 17, -17, 17)
	var_5_2:addElement(var_5_20)

	var_5_2[@x"0x42E1F47A0BAA9B20"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_0.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x42E1F57A0BAA9CD3"

	var_5_22:SetVisible(false)
	var_5_22:setImage(RegisterMaterial(@a"0x0EF6AEE65CE6233D"), 0)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 16, 50, -17, 17)
	var_5_2:addElement(var_5_22)

	var_5_2[@x"0x42E1F57A0BAA9CD3"] = var_5_22

	return var_5_2
end

MenuBuilder.registerType(@x"0x3C3C37739A5D0916", RewardSelectSkillLevelDiamonds)
LockTable(_M)
