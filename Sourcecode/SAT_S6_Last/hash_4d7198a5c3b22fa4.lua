modulexhash(..., package.seeall)

function GlitchOverlay(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 200)

	var_1_3.id = @x"0x029C9DBEEB25F8D8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_1_7:SetAlpha(0.75, 0)
	var_1_7:SetGlitchStyle(1)
	var_1_7:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x7BD00F882A57E828"] = var_1_7

	local function var_1_8()
		HUDUtils[@x"0x683185E86F55C9D2"](var_1_3, var_1_5)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47422B032107D004"]:AddSubscriber(var_1_3, var_1_5, var_1_8)

	return var_1_3
end

MenuBuilder.registerType(@x"0x029C9DBEEB25F8D8", GlitchOverlay)
LockTable(_M)
