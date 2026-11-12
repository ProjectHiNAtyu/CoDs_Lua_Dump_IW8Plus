modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DD6F41F4DB1ED71", @x"0xEF934BD22FA55CBB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xE57E8FF1B0E1E5F9"](arg_1_0) then
		local var_1_0 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_1_1, TRIALS.TicketID)

		arg_1_0[@x"0x285FFFBFF409694F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DD791F82A7EA62F", var_1_0))
	end

	arg_1_0[@x"0xE6448AA9AE053E0A"].PlayButton.Text:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, -78, -14, 16)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x0AC8B6E933803932"] then
				arg_3_0[@x"0x0AC8B6E933803932"]:AnimateSequenceBinary(@a"0x46C7D8F4204BFDFA", 0, 1)
			end

			if arg_3_0[@x"0x285FFFBFF409694F"] then
				arg_3_0[@x"0x285FFFBFF409694F"]:AnimateSequenceBinary(@a"0x46C7D8F4204BFDFA", 1, 1)
			end
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x0AC8B6E933803932"] then
				arg_4_0[@x"0x0AC8B6E933803932"]:AnimateSequenceBinary(@a"0x46C7D8F4204BFDFA", 2, 1)
			end

			if arg_4_0[@x"0x285FFFBFF409694F"] then
				arg_4_0[@x"0x285FFFBFF409694F"]:AnimateSequenceBinary(@a"0x46C7D8F4204BFDFA", 3, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x9FED1D5E12642EC1"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9FED1D5E12642EC1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRTrialsPlayButton(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50)

	var_5_3.id = @x"0x6100405C72E072FA"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0xEF934BD22FA55CBB", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xE6448AA9AE053E0A"

	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xE6448AA9AE053E0A"] = var_5_7

	local var_5_8

	if var_5_0[@x"0xE57E8FF1B0E1E5F9"]() then
		local var_5_9 = var_5_1.UIImage.new()

		var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x0AC8B6E933803932"

		var_5_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
		var_5_9:SetAlpha(0, 0)
		var_5_9:setImage(RegisterMaterial(@a"0x5CC515E6E4E6D411"), 0)
		var_5_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -42, -18, -12, 12)
		var_5_3:addElement(var_5_9)

		var_5_3[@x"0x0AC8B6E933803932"] = var_5_9
	end

	local var_5_10

	if var_5_0[@x"0xE57E8FF1B0E1E5F9"]() then
		local var_5_11 = var_5_1.UIStyledText.new()

		var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x285FFFBFF409694F"

		var_5_11:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x0CC44970C8397929"], 0)
		var_5_11:SetAlpha(0, 0)
		var_5_11:setText("x99", 0)
		var_5_11:SetFont(FONT_HANDLE.PrimaryBold)
		var_5_11:SetFontSize(28 * _PT)
		var_5_11:SetMinFontSize(18 * _PT)
		var_5_11:SetWordWrap(true)
		var_5_11:SetAlignment(2)
		var_5_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -95, -45, -12, 12)
		var_5_3:addElement(var_5_11)

		var_5_3[@x"0x285FFFBFF409694F"] = var_5_11
	end

	ACTIONS.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x6100405C72E072FA", BRTrialsPlayButton)
LockTable(_M)
