modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_0[@x"0xFA04F4EF1995407E"]:getText()) then
		local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"])
		local var_1_1 = 20
		local var_1_2 = var_1_0 + var_1_1 * 2

		if arg_1_1 and arg_1_1 == LUI.Alignment.Center then
			local var_1_3 = var_1_2 * 0.5

			arg_1_0[@x"0xFA04F4EF1995407E"]:SetLeft(-var_1_3)
			arg_1_0[@x"0xFA04F4EF1995407E"]:SetRight(var_1_3)
			arg_1_0[@x"0xDD4176E7CA246EDD"]:SetLeft(-var_1_3)
			arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_1_3)
		else
			arg_1_0[@x"0xFA04F4EF1995407E"]:SetLeft(-var_1_2)
			arg_1_0[@x"0xDD4176E7CA246EDD"]:SetLeft(-var_1_2)
		end

		arg_1_0[@x"0xDD4176E7CA246EDD"]:SetVisible(true)
	else
		arg_1_0[@x"0xDD4176E7CA246EDD"]:SetVisible(false)
	end
end

local function var_0_1(arg_2_0)
	arg_2_0._alignment = LUI.Alignment.Center

	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -170, 170, 0, 0)
	arg_2_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, -10, 10)
	var_0_0(arg_2_0, LUI.Alignment.Center)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.CenterAlign = var_0_1

	local function var_3_0()
		local var_4_0 = DataSources.frontEnd.lobby.splitscreenPromptText:GetValue(arg_3_1)

		if var_4_0 then
			arg_3_0[@x"0xFA04F4EF1995407E"]:setText(var_4_0, 0)
			var_0_0(arg_3_0, arg_3_0._alignment)
			ACTIONS.AnimateSequence(arg_3_0, @x"0x883E2EA4918B7840")
		end
	end

	local var_3_1 = DataSources.frontEnd.lobby.splitscreenPromptText

	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), var_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3D9F3E1AA9A5BBE7", 0, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x883E2EA4918B7840"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplitScreenTip(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 42)

	var_8_2.id = @x"0x3A9362A84639E1E8"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_8_6:SetAlpha(0.1, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_8_6:SetAnchorsAndPosition(1, 0, 0, 0, -340, 0, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_8_8:SetAlpha(0.8, 0)
	var_8_8:setText("", 0)
	var_8_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_8:SetFontSize(16 * _PT)
	var_8_8:SetMinFontSize(16 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetTracking(1, 0)
	var_8_8:SetAlignment(1)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -340, 0, -11, 9)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xFA04F4EF1995407E"] = var_8_8

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x3A9362A84639E1E8", SplitScreenTip)
LockTable(_M)
