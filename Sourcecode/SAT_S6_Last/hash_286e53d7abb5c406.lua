modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.data = arg_1_1.buttonData

	if arg_1_0[@x"0xDBFF4CC56C2092F0"] and arg_1_0[@x"0xB07393FBAB10BA06"] and arg_1_0.data then
		if not arg_1_0.data.isUnlocked and arg_1_0.data.winTokenCost and arg_1_0.data.winTokenCost > 0 then
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
			arg_1_0[@x"0xB07393FBAB10BA06"]:setText(tostring(arg_1_0.data.winTokenCost))
			arg_1_0[@x"0xB07393FBAB10BA06"]:SetVisible(true)
		else
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_1_0.data.showIcon)
			arg_1_0[@x"0xB07393FBAB10BA06"]:SetVisible(false)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupButton = var_0_0
end

function WinToken(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_3.id = @x"0x02C57FC78730E8AE"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	if var_3_0[@x"0x2FC56297EE00CFDB"]() then
		local var_3_7 = var_3_1.UIStyledText.new()

		var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB07393FBAB10BA06"

		var_3_7:SetVisible(false)
		var_3_7:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x4A825C14E8C99E82"], 0)
		var_3_7:setText("", 0)
		var_3_7:SetFont(FONT_HANDLE.PrimaryRegular)
		var_3_7:SetFontSize(18 * _PT)
		var_3_7:SetMinFontSize(18 * _PT)
		var_3_7:SetWordWrap(false)
		var_3_7:SetAlignment(0)
		var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 20, 123, 0, 24)
		var_3_3:addElement(var_3_7)

		var_3_3[@x"0xB07393FBAB10BA06"] = var_3_7
	end

	local var_3_8

	if var_3_0[@x"0x2FC56297EE00CFDB"]() then
		local var_3_9 = var_3_1.UIImage.new()

		var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

		var_3_9:SetVisible(false)
		var_3_9:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x4A825C14E8C99E82"], 0)
		var_3_9:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
		var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 21, 0, 15)
		var_3_3:addElement(var_3_9)

		var_3_3[@x"0xDBFF4CC56C2092F0"] = var_3_9
	end

	var_0_1(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x02C57FC78730E8AE", WinToken)
LockTable(_M)
