modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xAC09659FA3D48BFA"]:setImage(RegisterMaterial(OnboardingMissionUtils[@x"0xB705FC9343E0FCAD"](arg_1_1)), 0)
	arg_1_0[@x"0x6A62D903AE0A5EE0"]:setImage(RegisterMaterial(OnboardingMissionUtils[@x"0xB705FC9343E0FCAD"](arg_1_1)), 0)
	arg_1_0[@x"0xD8B8E8FB41E34C8C"]:setImage(RegisterMaterial(OnboardingMissionUtils[@x"0xB705FC9343E0FCAD"](arg_1_1)), 0)
	arg_1_0[@x"0xD8B8EBFB41E351A5"]:setImage(RegisterMaterial(OnboardingMissionUtils[@x"0xB705FC9343E0FCAD"](arg_1_1)), 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0xAC09659FA3D48BFA"]:RegisterAnimationSequence(@x"0x4DCEC9DDC58D4C6A", {
			1,
			0.01,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			3,
			{
				0.2,
				0
			},
			70,
			3,
			0,
			70
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAC09659FA3D48BFA"]:AnimateSequence(@x"0x4DCEC9DDC58D4C6A")
			arg_5_0[@x"0x6A62D903AE0A5EE0"]:AnimateSequenceBinary(@a"0x009FC15975343CC7", 0, 6)
			arg_5_0[@x"0xD8B8E8FB41E34C8C"]:AnimateSequenceBinary(@a"0x009FC15975343CC7", 6, 6)
			arg_5_0[@x"0xD8B8EBFB41E351A5"]:AnimateSequenceBinary(@a"0x009FC15975343CC7", 12, 6)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x4DCEC9DDC58D4C6A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4DCEC9DDC58D4C6A"] = 340,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZFTUEMissionDetailReward(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 700)

	var_6_2.id = @x"0x9F6E51C9F2E71F14"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_6_6:setImage(RegisterMaterial(@a"0x5D1539FB82C04997"), 0)
	var_6_6:SetFixedAspectRatioImage(true)
	var_6_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_6:SetFixedAspectRatioImageNoTile(true)
	var_6_6:SetAlignment(1)
	var_6_6:SetVerticalAlignment(1)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -259, 259, -350, 350)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xAC09659FA3D48BFA"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x6A62D903AE0A5EE0"

	var_6_8:SetRGB(16515327, 0)
	var_6_8:SetAlpha(0.01, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x5D1539FB82C04997"), 0)
	var_6_8:SetFixedAspectRatioImage(true)
	var_6_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_8:SetFixedAspectRatioImageNoTile(true)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -859, -341, -350, 350)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x6A62D903AE0A5EE0"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8B8E8FB41E34C8C"

	var_6_10:SetRGB(64767, 0)
	var_6_10:SetAlpha(0.01, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x5D1539FB82C04997"), 0)
	var_6_10:SetFixedAspectRatioImage(true)
	var_6_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_10:SetFixedAspectRatioImageNoTile(true)
	var_6_10:SetAlignment(1)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 341, 859, -350, 350)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xD8B8E8FB41E34C8C"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xD8B8EBFB41E351A5"

	var_6_12:SetRGB(16580352, 0)
	var_6_12:SetAlpha(0.01, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x5D1539FB82C04997"), 0)
	var_6_12:SetFixedAspectRatioImage(true)
	var_6_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_12:SetFixedAspectRatioImageNoTile(true)
	var_6_12:SetAlignment(1)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 346, 864, -350, 350)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xD8B8EBFB41E351A5"] = var_6_12

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x9F6E51C9F2E71F14", WZFTUEMissionDetailReward)
LockTable(_M)
