modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0xFBD64DFB1E6DF503")

	if not (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_1_0:GetValue(arg_1_1) or false) then
		if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and MP[@x"0x4F6E34398FB67E6C"]() then
			arg_1_0[@x"0x080F5919176D2D91"]:ChangeMinimapCompassType(CoD.CompassType.Partial)
		end

		arg_1_0[@x"0x080F5919176D2D91"]:SetIsUsingTabletMode(true)
	end

	local var_1_1 = arg_1_0[@x"0x080F5919176D2D91"]:GetDefaultSetupOptions()

	var_1_1.drawItems = not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x949D8FABFFE8AF95"]()
	var_1_1.iconScale = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xC8CBAEC62EB4AEC6", 1)
	var_1_1.largeMap = CONDITIONS[@x"0xDB742A965628239A"]()

	arg_1_0[@x"0x080F5919176D2D91"]:SetDefaultSetupOptions(var_1_1)
	arg_1_0[@x"0x080F5919176D2D91"]:ChangeMinimapOptions(var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x080F5919176D2D91"]:AnimateSequenceBinary(@a"0x4110F88E7923D148", 0, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 600
		}
	end
}

function LocationSelectorMap(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 800)

	var_4_2.id = @x"0x017DF0C69D294613"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:setUseStencil(true)

	local var_4_5
	local var_4_6 = {
		boundsRadius = 0,
		isTabletDisplay = true,
		mapMask = @a"0x08FE1BA59554C5AF",
		drawLocationSelectionCursor = true,
		mapAlpha = 1,
		compassType = CoD.CompassType.Full,
		minimapStyle = CoD.MinimapStyle.Square,
		controllerIndex = var_4_4
	}
	local var_4_7 = var_4_1.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_4_6)

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x080F5919176D2D91"

	var_4_7:SetVerticalPivot(0)
	var_4_7:SetFixedAspectRatioImage(true)
	var_4_7:SetFixedAspectRatioImageNoTile(true)
	var_4_7:SetAlignment(1)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x080F5919176D2D91"] = var_4_7

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x017DF0C69D294613", LocationSelectorMap)
LockTable(_M)
