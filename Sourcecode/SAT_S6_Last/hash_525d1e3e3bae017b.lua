modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = 24
	local var_1_1 = 2
	local var_1_2 = arg_1_0:GetAnchorsAndPosition()
	local var_1_3 = math.max(LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFC4B48974E5A0A6D"]) + var_1_1, var_1_0) - math.abs(var_1_2.right - var_1_2.left)
	local var_1_4 = var_1_2.left - var_1_3 * var_1_2.leftAnchor
	local var_1_5 = var_1_2.right + var_1_3 * var_1_2.rightAnchor

	arg_1_0:SetAnchorsAndPosition(var_1_2.leftAnchor, var_1_2.rightAnchor, var_1_2.topAnchor, var_1_2.bottomAnchor, var_1_4, var_1_5, var_1_2.top, var_1_2.bottom, 0.1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if Engine[@x"0x41FBE489EF1FC8EA"](arg_2_1, arg_2_0._controllerIndex) and not arg_2_2 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x1C21197B0D974508")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x493FEF172A3FB53D")
	end

	arg_2_0[@x"0xFC4B48974E5A0A6D"]:setText(arg_2_1)
	arg_2_0:FitWidgetToContent()
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetPromptText = var_0_1
	arg_3_0.FitWidgetToContent = var_0_0
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0:Wait(1).onComplete = function()
		arg_3_0:FitWidgetToContent()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x525D1E3E3BAE017B", 0, 1)
			arg_7_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x525D1E3E3BAE017B", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x525D1E3E3BAE017B", 2, 1)
			arg_8_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x525D1E3E3BAE017B", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x1C21197B0D974508"] = var_5_1,
			[@x"0x493FEF172A3FB53D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x493FEF172A3FB53D"] = 0,
			[@x"0x1C21197B0D974508"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KBMButton(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_9_2.id = @x"0x684D17AC73E51B9F"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_9_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_6:setImage(RegisterMaterial(@a"0x61731D6C56B90505"), 0)
	var_9_6:Setup9SliceImage(10, 10, 0.3, 0.3)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x09A332C76F538380"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xFC4B48974E5A0A6D"

	var_9_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x81D9E039E0D0921D"], 0)
	var_9_8:setText("F2", 0)
	var_9_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_8:SetFontSize(18 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -9, 9)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xFC4B48974E5A0A6D"] = var_9_8

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x684D17AC73E51B9F", KBMButton)
LockTable(_M)
