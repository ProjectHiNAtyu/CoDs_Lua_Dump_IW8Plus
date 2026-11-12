modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 0, 6)
			arg_3_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 6, 8)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 14, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 19, 6)
			arg_4_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 25, 15)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 40, 14)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 54, 6)
			arg_5_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 60, 7)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 67, 3)
			arg_5_0[@x"0xF8388BF59C06E541"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 70, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF8388BF59C06E541"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 72, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF8388BF59C06E541"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 73, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 74, 1)
			arg_8_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 75, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 76, 1)
			arg_8_0[@x"0xF8388BF59C06E541"]:AnimateSequenceBinary(@a"0x13BE75B53D2E18EC", 77, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x95B8367467AD3B46"] = var_1_1,
			[@x"0xBC1BD154BAB45935"] = var_1_2,
			[@x"0xA3FDD118AC2C7B4D"] = var_1_3,
			[@x"0xFC2997BAFDD9D74A"] = var_1_4,
			[@x"0xF00472945AC7BD29"] = var_1_5,
			[@x"0x736411CC9B3AA58D"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBC1BD154BAB45935"] = 1750,
			[@x"0xFC2997BAFDD9D74A"] = 0,
			[@x"0xF00472945AC7BD29"] = 0,
			[@x"0xA3FDD118AC2C7B4D"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x95B8367467AD3B46"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StrongholdMissionPip(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 33, 0, 32)

	var_9_2.id = @x"0x47F6AA2E324EE1A0"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_9_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_6:SetAlpha(0.5, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x3E26773BCA29F13F"), 0)
	var_9_6:Setup3SliceHorizontalImage(12, 0.55)
	var_9_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -10, 28, -16.5, 16.5)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x75C3F0F4D649389E"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xA332ABC279EC2760"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_9_8:SetHorizontalPivot(2)
	var_9_8:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 3, 34, -15.75, 15.25)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xA332ABC279EC2760"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_10:SetAlpha(0.5, 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 4, -10, 10)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xF8388BF59C06E541"

	var_9_12:SetAlpha(0, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x087226FF74411532"), 0)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 6, -4.5, 4.5)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xF8388BF59C06E541"] = var_9_12

	return var_9_2
end

MenuBuilder.registerType(@x"0x47F6AA2E324EE1A0", StrongholdMissionPip)
LockTable(_M)
