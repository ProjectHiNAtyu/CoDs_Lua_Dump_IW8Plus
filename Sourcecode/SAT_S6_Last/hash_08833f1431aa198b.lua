modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = 0
	local var_1_1 = ""
	local var_1_2
	local var_1_3
	local var_1_4 = arg_1_0.controlScheme[arg_1_0.currentInputMode]
	local var_1_5

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_1_0.controllerIndex) then
		if var_1_4.bumperPing ~= nil and Engine[@x"0xBE0ABE74B0B3FCE5"](arg_1_0.controllerIndex) then
			var_1_2 = var_1_4.bumperPing
		else
			var_1_2 = var_1_4.gamepad
		end

		var_1_5 = var_1_4.promptWithProgressOptions
	else
		var_1_2 = var_1_4.kbm
	end

	for iter_1_0 = 1, arg_1_0.controlScheme.maxNumStrings do
		local var_1_6 = arg_1_0._itemsToAdd[iter_1_0]

		if var_1_5 and iter_1_0 == var_1_5.index then
			if var_1_6[@x"0x2656329EF9034465"] then
				var_1_3 = @x"0x9D6E26DB18C20279"

				var_1_6[@x"0x2656329EF9034465"][@x"0xEB5DEA37B4CE5D6E"]:setText("[{" .. tostring(var_1_5.button) .. "}]", 0)
			end

			var_1_6._isPromptWithProgress = true
			arg_1_0._indexForPromptWithProgress = iter_1_0
		else
			if var_1_6[@x"0x2656329EF9034465"] then
				var_1_3 = @x"0x03DBE873A884C556"
			end

			var_1_6._isPromptWithProgress = nil
		end

		if var_1_2 and iter_1_0 <= #var_1_2 then
			var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](var_1_2[iter_1_0])

			var_1_6:SetAlpha(1)
		else
			var_1_1 = ""

			var_1_6:SetAlpha(0)
		end

		var_1_6.Title:setText(var_1_1, 0)

		local var_1_7 = LAYOUT[@x"0xCB82A700C49B401C"](var_1_6[@x"0xDA31296C0C1B6029"])

		LAYOUT[@x"0xB091709C762029D5"](var_1_6, var_1_7)
		arg_1_0.helperBar:addElement(var_1_6)

		if var_1_3 then
			ACTIONS.AnimateSequence(arg_1_0, var_1_3)
		end
	end

	if arg_1_0._isLeftAligned then
		arg_1_0.helperbar:SetAlignment(LUI.Alignment.Left)
	else
		arg_1_0.helperbar:SetAlignment(LUI.Alignment.Center)
	end

	if not arg_1_0.hasDoneInitialInputModeSetup then
		arg_1_0.hasDoneInitialInputModeSetup = true
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[@x"0x2FE7D34E8BEC7F36"]

	arg_2_0._itemsToAdd = {}

	local var_2_1 = {}

	for iter_2_0, iter_2_1 in pairs(arg_2_0.controlScheme) do
		if type(iter_2_1) == "table" and iter_2_1.promptWithProgressOptions then
			var_2_1[iter_2_1.promptWithProgressOptions.index] = true
		end
	end

	local var_2_2 = {
		controllerIndex = arg_2_1,
		fontPointSize = arg_2_2.fontPointSize,
		fontFile = arg_2_2.fontFile
	}

	for iter_2_2 = 1, arg_2_0.controlScheme.maxNumStrings do
		var_2_2[@x"0xDF952A76E7930FB6"] = var_2_1[iter_2_2] or false

		local var_2_3 = MenuBuilder.BuildRegisteredType(@x"0xB825B38E0B6AD10A", var_2_2)

		var_2_3.id = "HelperBarItem" .. iter_2_2

		var_2_3:SetAlpha(0)

		arg_2_0._itemsToAdd[iter_2_2] = var_2_3
	end

	return var_2_0
end

local function var_0_2(arg_3_0)
	arg_3_0:SetInputMode(arg_3_0.currentInputMode)
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0.currentInputMode ~= arg_4_1 then
		arg_4_0.currentInputMode = arg_4_1
	end

	if not arg_4_0.initInputModeTimer then
		if not arg_4_0.hasDoneInitialInputModeSetup then
			local var_4_0 = 50
			local var_4_1 = @x"0xC3C51C23572C8AD9"
			local var_4_2 = LUI.UITimer.new({
				disposable = true,
				interval = var_4_0,
				event = var_4_1
			})

			arg_4_0.initInputModeTimer = var_4_2

			arg_4_0:addElement(var_4_2)
			arg_4_0:registerEventHandler(var_4_1, function(arg_5_0, arg_5_1)
				var_0_0(arg_5_0)

				if arg_5_0.initInputModeTimer then
					arg_5_0.initInputModeTimer:closeTree()

					arg_5_0.initInputModeTimer = nil
				end
			end)
		else
			var_0_0(arg_4_0)
		end
	end
