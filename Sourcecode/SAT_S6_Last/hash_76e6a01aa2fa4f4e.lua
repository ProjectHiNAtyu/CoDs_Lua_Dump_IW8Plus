modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

function IconLabeledButtonCenter(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_1.BuildRegisteredType(@x"0xA1824A9A46F763C4", Table.Merge(arg_1_1 or {}, {
		[@x"0x2FDC9EB27B7E844F"] = true
	}))

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 50)

	var_1_2.id = @x"0xC66EF7EA3CE1CF32"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xE9392CFD998B9118"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.48, 0.52, 0.5, 0.5, -155, 155, -25, 25)
	var_1_9:SetIgnoreInvisibleChildren(true)
	var_1_9:SetSpacing(10)
	var_1_2:addElement(var_1_9)

	var_1_9[@x"0xDBFF4CC56C2092F0"] = var_1_0.UIImage.new()
	var_1_9[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_1_9[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImage(true)
	var_1_9[@x"0xDBFF4CC56C2092F0"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_9[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImageNoTile(true)
	var_1_9[@x"0xDBFF4CC56C2092F0"]:SetAlignment(1)
	var_1_9[@x"0xDBFF4CC56C2092F0"]:SetVerticalAlignment(1)
	var_1_9[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 24, -12, 12)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_9[@x"0xDBFF4CC56C2092F0"]

	var_1_9:addElement(var_1_9[@x"0xDBFF4CC56C2092F0"])

	var_1_9[@x"0x39F7FCEC8FCB623D"] = var_1_0.UIStyledText.new()
	var_1_9[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x335E6B7E0899E718"

	var_1_9[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetFontSize(18 * _PT)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetAutoScroll(1)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetAutoScrollStyle(1)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetStartupDelay(2000)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetLineHoldTime(400)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetAnimMoveTime(3000)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetAnimMoveSpeed(10)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetEndDelay(1000)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetCrossfadeTime(400)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetFadeInTime(300)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetFadeOutTime(300)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetScrollOnParentFocus(true)
	var_1_9[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 203, -13, 13)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_9[@x"0x39F7FCEC8FCB623D"]

	var_1_9:addElement(var_1_9[@x"0x39F7FCEC8FCB623D"])
	var_1_0.UIElement.ValidateAnimationState(var_1_2)

	local function var_1_10(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0x7214997F83F34938"][@x"0x39F7FCEC8FCB623D"]:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_10)

	local function var_1_11(arg_4_0)
		if arg_4_0 ~= nil then
			local var_4_0 = var_1_2[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]
			local var_4_1 = var_4_0

			var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0xC66EF7EA3CE1CF32", IconLabeledButtonCenter)
LockTable(_M)
