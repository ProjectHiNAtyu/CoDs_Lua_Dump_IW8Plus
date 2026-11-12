modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

LUI.GenericButtonListFlyInWidgetTypes = {
	Spacer = 3,
	GenericArrowButton = 2,
	TextButton = 1,
	Label = 4
}

local var_0_0 = 18

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = arg_1_1
	})

	var_1_0.id = arg_1_0.id

	var_1_0.Label:setText(arg_1_0.label, 0)
	var_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 40)
	var_1_0:SetLeftAlignment(arg_1_1)
	var_1_0:addEventHandler(@x"0xE7EEFE998522EC88", arg_1_0.action)

	if arg_1_0.disabledFunc then
		var_1_0:SetButtonDisabled(arg_1_0.disabledFunc())
	end

	return var_1_0
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0x44ACA75F96D28DF7", {
		controllerIndex = arg_2_1
	})

	var_2_0.id = arg_2_0.id

	var_2_0.GenericOptionButtonBase.Title:setText(arg_2_0.label, 0)
	var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 40)

	if arg_2_0.disabledFunc then
		var_2_0:SetButtonDisabled(arg_2_0.disabledFunc())
	end

	local var_2_1 = arg_2_0.arrowButtonOptions

	LUI.AddUIArrowTextButtonLogic(var_2_0, arg_2_1, var_2_1)

	return var_2_0
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = LUI.UIImage.new()

	var_3_0:SetAlpha(0)

	local var_3_1 = arg_3_0.spacerHeight and arg_3_0.spacerHeight or 4

	var_3_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, var_3_1)

	return var_3_0
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0
	local var_4_1 = LUI.UIStyledText.new()

	var_4_1.id = arg_4_0.id

	var_4_1:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_4_1:setText(arg_4_0.label, 0)
	var_4_1:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	var_4_1:SetFontSize(18 * _PT)
	var_4_1:SetMinFontSize(18 * _PT)
	var_4_1:SetWordWrap(false)
	var_4_1:SetTracking(1, 0)
	var_4_1:SetAlignment(LUI.Alignment.Left)
	var_4_1:SetVerticalAlignment(LUI.Alignment.Middle)
	var_4_1:SetAutoScroll(AUTOSCROLL.enabled_default)
	var_4_1:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 40)

	return var_4_1
end

local var_0_5 = {
	[LUI.GenericButtonListFlyInWidgetTypes.TextButton] = var_0_1,
	[LUI.GenericButtonListFlyInWidgetTypes.GenericArrowButton] = var_0_2,
	[LUI.GenericButtonListFlyInWidgetTypes.Spacer] = var_0_3,
	[LUI.GenericButtonListFlyInWidgetTypes.Label] = var_0_4
}

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2.title = arg_5_2.title and arg_5_2.title or ""
	arg_5_2.spacing = arg_5_2.spacing and arg_5_2.spacing or var_0_0

	arg_5_0[@x"0xB93CC4E91B38D10C"].MenuTitle:setText(arg_5_2.title, 0)

	if arg_5_2.buttons then
		arg_5_0.VerticalList = LUI.UIVerticalList.new()

		arg_5_0.VerticalList:SetSpacing(arg_5_2.spacing)
		arg_5_0[@x"0x7AF72FA8C0913C3A"]:addElement(arg_5_0.VerticalList)

		for iter_5_0, iter_5_1 in ipairs(arg_5_2.buttons) do
			iter_5_1.buttonType = iter_5_1.buttonType ~= nil and iter_5_1.buttonType or LUI.GenericButtonListFlyInWidgetTypes.TextButton

			if not iter_5_1.hideFunc or not iter_5_1.hideFunc() then
				local var_5_0 = var_0_5[iter_5_1.buttonType](iter_5_1, arg_5_1)

				arg_5_0.VerticalList:addElement(var_5_0)
			end
		end

		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_5_0, "VerticalList", arg_5_1)
	end

	if arg_5_2.updateOptionsEvent then
		arg_5_0:addEventHandler(arg_5_2.updateOptionsEvent, function(arg_6_0, arg_6_1)
			arg_5_0:deregisterEventHandler(arg_5_2.updateOptionsEvent)
			arg_5_0:OnOptionsUpdated(arg_5_1, arg_6_1.options)
		end)
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_0.VerticalList then
		arg_7_0.VerticalList:closeTree()

		arg_7_0.VerticalList = nil
	end

	var_0_6(arg_7_0, arg_7_1, arg_7_2)
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.OnOptionsUpdated = var_0_7

	var_0_6(arg_8_0, arg_8_1, arg_8_2)
end

function GenericButtonListFlyIn(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_9_3.id = @x"0xBD85F85CF196C234"

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_9_0.AnimateSequence(var_9_7, @x"0x4F883D1C5C01FA4A")
	var_9_7[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12567E6A6F5075A4"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 1, 1025, 0, 80)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xB93CC4E91B38D10C"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIElement.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x7AF72FA8C0913C3A"

	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 44, 556, 135, 175)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x7AF72FA8C0913C3A"] = var_9_9

	MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_9_3[@x"0xB93CC4E91B38D10C"])
	var_0_8(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xBD85F85CF196C234", GenericButtonListFlyIn)
LockTable(_M)