end

local function var_0_4(arg_6_0)
	arg_6_0._isLeftAligned = true
	arg_6_0.layoutOptions = {
		top = -12,
		rightAnchor = 0.5,
		bottom = 12,
		bottomAnchor = 0.5,
		topAnchor = 0.5,
		leftAnchor = 0.5,
		left = -95,
		right = 1825
	}

	arg_6_0:SetAnchorsAndPosition(arg_6_0.layoutOptions.leftAnchor, arg_6_0.layoutOptions.rightAnchor, arg_6_0.layoutOptions.topAnchor, arg_6_0.layoutOptions.bottomAnchor, arg_6_0.layoutOptions.left, arg_6_0.layoutOptions.right, arg_6_0.layoutOptions.top, arg_6_0.layoutOptions.bottom)
	arg_6_0.helperbar:SetAlignment(LUI.Alignment.Left)
end

local function var_0_5(arg_7_0, arg_7_1)
	if not arg_7_0.layoutOptions then
		arg_7_0.layoutOptions = {
			top = -12,
			rightAnchor = 0.5,
			bottom = 12,
			bottomAnchor = 0.5,
			topAnchor = 0.5,
			leftAnchor = 0.5,
			left = -960,
			right = 960
		}
	end

	if arg_7_1 then
		arg_7_0.layoutOptions.leftAnchor = arg_7_1.leftAnchor or arg_7_0.layoutOptions.leftAnchor
		arg_7_0.layoutOptions.rightAnchor = arg_7_1.rightAnchor or arg_7_0.layoutOptions.rightAnchor
		arg_7_0.layoutOptions.topAnchor = arg_7_1.topAnchor or arg_7_0.layoutOptions.topAnchor
		arg_7_0.layoutOptions.bottomAnchor = arg_7_1.bottomAnchor or arg_7_0.layoutOptions.bottomAnchor
		arg_7_0.layoutOptions.left = arg_7_1.left or arg_7_0.layoutOptions.left
		arg_7_0.layoutOptions.right = arg_7_1.right or arg_7_0.layoutOptions.right
		arg_7_0.layoutOptions.top = arg_7_1.top or arg_7_0.layoutOptions.top
		arg_7_0.layoutOptions.bottom = arg_7_1.bottom or arg_7_0.layoutOptions.bottom
	end

	arg_7_0:SetAnchorsAndPosition(arg_7_0.layoutOptions.leftAnchor, arg_7_0.layoutOptions.rightAnchor, arg_7_0.layoutOptions.topAnchor, arg_7_0.layoutOptions.bottomAnchor, arg_7_0.layoutOptions.left, arg_7_0.layoutOptions.right, arg_7_0.layoutOptions.top, arg_7_0.layoutOptions.bottom)
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetInputMode = var_0_3
	arg_8_0.UpdateInputMode = var_0_2
	arg_8_0.SetSchemeLayout = var_0_5
	arg_8_0.LeftAlignSchemeLayout = var_0_4
	arg_8_0.controllerIndex = arg_8_1
	arg_8_0.inputModeTable = arg_8_2.inputModeTable
	arg_8_0.controlScheme = arg_8_2.controlScheme
	arg_8_0.id = arg_8_2.id
	arg_8_0.helperbar = var_0_1(arg_8_0, arg_8_1, arg_8_2)

	arg_8_0:SetSchemeLayout()
	arg_8_0:SetInputMode(arg_8_0.inputModeTable.default)
	arg_8_0:SubscribeToInputTypeModel(arg_8_1, function(arg_9_0, arg_9_1)
		if arg_9_1 and arg_9_1.currentInputMode then
			arg_9_1:SetInputMode(arg_9_1.currentInputMode)
		end
	end)
end

function BRControllerScheme(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 24)

	var_10_2.id = @x"0x575CFC0DE913C566"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIHorizontalStackedLayout.new({
		controller = var_10_4
	})

	var_10_2[@x"0x2FE7D34E8BEC7F36"] = var_10_6
	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_10_6:SetRenderChildrenFirst(true)
	var_10_6:SetAlignment(1)
	var_10_6:SetVerticalAlignment(1)
	var_10_6:SetIgnoreInvisibleChildren(true)
	var_10_6:SetAdjustSizeToContent(true)
	var_10_6:SetSpacing(20)
	var_10_2:addElement(var_10_6)
	var_0_6(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x575CFC0DE913C566", BRControllerScheme, 1)
LockTable(_M)
