modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1E93C1B0D76BB7F1", @x"0xA278E8B5E1AE2F54")
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0:GetCurrentMenu()

	if arg_1_2 then
		arg_1_2.shouldShowCategory = true

		arg_1_0[@x"0xE20FBC2751038840"]:SetChallengeData(var_1_0, arg_1_2)
		arg_1_0[@x"0xE20FBC2751038840"]:PreviewChallenge()

		if arg_1_2.tierDesc and #arg_1_2.tierDesc > 0 then
			local var_1_1 = arg_1_2.tierDesc and Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.tierDesc) or ""

			if arg_1_2.numTiers > 1 then
				var_1_1 = arg_1_2.tierDesc and Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.tierDesc, arg_1_2.currentChallengeMaxAmount) or ""
			else
				arg_1_0[@x"0xE20FBC2751038840"].ChallengeTier:SetAlpha(0)
				arg_1_0[@x"0xE20FBC2751038840"].TierBacker:SetAlpha(0)
			end

			arg_1_0[@x"0xD25BC0914F9BFC24"]:setText(var_1_1)
		end

		if arg_1_2.currentChallengeProgressAmount and arg_1_2.currentChallengeMaxAmount then
			local var_1_2 = LUI.clamp(tonumber(arg_1_2.currentChallengeProgressAmount), 0, tonumber(arg_1_2.currentChallengeMaxAmount))

			arg_1_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_1_2, arg_1_2.currentChallengeMaxAmount))
		end

		if arg_1_2.progress then
			arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_1_2.progress)
		else
			arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)
		end

		if arg_1_2.isChallengeActive ~= nil and not arg_1_2.isChallengeActive then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x3112EC9AA29AB642")
			arg_1_0[@x"0xE20FBC2751038840"].TierBacker:SetAlpha(1)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			arg_3_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x3112EC9AA29AB642")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3112EC9AA29AB642"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CurrentMasterChallengeWidget(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1060, 0, 140)

	var_6_2.id = @x"0x1CE12363ECB78839"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_6_6:SetAlpha(0.5, 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 400, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_6_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xCB826EF556922CA0"], 0)
	var_6_8:SetAlpha(0.1, 0)
	var_6_8:SetPixelGridEnabled(true)
	var_6_8:SetPixelGridContrast(0.8, 0)
	var_6_8:SetPixelGridBlockWidth(2, 0)
	var_6_8:SetPixelGridBlockHeight(2, 0)
	var_6_8:SetPixelGridGutterWidth(1, 0)
	var_6_8:SetPixelGridGutterHeight(1, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 400, 0, 0, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xB1590F1FBB6DCFA1"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xA278E8B5E1AE2F54", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xE20FBC2751038840"

	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 140)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xE20FBC2751038840"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_12[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0xA948B658F87AFECE"], 0)
	var_6_12[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0x2C8670247A5D862B"], 0)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, 420, -20, 100, 120)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x81B657F2A152DBDF"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_6_14:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0x0CC44970C8397929"], 0)
	var_6_14:setText("", 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(20 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(true)
	var_6_14:SetAlignment(2)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 420, -20, 75, 95)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x045D9CBA4F679975"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xD25BC0914F9BFC24"

	var_6_16:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0x0CC44970C8397929"], 0)
	var_6_16:setText("", 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_16:SetFontSize(20 * _PT)
	var_6_16:SetMinFontSize(18 * _PT)
	var_6_16:SetWordWrap(true)
	var_6_16:SetAlignment(0)
	var_6_16:SetAnchorsAndPosition(0, 0, 0, 1, 420, -20, 20, 40)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xD25BC0914F9BFC24"] = var_6_16

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x1CE12363ECB78839", CurrentMasterChallengeWidget)
LockTable(_M)
