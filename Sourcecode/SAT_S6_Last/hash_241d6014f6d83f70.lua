modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.UpdateDataDisplay(arg_2_0, arg_2_1)
		arg_2_0[@x"0xF0A41AB4A7C39BB3"]:setImage(RegisterMaterial(arg_2_1.icon))

		local var_2_0 = arg_2_1.upgradeSmallIcon

		arg_2_0[@x"0x11E85C0C3CE6E7AC"]:SetVisible(not String.IsNilOrEmpty(var_2_0))

		if var_2_0 then
			arg_2_0[@x"0x11E85C0C3CE6E7AC"]:setImage(RegisterMaterial(var_2_0))
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF0A41AB4A7C39BB3"]:AnimateSequenceBinary(@a"0x241D6014F6D83F70", 0, 1)
			arg_4_0[@x"0xC3FF3542B9374215"]:AnimateSequenceBinary(@a"0x241D6014F6D83F70", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC3FF3542B9374215"]:AnimateSequenceBinary(@a"0x241D6014F6D83F70", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x566D7C31CF361AB6"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x566D7C31CF361AB6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9349EC9F23C4EF2A"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF0A41AB4A7C39BB3"]:AnimateSequenceBinary(@a"0x241D6014F6D83F70", 3, 1)
			arg_7_0[@x"0xC3FF3542B9374215"]:AnimateSequenceBinary(@a"0x241D6014F6D83F70", 4, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBAbilityIcon(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_8_3.id = @x"0x50C179800AC6891F"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x77E80D49B225563E"

	var_8_8:SetVisible(false)
	var_8_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_8_8:SetZRotation(45, 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 8, -8, 8, -8)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x77E80D49B225563E"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xDE769AFEE01C2DAC"

	var_8_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_8_10:SetScale(0, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_8_10:SetAnchorsAndPosition(0.025, 0.025, 0.025, 0.025, 0, 0, 0, 0)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xDE769AFEE01C2DAC"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_8_12:SetScale(0, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x086FEB7BBE01C59E"), 0)
	var_8_12:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -3, 3)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x8B00A6AFAED89522"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xF0A41AB4A7C39BB3"

	var_8_14:SetScale(0, 0)
	var_8_14:SetFixedAspectRatioImage(true)
	var_8_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_8_14:SetMask(var_8_3[@x"0x8B00A6AFAED89522"])
	var_8_14:SetAnchorsAndPosition(0.15, 0.15, 0.15, 0.15, 0, 0, 0, 0)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xF0A41AB4A7C39BB3"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x16EC2A2F198D081F"

	var_8_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_8_16:setImage(RegisterMaterial(@a"0x6E4795EC97C2A524"), 0)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x16EC2A2F198D081F"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xC3FF3542B9374215"

	var_8_18:SetVisible(false)
	var_8_18:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_8_18:setImage(RegisterMaterial(@a"0x6E4795EC97C2A524"), 0)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xC3FF3542B9374215"] = var_8_18

	local var_8_19
	local var_8_20 = {
		borderThicknessTop = 1.5,
		borderThicknessLeft = 1.5,
		borderThicknessRight = 1.5,
		borderThicknessBottom = 1.5
	}
	local var_8_21 = var_8_1.UIBorder.new(var_8_20)

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x6DB2DF1D71948CF4"

	var_8_21:SetVisible(false)
	var_8_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_8_21:SetZRotation(45, 0)
	var_8_21:SetBorderThicknessLeft(1.5, 0)
	var_8_21:SetBorderThicknessRight(1.5, 0)
	var_8_21:SetBorderThicknessTop(1.5, 0)
	var_8_21:SetBorderThicknessBottom(1.5, 0)
	var_8_21:SetAnchorsAndPosition(0, 0, 0, 0, 8, -8, 8, -8)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x6DB2DF1D71948CF4"] = var_8_21

	local var_8_22

	if var_8_0[@x"0x303720A6C88535AE"]() then
		local var_8_23 = var_8_1.UIImage.new()

		var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x11E85C0C3CE6E7AC"

		var_8_23:SetScale(0, 0)
		var_8_23:SetAnchorsAndPosition(1, 0, 1, 0, -20, 0, -20, 0)
		var_8_3:addElement(var_8_23)

		var_8_3[@x"0x11E85C0C3CE6E7AC"] = var_8_23
	end

	ACTIONS.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_24(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_14, function(arg_10_0)
		return arg_10_0[@x"0x6C2AF16C46114BD3"]
	end, var_8_24)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x50C179800AC6891F", OBAbilityIcon)
LockTable(_M)
