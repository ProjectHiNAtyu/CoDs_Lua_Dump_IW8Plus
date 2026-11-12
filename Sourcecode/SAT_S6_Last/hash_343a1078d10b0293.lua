modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.starRating:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 == -1 then
			var_2_0 = ""
		end

		arg_1_0[@x"0xAFEA1407663B15E4"]:setText(var_2_0)
	end)
end

function POIStarRating(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_3_2.id = @x"0xABA257DF2202B306"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xAFEA1407663B15E4"

	var_3_6:setText("TEST", 0)
	var_3_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 155.5, -107, -32)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xAFEA1407663B15E4"] = var_3_6

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xABA257DF2202B306", POIStarRating)
LockTable(_M)
