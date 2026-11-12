modulexhash(..., package.seeall)

function SocialPlayerActions(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = var_1_0.UIVerticalList.new()

	var_1_1:SetVerticalAlignment(0)
	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_1_1.id = @x"0x99B8C5C727C915CE"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)

	var_1_1:SetSpacing(5)

	return var_1_1
end

MenuBuilder.registerType(@x"0x99B8C5C727C915CE", SocialPlayerActions)
LockTable(_M)
