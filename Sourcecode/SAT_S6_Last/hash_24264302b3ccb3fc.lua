modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = {
	{
		name = @a"0x3BF765F223EE7961",
		image = "trial_medal_bronze",
		color = SWATCHES[@x"0x321DA460C244A161"][@x"0xD4383D25C610F06B"]
	},
	{
		name = @a"0x11390E77D24A3FA6",
		image = "trial_medal_silver",
		color = SWATCHES[@x"0x321DA460C244A161"][@x"0xE9E599E3FA2D2582"]
	},
	{
		name = @a"0x1F5E2299DEEAD947",
		image = "trial_medal_gold",
		color = SWATCHES[@x"0x321DA460C244A161"][@x"0x5A4A16B97AF00101"]
	}
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.options = arg_1_2

	if arg_1_2.isParticipation or arg_1_2.showCompletionReward then
		arg_1_0[@x"0x32EC3E69F8DDAF7B"]:SetMaxVisibleColumns(1)
		arg_1_0[@x"0x32EC3E69F8DDAF7B"]:SetNumColumns(1)
		arg_1_0[@x"0x32EC3E69F8DDAF7B"]:SetNumChildren(1)

		if arg_1_2.isParticipation then
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x1720B5D05CA6A647", false)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x5A0CBFD671C56006")

			local var_1_0 = LOOT[@x"0x4BD636559E04435B"](arg_1_1, TRIALS.ParticipationLootID)

			arg_1_0[@x"0x32EC3E69F8DDAF7B"]:GetElementAtPosition(0, 0):UpdateCardConfig(var_1_0)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x32EC3E69F8DDAF7B"]:GetElementAtPosition(0, 0), @x"0xAA42CB925E438D05")
		elseif arg_1_2.showCompletionReward then
			if arg_1_2.isAllGold then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x682E7C28BB773227")
				Dvar[@x"0x78EA06EEDB58D872"](@d"0x3FDD103A500F98AA", false)
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x540779C6CC750E05")
			end

			local var_1_1 = LOOT[@x"0x4BD636559E04435B"](arg_1_1, TRIALS.CompletionLootID)

			arg_1_0[@x"0x32EC3E69F8DDAF7B"]:GetElementAtPosition(0, 0):UpdateCardConfig(var_1_1)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x32EC3E69F8DDAF7B"]:GetElementAtPosition(0, 0), @x"0xAA42CB925E438D05")
		end
	else
		local var_1_2 = arg_1_2.reward - arg_1_2.previousMedal

		arg_1_0[@x"0x32EC3E69F8DDAF7B"]:SetMaxVisibleColumns(var_1_2)
		arg_1_0[@x"0x32EC3E69F8DDAF7B"]:SetNumColumns(var_1_2)
		arg_1_0[@x"0x32EC3E69F8DDAF7B"]:SetNumChildren(var_1_2)

		for iter_1_0 = arg_1_2.previousMedal, arg_1_2.reward - 1 do
			local var_1_3 = LOOT[@x"0x4BD636559E04435B"](arg_1_1, arg_1_2.lootIds[iter_1_0 + 1])
			local var_1_4 = arg_1_0[@x"0x32EC3E69F8DDAF7B"]:GetElementAtPosition(iter_1_0 - arg_1_2.previousMedal, 0)

			var_1_4:UpdateCardConfig(var_1_3)
			ACTIONS.AnimateSequence(var_1_4, @x"0xAA42CB925E438D05")
		end

		arg_1_0[@x"0xC70417256E03C5BA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_0[arg_1_2.reward].name), 0)
		arg_1_0[@x"0xC70417256E03C5BA"]:SetRGB(var_0_0[arg_1_2.reward].color)
		arg_1_0[@x"0xB4E29E9D3A6D83C9"]:setImage(RegisterMaterial(var_0_0[arg_1_2.reward].image))

		if arg_1_2.isAllGold then
			local function var_1_5(arg_2_0, arg_2_1)
				arg_1_0.options.showCompletionReward = true

				LUI.FlowManager.RequestPopupMenu(nil, @x"0xF9E48AB07FB0E148", true, arg_1_1, false, arg_1_0.options)
				ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
			end

			arg_1_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", var_1_5)
			arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", var_1_5)
			arg_1_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", var_1_5)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 0, 2)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 2, 3)
			arg_5_0[@x"0x32EC3E69F8DDAF7B"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 5, 2)
			arg_5_0[@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 7, 2)
			arg_5_0[@x"0x4BBB63262906DF78"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 9, 3)
			arg_5_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 12, 2)
			arg_5_0[@x"0xC70417256E03C5BA"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 14, 1)
			arg_5_0[@x"0xB4E29E9D3A6D83C9"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 15, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 16, 2)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 18, 3)
			arg_6_0[@x"0x32EC3E69F8DDAF7B"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 21, 2)
			arg_6_0[@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 23, 2)
			arg_6_0[@x"0x4BBB63262906DF78"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 25, 3)
			arg_6_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 28, 2)
			arg_6_0[@x"0xC70417256E03C5BA"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 30, 1)
			arg_6_0[@x"0xB4E29E9D3A6D83C9"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 31, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 32, 2)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 34, 3)
			arg_7_0[@x"0x32EC3E69F8DDAF7B"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 37, 2)
			arg_7_0[@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 39, 2)
			arg_7_0[@x"0x4BBB63262906DF78"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 41, 3)
			arg_7_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 44, 2)
			arg_7_0[@x"0xC70417256E03C5BA"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 46, 1)
			arg_7_0[@x"0xB4E29E9D3A6D83C9"]:AnimateSequenceBinary(@a"0x24264302B3CCB3FC", 47, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x5A0CBFD671C56006"] = var_3_1,
			[@x"0x682E7C28BB773227"] = var_3_2,
			[@x"0x540779C6CC750E05"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5A0CBFD671C56006"] = 0,
			[@x"0x682E7C28BB773227"] = 0,
			[@x"0x540779C6CC750E05"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialEventRewardPopup(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0xF9E48AB07FB0E148"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_7)
	var_8_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_8_7:SetAlpha(0.8, 0)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 87, 87)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x167F203F7FCD6A7D"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -324, 379)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x5792503896C47590"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_8_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6681E0C91C346FB9")), 0)
	var_8_11:SetFont(FONT_HANDLE.PrimaryLight)
	var_8_11:SetFontSize(40 * _PT)
	var_8_11:SetMinFontSize(24 * _PT)
	var_8_11:SetWordWrap(true)
	var_8_11:SetAlignment(1)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -291, -231)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xDA31296C0C1B6029"] = var_8_11

	local var_8_12
	local var_8_13 = {
		verticalAlignment = 1,
		maxVisibleColumns = 3,
		spacingX = 50,
		wrapY = false,
		columnWidth = 150,
		rowHeight = 200,
		adjustSizeToContent = true,
		maxVisibleRows = 1,
		spacingY = 50,
		horizontalAlignment = 1,
		controllerIndex = var_8_5,
		buildChild = function()
			return var_8_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
				controllerIndex = var_8_5
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		primaryAxis = var_8_1.DIRECTION.horizontal
	}
	local var_8_14 = var_8_1.UIGrid.new(var_8_13)

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x32EC3E69F8DDAF7B"

	var_8_14:setUseStencil(false)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -188, 12)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x32EC3E69F8DDAF7B"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_8_5
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_8_16[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_8_16[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_8_16[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D"), 0)
	var_8_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 305, 343)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x6C54645640FB6560"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x4BBB63262906DF78"

	var_8_18:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x70CCE1654A03AC1E"], 0)
	var_8_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x284AD8689502D91D"), 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(24 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(true)
	var_8_18:SetAlignment(1)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, 70.5, 94.5)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x4BBB63262906DF78"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_5
	})

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_8_20[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 379, 439)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x58608EBDC1924A2E"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xC70417256E03C5BA"

	var_8_22:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_8_22:setText("", 0)
	var_8_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_22:SetFontSize(70 * _PT)
	var_8_22:SetMinFontSize(18 * _PT)
	var_8_22:SetWordWrap(true)
	var_8_22:SetAlignment(1)
	var_8_22:SetVerticalAlignment(1)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 684, 1236, 751, 821)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0xC70417256E03C5BA"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_1.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xB4E29E9D3A6D83C9"

	var_8_24:setImage(RegisterMaterial(@a"0x6E6C8F692C766289"), 0)
	var_8_24:SetAnchorsAndPosition(1, 0, 0, 1, -998, -922, 662, 738)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0xB4E29E9D3A6D83C9"] = var_8_24

	function var_8_3.addButtonHelperFunction(arg_11_0, arg_11_1)
		arg_11_0:AddButtonHelperTextToElement(var_8_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_11_0:AddButtonHelperTextToElement(var_8_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_8_3:addEventHandler(@x"0x5C462F90231FE727", var_8_3[@x"0x832E3061DF227E68"])
	var_8_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_12_0)
	end)
	var_8_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_13_0)
	end)
	var_8_16:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_14_0)

		return true
	end)
	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xF9E48AB07FB0E148", TrialEventRewardPopup)
LockTable(_M)
