modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetAlpha(0)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("hud_icon_death_hvt"))
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0, 200)
	arg_1_0[@x"0x0057F9100F649661"]:setText("", 0)

	local var_1_0 = RegisterMaterial("hud_icon_perk_scavenger")
	local var_1_1 = RegisterMaterial("hud_icon_death_hvt")
	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0xB9817F4555B786EB")

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), function()
		local var_2_0 = var_1_2:GetValue(arg_1_1)

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0, 50).onComplete = function()
			if var_2_0 == true then
				arg_1_0:SetAlpha(1)
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(var_1_1)
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(1, 200)
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
			else
				arg_1_0:SetAlpha(0)
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0, 200)
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 18, 110, 8, 101)
			end
		end
	end)
end

function ValueReadout(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 167, 0, 130)

	var_4_2.id = @x"0x5606EA9BEF6547A6"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x0057F9100F649661"

	var_4_6:setText("100", 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_6:SetFontSize(36 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(true)
	var_4_6:SetAlignment(1)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 118, 77, 113)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x0057F9100F649661"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_8:setImage(RegisterMaterial(@a"0x38E157CA3BF3D03D"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 18, 110, 8, 101)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xDBFF4CC56C2092F0"] = var_4_8

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x5606EA9BEF6547A6", ValueReadout)
LockTable(_M)
