modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22C0C0AA65822C64", @x"0xAA0E3FE61561D56B")

local var_0_0 = {
	@a"0x0198F318A98DCCE6",
	@a"0x58B93DC546B4878D",
	@a"0x65E23F9913381FC3"
}

local function var_0_1(arg_1_0, arg_1_1)
	for iter_1_0 = 1, #var_0_0 do
		local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0xD0F4B4F257A22C31", arg_1_1)

		var_1_0:SetValue(iter_1_0 == arg_1_0._selectedFilter)
		var_1_0:SetLabel({
			caseStyle = LUI.CaseStyle.Uppercase,
			text = Engine[@x"0xAED84C33EC5F01EA"](var_0_0[iter_1_0])
		})
		var_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			arg_1_0._selectedFilter = iter_1_0
			arg_1_1.menu._selectedFilter = iter_1_0

			DataSources.frontEnd.MP.operatorFilter:SetValue(arg_1_0._controllerIndex, iter_1_0)
			LUI.FlowManager.RequestLeaveMenu()
		end)
		arg_1_0[@x"0x5C11D7B0AE0DDFDA"]:addElement(var_1_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._selectedFilter = arg_3_2.menu._selectedFilter or 1
	arg_3_0.SetupButtons = var_0_1

	arg_3_0[@x"0xAA0E3FE61561D56B"]:SetTitle(ToUpperCase(arg_3_2.menuName))

	if arg_3_2.menuDescription then
		arg_3_0[@x"0x9E996750351EA47C"]:setText(arg_3_2.menuDescription)
	else
		arg_3_0[@x"0x9E996750351EA47C"]:SetVisible(false)
	end

	var_0_1(arg_3_0, arg_3_2)
end

function OperatorFilterPopup(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_4_2.id = @x"0xD6A1B0413822869F"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x9E996750351EA47C"

	var_4_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_6:setText("", 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_6:SetFontSize(20 * _PT)
	var_4_6:SetMinFontSize(20 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetVerticalAlignment(1)
	var_4_6:SetAutoScroll(2)
	var_4_6:SetAutoScrollStyle(1)
	var_4_6:SetScrollOnParentFocus(true)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 128, 150)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x9E996750351EA47C"] = var_4_6

	local var_4_7
	local var_4_8 = {
		verticalAlignment = 0,
		controller = var_4_4,
		direction = var_4_0.DIRECTION.vertical
	}
	local var_4_9 = var_4_0.UIVerticalList.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x5C11D7B0AE0DDFDA"

	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 182, 1095)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x5C11D7B0AE0DDFDA"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.BuildRegisteredType(@x"0xAA0E3FE61561D56B", {
		controllerIndex = var_4_4
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xAA0E3FE61561D56B"

	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 97, 600, 33, 91)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xAA0E3FE61561D56B"] = var_4_11

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xD6A1B0413822869F", OperatorFilterPopup)
LockTable(_M)
