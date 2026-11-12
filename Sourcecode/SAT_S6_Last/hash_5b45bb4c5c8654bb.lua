modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.bold and arg_1_1.message then
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_1.message)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF904A6CFCDB92317")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xFA04F4EF1995407E"]:SetFont(FONTS.GetFont(FONTS.BattleNetRegular.File))
	arg_2_0[@x"0xFA04F4EF1995407E"]:SetFontSize(30)
	arg_2_0:registerEventHandler(@x"0x671E533F76195C1F", var_0_0)

	local function var_2_0(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if var_3_0 ~= nil and var_3_0 > 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6FB5229A6013F16A")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")
		end
	end

	local var_2_1 = LUI.DataSourceFromOmnvar.new(@o"0x5BADB9AFF3E9B428")

	arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5B45BB4C5C8654BB", 0, 2)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5B45BB4C5C8654BB", 2, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5B45BB4C5C8654BB", 7, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF904A6CFCDB92317"] = var_4_1,
			[@x"0x6FB5229A6013F16A"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6FB5229A6013F16A"] = 0,
			[@x"0xF904A6CFCDB92317"] = 2700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameMessageHUD(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 32)

	var_8_2.id = @x"0x41B510BC80F9D2AB"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_6:setText("", 0)
	var_8_6:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_6:SetFontSize(26 * _PT)
	var_8_6:SetMinFontSize(18 * _PT)
	var_8_6:SetWordWrap(false)
	var_8_6:SetAlignment(1)
	var_8_6:SetShadowAngle(225, 0)
	var_8_6:SetShadowDistance(0.04, 0)
	var_8_6:SetUseLegacyStaticShadowOffset(true)
	var_8_6:SetShadowSize(0.06, 0)
	var_8_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_6:SetShadowOpacity(0.4, 0)
	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 2, -2)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xFA04F4EF1995407E"] = var_8_6

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x41B510BC80F9D2AB", GameMessageHUD)
LockTable(_M)
