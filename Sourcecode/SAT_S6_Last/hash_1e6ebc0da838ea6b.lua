modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x205FCECE345EFE68", @x"0x33331665BCEBEE89")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DBD0E9BE95F8542") .. "\n"

	for iter_1_0 = 1, #arg_1_2 do
		var_1_0 = var_1_0 .. "- " .. arg_1_2[iter_1_0].name:GetValue(arg_1_1) .. "\n"
	end

	arg_1_0[@x"0xE00BE0880FBF66EA"]:setText(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2.darkenerAlpha and arg_2_0[@x"0x33331665BCEBEE89"].Darkener then
		arg_2_0[@x"0x33331665BCEBEE89"].Darkener:SetAlpha(arg_2_2.darkenerAlpha)
	end

	if arg_2_2.scaleDarkenerToPopup then
		arg_2_0[@x"0x33331665BCEBEE89"]:ScaleDarkenerToPopupWindow()
	end

	if arg_2_2.gameModes then
		var_0_0(arg_2_0, arg_2_1, arg_2_2.gameModes)
	end

	arg_2_0.chatOptOut = arg_2_2.chatOptOut or true

	arg_2_0[@x"0xB93CC4E91B38D10C"]:SetTitle(arg_2_2.title)
	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(arg_2_2.message, 0)

	local var_2_0 = LUI.UIElement.new()

	var_2_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -620, -188, 135, 175)

	var_2_0.id = "ButtonContainer"

	arg_2_0:addElement(var_2_0)

	local var_2_1 = LUI.UIVerticalList.new({
		adjustSizeToContent = true,
		ignoreStretchingChildren = true,
		verticalAlignment = LUI.Alignment.Middle
	})

	var_2_1:SetSpacing(4)
	var_2_0:addElement(var_2_1)

	for iter_2_0, iter_2_1 in ipairs(arg_2_2.buttons) do
		local var_2_2 = iter_2_1.type and iter_2_1.type or @x"0xE4DF62CF810D16C2"
		local var_2_3 = MenuBuilder.BuildRegisteredType(var_2_2, {
			controllerIndex = arg_2_1
		})

		if iter_2_1.checkBoxHandled then
			local function var_2_4(arg_3_0, arg_3_1)
				arg_3_0:SetButtonDisabled(not arg_3_1.enable)
			end

			var_2_3:addAndCallEventHandler(@x"0x3D99E14753197063", var_2_4, {
				enable = not iter_2_1.disabled
			})
		end

		var_2_3:SetLeftAnchor(0)
		var_2_3:SetRightAnchor(0)
		var_2_3:SetRight(0)
		var_2_3:SetLeft(0)

		if iter_2_1.spacerSize then
			var_2_3:SetTopAnchor(0)
			var_2_3:SetBottomAnchor(1)
			var_2_3:SetBottom(iter_2_1.spacerSize)
		end

		var_2_3.id = "button" .. iter_2_0

		if iter_2_1.label then
			var_2_3.Text:setText(iter_2_1.label)

			local var_2_5 = LUI.Alignment.Left

			var_2_3.Text:SetAlignment(var_2_5)
		end

		local var_2_6 = iter_2_1.action and iter_2_1.action or function()
			LUI.FlowManager.RequestLeaveMenu(arg_2_0, true, nil)
		end

		var_2_3:addEventHandler(@x"0xE7EEFE998522EC88", var_2_6)
		var_2_1:addElement(var_2_3)
	end
end

function RestrictSplitScreenPopup(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalNavigator.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xB87B5E7BF8C4ABEF"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x33331665BCEBEE89", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x33331665BCEBEE89"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_7)
	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x33331665BCEBEE89"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_9:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_5_9:setText("", 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryLight)
	var_5_9:SetFontSize(28 * _PT)
	var_5_9:SetMinFontSize(28 * _PT)
	var_5_9:SetWordWrap(true)
	var_5_9:SetAlignment(0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -620, 21, -107, -83)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xFA04F4EF1995407E"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -705, 319, 284, 389)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xB93CC4E91B38D10C"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, -705, -155, -154)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xBF4BA5AD694F5907"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xE00BE0880FBF66EA"

	var_5_15:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_5_15:setText("", 0)
	var_5_15:SetFont(FONT_HANDLE.PrimaryLight)
	var_5_15:SetFontSize(28 * _PT)
	var_5_15:SetMinFontSize(28 * _PT)
	var_5_15:SetWordWrap(true)
	var_5_15:SetAlignment(0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 139, 2059, -107, -83)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xE00BE0880FBF66EA"] = var_5_15

	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_6_0)
	end)
	var_0_1(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xB87B5E7BF8C4ABEF", RestrictSplitScreenPopup)
LockTable(_M)
