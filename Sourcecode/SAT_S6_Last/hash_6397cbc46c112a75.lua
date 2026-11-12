modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1.name

	if not String.IsNilOrEmpty(arg_1_1.autoId) then
		arg_1_0:SetAutoId(arg_1_1.autoId)
	end

	arg_1_0.TabText:setText(ToUpperCase(var_1_0))

	local var_1_1, var_1_2, var_1_3, var_1_4 = GetTextDimensions(arg_1_0.TabText:getText() or "", arg_1_2.tabFont, arg_1_2.tabFontSize, 0, nil, nil, arg_1_0._controllerIndex)
	local var_1_5 = arg_1_2[@x"0x9C17B49F62BFF99D"]

	if IsLanguageRussian() or IsLanguagePolish() or IsLanguageSpanish() or IsLanguagePortuguese() then
		var_1_5 = arg_1_2[@x"0x962548D6F5D85846"]
	end

	if not String.IsNilOrEmpty(arg_1_1.icon) then
		local var_1_6 = arg_1_0[@x"0xDBFF4CC56C2092F0"]

		var_1_6:setImage(RegisterMaterial(arg_1_1.icon), 0)
		var_1_6:SetVisible(true)

		local var_1_7 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_1_6)

		var_1_6:SetLeft(var_1_5)
		var_1_6:SetRight(var_1_5 + var_1_7)
		arg_1_0[@x"0xFF1A4D82E7B7BE6B"]:SetHideChildrenIfTextEmpty(false)
		arg_1_0[@x"0xFF1A4D82E7B7BE6B"]:SetLeft(var_1_7)
		arg_1_0[@x"0xFF1A4D82E7B7BE6B"]:SetBackingLeftPadding(var_1_7)

		arg_1_0._tabWidth = var_1_3 + var_1_5 * 2 + var_1_7
	else
		arg_1_0._tabWidth = var_1_3 + var_1_5 * 2
	end

	arg_1_0[@x"0x851FAF02CA753532"]:SetVisible(arg_1_1.completed == true)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_1_0._tabWidth, 0, 80)
	arg_1_0:UpdateAnimationState()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupWithOptions = var_0_0

	arg_2_0:setGainFocusAllSFX(SOUND_SETS.default.tabHighlight)
end

function ScrollableMenuTab(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x91248403C7BAAA89", arg_3_1)

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 80)

	var_3_1.id = @x"0x5514F3412B388112"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_3_1:SetRequiredFocusType(1)

	local var_3_4
	local var_3_5 = var_3_0.UIImage.new()

	var_3_5[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_3_5:SetVisible(false)
	var_3_5:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x480944544B208410"], 0)
	var_3_5:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_3_5:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -15, 15, 0, 30)
	var_3_1:addElement(var_3_5)

	var_3_1[@x"0x851FAF02CA753532"] = var_3_5

	var_3_0.UIElement.ValidateAnimationState(var_3_1)
	var_0_1(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0x5514F3412B388112", ScrollableMenuTab)
LockTable(_M)
