modulexhash(..., package.seeall)

function PerkRigDesc(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 32)

	var_1_2.id = @x"0x49CC86E577DD946C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetSpacing(5)

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAutoScroll(1)
	var_1_7:SetAutoScrollStyle(1)
	var_1_7:SetStartupDelay(1000)
	var_1_7:SetLineHoldTime(400)
	var_1_7:SetAnimMoveTime(150)
	var_1_7:SetAnimMoveSpeed(50)
	var_1_7:SetEndDelay(1000)
	var_1_7:SetCrossfadeTime(400)
	var_1_7:SetFadeInTime(300)
	var_1_7:SetFadeOutTime(300)
	var_1_7:SetScrollOnParentFocus(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 37, 191, -12.5, 12.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_10)

	local function var_1_11(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(LocalizeString(arg_4_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_5_0)
		return arg_5_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0x49CC86E577DD946C", PerkRigDesc)
LockTable(_M)
