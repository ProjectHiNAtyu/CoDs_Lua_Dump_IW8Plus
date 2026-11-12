modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0._prompt

	if not var_1_0 then
		return
	end

	if arg_1_0._currentText ~= nil and arg_1_0._currentPrompt ~= nil then
		var_1_0:UpdateInstruction(arg_1_0._currentText, arg_1_0._currentPrompt)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0xD72E015A6045A4C2"]

	arg_2_0._prompt = var_2_0
	arg_2_0._currentText = nil
	arg_2_0._currentPrompt = nil
	arg_2_0._containerWidth = nil
	arg_2_0._containerHeight = nil

	var_2_0:SetAnchors(0.5, 0.5, 0.5, 0.5)

	function arg_2_0.UpdatePromptBounds(arg_3_0)
		local var_3_0 = arg_3_0._containerWidth
		local var_3_1 = arg_3_0._containerHeight

		if var_3_0 == nil or var_3_1 == nil then
			return
		end

		local var_3_2 = arg_3_0._contentPromptOffset or 0
		local var_3_3 = var_3_1 / 2

		var_2_0:SetLeft(-var_3_0 + var_3_2)
		var_2_0:SetRight(var_3_2)
		var_2_0:SetTop(-var_3_3)
		var_2_0:SetBottom(var_3_3)
	end

	arg_2_0[@x"0x9779A58A1BF7F9FC"] = var_2_0[@x"0xA296D21294CA905F"]

	arg_2_0:AddDataSourceSubscriber(arg_2_0, function(arg_4_0)
		return arg_4_0[@x"0x9779A58A1BF7F9FC"]
	end, function(arg_5_0)
		if arg_5_0 ~= nil then
			arg_2_0._currentText = arg_5_0

			var_0_0(arg_2_0)
		end
	end)
	arg_2_0:AddDataSourceSubscriber(arg_2_0, function(arg_6_0)
		return arg_6_0[@x"0xE2A6A854D1E15B89"]
	end, function(arg_7_0)
		if arg_7_0 ~= nil then
			arg_2_0._currentPrompt = arg_7_0

			var_0_0(arg_2_0)
		end
	end)
	arg_2_0:AddDataSourceSubscriber(arg_2_0, function(arg_8_0)
		return arg_8_0[@x"0xDD0EF6790C22B410"]
	end, function(arg_9_0)
		if arg_9_0 ~= nil then
			var_2_0[@x"0xA296D21294CA905F"]:SetFont(arg_9_0)
			var_2_0[@x"0xAA0CC5BCD308031B"]:SetFont(arg_9_0)
		end
	end)

	function arg_2_0.SetText(arg_10_0, arg_10_1)
		arg_10_0._currentText = arg_10_1

		var_0_0(arg_10_0)
	end

	local function var_2_1(arg_11_0)
		if arg_11_0._inputType == "gamepad" then
			return
		end

		local var_11_0 = arg_11_0[@x"0x1D32AAA409F780D5"]

		if not var_11_0 then
			return
		end

		local var_11_1 = var_11_0[@x"0xFC4B48974E5A0A6D"]:getText()

		if Engine[@x"0x41FBE489EF1FC8EA"](var_11_1, arg_11_0._controllerIndex) or Engine[@x"0x03764B0983EE6900"](var_11_1) then
			return
		end

		local var_11_2 = Engine[@x"0x0EEE54527E692952"](arg_11_0._controllerIndex, var_11_1)

		if var_11_2 == @a"0x4E21DAB8AF0F8D75" or var_11_2 == @a"0x3560FAE7E4AF3345" or var_11_2 == @a"0x11DE732054266510" then
			return
		end

		arg_11_0:SetInputType(true)
	end

	local function var_2_2(arg_12_0)
		arg_12_0:SetInputType(Engine[@x"0xC6938F45868B1BBC"](arg_12_0._controllerIndex))
		arg_12_0:SetButtonPromptToPress()
	end

	function arg_2_0.OnHoldStart(arg_13_0, arg_13_1)
		var_2_1(var_2_0[@x"0x6BD068E64DD33F7B"])
		var_2_1(var_2_0[@x"0xAF78DC0F477BF215"])
		var_2_0[@x"0x6BD068E64DD33F7B"]:SetButtonPromptToHold()
		var_2_0[@x"0xAF78DC0F477BF215"]:SetButtonPromptToHold()
		var_2_0:SetProgress(1, arg_13_1)
	end

	function arg_2_0.OnHoldCancel(arg_14_0)
		var_2_0:SetProgress(0, 0)
		var_2_2(var_2_0[@x"0x6BD068E64DD33F7B"])
		var_2_2(var_2_0[@x"0xAF78DC0F477BF215"])
	end

	function arg_2_0.OnHoldComplete(arg_15_0)
		var_2_0:SetProgress(0, 0)
		var_2_2(var_2_0[@x"0x6BD068E64DD33F7B"])
		var_2_2(var_2_0[@x"0xAF78DC0F477BF215"])
	end

	function arg_2_0.GetPreferredSize(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = var_2_0[@x"0x6BD068E64DD33F7B"]:GetAnchorsAndPosition()
		local var_16_1 = var_2_0[@x"0xA296D21294CA905F"]:GetAnchorsAndPosition()
		local var_16_2 = var_16_0.left
		local var_16_3 = var_16_1.left + arg_16_1
		local var_16_4 = math.min(var_16_0.top, var_16_1.top)
		local var_16_5 = math.max(var_16_0.bottom, var_16_1.top + arg_16_2)
		local var_16_6 = var_16_3 - var_16_2
		local var_16_7 = var_16_5 - var_16_4

		arg_16_0._contentPromptOffset = var_16_0.right - var_16_0.left

		return var_16_6, var_16_7
	end

	arg_2_0:AddDataSourceSubscriber(arg_2_0, function(arg_17_0)
		return arg_17_0[@x"0x47192FC8C927923D"]
	end, function(arg_18_0)
		if arg_18_0 ~= nil then
			arg_2_0._containerWidth = arg_18_0

			arg_2_0:UpdatePromptBounds()
		end
	end)
	arg_2_0:AddDataSourceSubscriber(arg_2_0, function(arg_19_0)
		return arg_19_0[@x"0x13249FC9ABB14C94"]
	end, function(arg_20_0)
		if arg_20_0 ~= nil then
			arg_2_0._containerHeight = arg_20_0

			arg_2_0:UpdatePromptBounds()
		end
	end)

	function arg_2_0.SetProgress(arg_21_0, ...)
		var_2_0:SetProgress(...)
	end

	function arg_2_0.SetVisibilityPrompt(arg_22_0, ...)
		var_2_0:SetVisibilityPrompt(...)
	end

	function arg_2_0.UpdateInstructionPosition(arg_23_0)
		var_2_0:UpdateInstructionPosition()
	end

	function arg_2_0.HideForRealism(arg_24_0, ...)
		var_2_0:HideForRealism(...)
	end

	function arg_2_0.SetInstructionsToUpperCase(arg_25_0)
		var_2_0:SetInstructionsToUpperCase()
	end

	function arg_2_0.ShowAndHideCurrentPrompt(arg_26_0)
		var_2_0:ShowAndHideCurrentPrompt()
	end

	function arg_2_0.SetRightAlignedGamepad(arg_27_0)
		var_2_0:SetRightAlignedGamepad()
	end

	function arg_2_0.UpdateInstructionText(arg_28_0, ...)
		var_2_0:UpdateInstructionText(...)
	end

	function arg_2_0.UpdateInstructionWithMultiplePrompts(arg_29_0, ...)
		var_2_0:UpdateInstructionWithMultiplePrompts(...)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_30_0, arg_30_1)
		local function var_30_0(arg_31_0, arg_31_1)
			arg_31_0[@x"0xD72E015A6045A4C2"]:AnimateSequenceBinary(@a"0x2FB4C8B223C034DD", 0, 2)
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0xD72E015A6045A4C2"]:AnimateSequenceBinary(@a"0x2FB4C8B223C034DD", 2, 2)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetPromptWithLabel(arg_34_0, arg_34_1)
	local var_34_0 = LUI
	local var_34_1 = MenuBuilder
	local var_34_2 = var_34_0.UIElement.new(arg_34_1)

	var_34_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 48)

	var_34_2.id = @x"0xFAF70465682C4AA5"
	var_34_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_34_3 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_4 = var_34_0.ValidateControllerIndex(var_34_2, var_34_3)
	local var_34_5

	var_34_5 = arg_34_1 and arg_34_1.dataContext

	local var_34_6
	local var_34_7 = var_34_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_34_4
	})

	var_34_7[@x"0x08B72E07B55C3AC0"] = @x"0xD72E015A6045A4C2"

	var_34_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -320, 320, -24, 24)
	var_34_2:addElement(var_34_7)

	var_34_2[@x"0xD72E015A6045A4C2"] = var_34_7

	ACTIONS.AnimateSequence(var_34_2, @x"0xDEF6C3AB55C07BEF")

	local function var_34_8(arg_35_0)
		if arg_35_0 ~= nil then
			var_34_2:setWidth(arg_35_0)
		end
	end

	var_34_2:AddDataSourceSubscriber(var_34_2, function(arg_36_0)
		return arg_36_0[@x"0x47192FC8C927923D"]
	end, var_34_8)

	local function var_34_9(arg_37_0)
		if arg_37_0 ~= nil then
			var_34_2:setHeight(arg_37_0)
		end
	end

	var_34_2:AddDataSourceSubscriber(var_34_2, function(arg_38_0)
		return arg_38_0[@x"0x13249FC9ABB14C94"]
	end, var_34_9)
	var_0_1(var_34_2, var_34_4, arg_34_1)

	return var_34_2
end

MenuBuilder.registerType(@x"0xFAF70465682C4AA5", ScriptedWidgetPromptWithLabel)
LockTable(_M)
