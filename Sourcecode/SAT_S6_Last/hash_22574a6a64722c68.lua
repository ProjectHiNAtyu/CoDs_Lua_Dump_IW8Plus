modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	function arg_1_0.Update(arg_2_0, arg_2_1)
		local var_2_0 = "ricochet"

		if string.find(string.lower(arg_2_1.message), var_2_0) then
			local var_2_1 = string.format("(%s)", var_2_0:gsub(".", function(arg_3_0)
				return string.format("[%s%s]", string.lower(arg_3_0), string.upper(arg_3_0))
			end))

			arg_2_1.message = string.gsub(arg_2_1.message, var_2_1, "")

			local var_2_2 = 50
			local var_2_3 = 0.35
			local var_2_4 = arg_2_0[@x"0x546401B5D2A8D2A4"]:GetFontSize()
			local var_2_5 = string.len(arg_2_1.message) * var_2_4 * var_2_3

			arg_2_0[@x"0xE43823297EE1A2E4"]:SetAnchorsAndPosition(0, 1, 1, 0, var_2_5, var_2_5 + var_2_2, -25, 0)

			if not arg_2_0[@x"0xE43823297EE1A2E4"]:getParent() then
				arg_2_0[@x"0xE43823297EE1A2E4"]:addElementAfter(arg_2_0[@x"0x546401B5D2A8D2A4"])
			end
		elseif arg_2_0[@x"0xE43823297EE1A2E4"]:getParent() then
			arg_2_0:RemoveElement(arg_2_0[@x"0xE43823297EE1A2E4"])
		end

		arg_2_0[@x"0x546401B5D2A8D2A4"]:setText(arg_2_1.message)
	end
end

function ObituaryMessage(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 24)

	var_4_2.id = @x"0xBFC9E99874C22C01"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_4_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_6:SetHorizontalPivot(0)
	var_4_6:setText("", 0)
	var_4_6:SetFont(FONT_HANDLE.BattleNetRegular)
	var_4_6:SetFontSize(18 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_6:SetShadowAngle(270, 0)
	var_4_6:SetShadowDistance(0.04, 0)
	var_4_6:SetUseLegacyStaticShadowOffset(true)
	var_4_6:SetShadowSpread(0.3, 0)
	var_4_6:SetShadowSize(0.15, 0)
	var_4_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 600, -25, -1)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x546401B5D2A8D2A4"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xE43823297EE1A2E4"

	var_4_8:SetHorizontalPivot(0)
	var_4_8:setImage(RegisterMaterial(@a"0x4999779B60831286"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 1, 0, 100, 150, -25, 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xE43823297EE1A2E4"] = var_4_8

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xBFC9E99874C22C01", ObituaryMessage)
LockTable(_M)
