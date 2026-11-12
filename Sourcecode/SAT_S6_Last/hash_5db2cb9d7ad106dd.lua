modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7666387DD4AFA3A5", @x"0x3A436AF05C45A6B4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 then
		arg_1_0[@x"0xE723B5190545606B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1[@x"0x455F116BF695C8F6"]))
		arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1[@x"0x673402CFA0D351D0"]))
	end

	if arg_1_2 then
		arg_1_0[@x"0x8A5A81C8BD1D7059"]:SetupMission(arg_1_0._controllerIndex, arg_1_2)
	end
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x8A5A81C8BD1D7059"]:HideObjectiveHeader()
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupActMission = var_0_0
	arg_3_0.HideObjectiveHeader = var_0_1
	arg_3_0._controllerIndex = arg_3_1
end

function OBSelectedMissionContainerForAct(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1112, 0, 700)

	var_4_2.id = @x"0x1F670278702EBF69"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x3A436AF05C45A6B4", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8A5A81C8BD1D7059"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1112, 189, 693)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8A5A81C8BD1D7059"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_8:SetRGB(10799069, 0)
	var_4_8:setText("", 0)
	var_4_8:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(64 * _PT)
	var_4_8:SetMinFontSize(50 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetTracking(3, 0)
	var_4_8:SetAlignment(0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1064, 94, 171)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xC4BCADBA8E631B86"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xE723B5190545606B"

	var_4_10:SetRGB(16740221, 0)
	var_4_10:setText("", 0)
	var_4_10:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(30 * _PT)
	var_4_10:SetMinFontSize(20 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetTracking(1, 0)
	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(2)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 44, 94)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xE723B5190545606B"] = var_4_10

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x1F670278702EBF69", OBSelectedMissionContainerForAct)
LockTable(_M)
