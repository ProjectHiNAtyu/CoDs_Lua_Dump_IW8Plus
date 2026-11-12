modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 and arg_1_1 ~= Enum[@x"0xDD8B80855386CD77"][@x"0x39089D73ECD276DD"] and arg_1_1 ~= Enum[@x"0xDD8B80855386CD77"][@x"0xDE9195E12B87DCF1"]

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(var_1_0)

	if var_1_0 then
		local var_1_1 = SOCIAL[@x"0x598A9C857D831CD0"](_G[@x"0x6D08074C0A4E6F16"][tonumber(arg_1_1)])

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_1_1))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetPlatformPresence = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4C5E2E221A3E267B", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialPlatformPresence(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_5_2.id = @x"0xEB34DFF29F50FCF8"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_6:setImage(RegisterMaterial(@a"0x4FC00F8B6E2D4A12"), 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDBFF4CC56C2092F0"] = var_5_6

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xEB34DFF29F50FCF8", SocialPlatformPresence)
LockTable(_M)
