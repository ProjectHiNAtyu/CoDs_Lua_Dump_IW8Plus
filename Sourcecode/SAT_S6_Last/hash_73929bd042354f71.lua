modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0[@x"0x6F16CB3217CA8A9E"]:setImage(RegisterMaterial(arg_1_1))
	end

	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0xDEF6C3AB55C07BEF" or @x"0x289E9B66582BC874")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x289E9B66582BC874")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetPlayerCard = var_0_0
	arg_3_0.SetCardNotFound = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6F16CB3217CA8A9E"]:AnimateSequenceBinary(@a"0x73929BD042354F71", 0, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x289E9B66582BC874"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x289E9B66582BC874"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialPlayerCallingCard(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 348, 0, 89)

	var_7_2.id = @x"0x14E675F366AEBB97"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x6F16CB3217CA8A9E"

	var_7_6:SetFixedAspectRatioImage(true)
	var_7_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_6:SetFixedAspectRatioImageNoTile(true)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x6F16CB3217CA8A9E"] = var_7_6

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x14E675F366AEBB97", SocialPlayerCallingCard)
LockTable(_M)
