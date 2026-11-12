modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x25EF9A83F66E74F4", @x"0x8810FB880CCB311B")
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x395EF46E32C5C4F1", @x"0x0A3BED3677A3A360")
requireUnlessHotload(@a"0x2D0954FA32DB33DF", @x"0xE9FA8F81DF68D5DA")

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x0F7D77E4C75BC2C9")

	local var_1_0 = {}
	local var_1_1 = 200

	if arg_1_4 then
		arg_1_0[@x"0x69ACA8D01C631F4C"]:SetAlpha(1)
		table.insert(var_1_0, arg_1_0[@x"0x69ACA8D01C631F4C"])
	else
		arg_1_0[@x"0x69ACA8D01C631F4C"]:SetAlpha(0)
	end

	if arg_1_5 then
		arg_1_0[@x"0x396D1D981F0FABAA"]:SetAlpha(1)
		table.insert(var_1_0, arg_1_0[@x"0x396D1D981F0FABAA"])
	else
		arg_1_0[@x"0x396D1D981F0FABAA"]:SetAlpha(0)
	end

	if arg_1_2 then
		arg_1_0[@x"0x27136827585E96A4"]:SetAlpha(1)
		table.insert(var_1_0, arg_1_0[@x"0x27136827585E96A4"])
	else
		arg_1_0[@x"0x27136827585E96A4"]:SetAlpha(0)
	end

	if arg_1_6 then
		arg_1_0[@x"0x736913EE07A98F25"]:SetAlpha(1)
		table.insert(var_1_0, arg_1_0[@x"0x736913EE07A98F25"])
	else
		arg_1_0[@x"0x736913EE07A98F25"]:SetAlpha(0)
	end

	if arg_1_1 then
		arg_1_0[@x"0x14398CA430309B1C"]:SetAlpha(1)
		ACTIONS.AnimateSequence(arg_1_0[@x"0x14398CA430309B1C"], @x"0x3FFFCEAFF0328373")
		table.insert(var_1_0, arg_1_0[@x"0x14398CA430309B1C"])
	else
		arg_1_0[@x"0x14398CA430309B1C"]:SetAlpha(0)
	end

	arg_1_0.showSplitscreen = arg_1_3

	if arg_1_3 then
		arg_1_0:Wait(var_1_1, true).onComplete = function()
			if arg_1_0.showSplitscreen then
				arg_1_0[@x"0x71BAE6F32CEC8A8E"]:SetAlpha(1, 200)
			else
				arg_1_0[@x"0x71BAE6F32CEC8A8E"]:SetAlpha(0)
			end
		end

		table.insert(var_1_0, arg_1_0[@x"0x71BAE6F32CEC8A8E"])
	else
		arg_1_0[@x"0x71BAE6F32CEC8A8E"]:SetAlpha(0)
	end

	if arg_1_0:getParent()._isCDLTabFocused then
		table.insert(var_1_0, arg_1_0[@x"0xECCEAE1CCAF20425"])
	end

	local var_1_2 = 0

	if #var_1_0 > 0 then
		var_1_2 = LAYOUT[@x"0x13789AEAB55432EE"](var_1_0[1]) + var_0_0
	end

	for iter_1_0 = 2, #var_1_0 do
		local var_1_3 = var_1_0[iter_1_0 - 1]:GetAnchorsAndPosition().bottom + var_0_0
		local var_1_4 = LAYOUT[@x"0x13789AEAB55432EE"](var_1_0[iter_1_0])

		var_1_0[iter_1_0]:SetTop(var_1_3, var_1_1)
		var_1_0[iter_1_0]:SetBottom(var_1_3 + var_1_4, var_1_1)

		var_1_2 = var_1_2 + var_1_4 + var_0_0
	end

	if arg_1_0._backerHeightOriginal == nil then
		arg_1_0._backerHeightOriginal = arg_1_0[@x"0x620DA5CE47D040CB"]:GetAnchorsAndPosition().bottom
	end

	arg_1_0[@x"0x620DA5CE47D040CB"]:SetBottom(var_1_2 + arg_1_0._backerHeightOriginal, var_1_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.UpdatePanel = var_0_1
	arg_3_0._backerHeightOriginal = arg_3_0[@x"0x620DA5CE47D040CB"]:GetAnchorsAndPosition().bottom

	arg_3_0[@x"0x14398CA430309B1C"]:InitializeText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DC1895137065BC2"))
	arg_3_0[@x"0x27136827585E96A4"]:SetBlueprintText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E14FF58B8AF6311"))
	arg_3_0[@x"0x396D1D981F0FABAA"]:SetBlueprintText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2616CB757AF10CF3"))
	arg_3_0[@x"0x736913EE07A98F25"]:SetBlueprintText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74FFCD8DC15B83EB"))

	local function var_3_0(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.numRounds:GetValue(arg_3_1)

		if var_4_0 and var_4_0 > 0 then
			arg_4_0[@x"0x53B2BB7D3052EC81"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A4BD6EB46870A11"))
			arg_4_0[@x"0x2AF046E9474EA83B"]:setText(var_4_0)
			arg_4_0[@x"0x40D82D8FF1427EEF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x483CF7B98D71A693"))
		else
			local var_4_1 = arg_4_1.scoreLimit:GetValue(arg_3_1)

			if var_4_1 ~= nil and var_4_1 > 0 then
				arg_4_0[@x"0x53B2BB7D3052EC81"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AE17A5C6390F0D3"))
				arg_4_0[@x"0x2AF046E9474EA83B"]:setText(var_4_1)
			else
				arg_4_0[@x"0x53B2BB7D3052EC81"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3582888C35812799"))
				arg_4_0[@x"0x2AF046E9474EA83B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DE2B79249FBB107"))
			end

			arg_4_0[@x"0x40D82D8FF1427EEF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E4616429F9D0918"))
		end
	end

	arg_3_0:SubscribeToDataSourceThroughElement(arg_3_0, nil, function()
		local var_5_0 = arg_3_0:GetDataSource()

		if var_5_0 then
			local var_5_1 = var_5_0.minPartySize:GetValue(arg_3_1)
			local var_5_2 = var_5_0.maxPartySize:GetValue(arg_3_1)
			local var_5_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x499B8BB3F04501EB", var_5_1, var_5_2)

			arg_3_0[@x"0xEF8FDBCA7F8F210D"]:setText(var_5_3)

			local var_5_4 = var_5_0.timeLimit:GetValue(arg_3_1)
			local var_5_5 = 0

			if var_5_4 and var_5_4 ~= nil then
				var_5_5 = var_5_4 / 60
			end

			if var_5_5 > 1 then
				arg_3_0[@x"0x148A0CF1A3D347B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F6CA6E43C3B946A", var_5_5))
			elseif var_5_5 == 1 then
				arg_3_0[@x"0x148A0CF1A3D347B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x130F1085ABAF5031", var_5_5))
			elseif var_5_5 > 0 and var_5_5 < 1 then
				arg_3_0[@x"0x148A0CF1A3D347B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15B832D4B77827DA", var_5_4))
			else
				arg_3_0[@x"0x148A0CF1A3D347B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6195D0F2EF813355"))
			end

			if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				var_3_0(arg_3_0, var_5_0)
			end
		end
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x505C99729721777C")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x47AC254387E65E0F"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 0, 2)
			arg_8_0[@x"0xAFC16DC4B17423FF"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 2, 2)
			arg_8_0[@x"0x40D82D8FF1427EEF"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 4, 2)
			arg_8_0[@x"0xEF8FDBCA7F8F210D"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 6, 2)
			arg_8_0[@x"0x148A0CF1A3D347B6"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 8, 2)
			arg_8_0[@x"0x53B2BB7D3052EC81"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 10, 2)
			arg_8_0[@x"0x2AF046E9474EA83B"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 12, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x69ACA8D01C631F4C"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 14, 2)
			arg_9_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 16, 2)
			arg_9_0[@x"0x71BAE6F32CEC8A8E"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 18, 2)
			arg_9_0[@x"0x27136827585E96A4"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 20, 2)
			arg_9_0[@x"0xECCEAE1CCAF20425"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 22, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xECCEAE1CCAF20425"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 24, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xECCEAE1CCAF20425"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 25, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 26, 2)
			arg_12_0[@x"0xAFC16DC4B17423FF"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 28, 2)
			arg_12_0[@x"0xEF8FDBCA7F8F210D"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 30, 2)
			arg_12_0[@x"0xD23D15AE5F909AE4"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 32, 1)
			arg_12_0[@x"0x53B2BB7D3052EC81"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 33, 1)
			arg_12_0[@x"0x2AF046E9474EA83B"]:AnimateSequenceBinary(@a"0x2C45E86B85F70FD9", 34, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1,
			[@x"0x0F7D77E4C75BC2C9"] = var_6_2,
			[@x"0x167877DAA0433DE3"] = var_6_3,
			[@x"0x6465A71E3B73BD6A"] = var_6_4,
			[@x"0x505C99729721777C"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F7D77E4C75BC2C9"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x505C99729721777C"] = 0,
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlaylistDetails(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 770, 0, 380)

	var_13_2.id = @x"0xC6AEC1E82B5AD8AB"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_13_4
	})

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_13_6:SetAlpha(0.6, 0)
	var_13_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_13_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 269)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x620DA5CE47D040CB"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x4CFBFFC3B09CD71A"

	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 23, 165, 19, 161)

	local function var_13_9(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			var_13_8:setImage(RegisterMaterial(arg_14_0), 0)
		end
	end

	var_13_2:AddDataSourceSubscriber(var_13_8, function(arg_15_0)
		return arg_15_0.image
	end, var_13_9)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x4CFBFFC3B09CD71A"] = var_13_8

	local var_13_10
	local var_13_11 = var_13_0.UIStyledText.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x2D13F8DCB35F4C30"

	var_13_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_13_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_11:SetFontSize(50 * _PT)
	var_13_11:SetMinFontSize(18 * _PT)
	var_13_11:SetWordWrap(true)
	var_13_11:SetAlignment(0)
	var_13_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_11:SetDecodeLetterLength(20)
	var_13_11:SetDecodeMaxRandChars(6)
	var_13_11:SetDecodeUpdatesPerLetter(4)
	var_13_11:SetAnchorsAndPosition(0, 0, 0, 1, 174, -16, 20, 70)

	local function var_13_12(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			var_13_11:setText(ToUpperCase(arg_16_0), 0)
		end
	end

	var_13_2:AddDataSourceSubscriber(var_13_11, function(arg_17_0)
		return arg_17_0.name
	end, var_13_12)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0x2D13F8DCB35F4C30"] = var_13_11

	local var_13_13
	local var_13_14 = var_13_0.UIStyledText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x47AC254387E65E0F"

	var_13_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_13_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_14:SetFontSize(20 * _PT)
	var_13_14:SetMinFontSize(18 * _PT)
	var_13_14:SetWordWrap(true)
	var_13_14:SetAlignment(0)
	var_13_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_14:SetShadowRGB(0, 0)
	var_13_14:SetAnchorsAndPosition(0, 0, 0, 1, 174, -106, 70, 90)

	local function var_13_15(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			var_13_14:setText(arg_18_0, 0)
		end
	end

	var_13_2:AddDataSourceSubscriber(var_13_14, function(arg_19_0)
		return arg_19_0.desc
	end, var_13_15)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x47AC254387E65E0F"] = var_13_14

	local var_13_16
	local var_13_17 = var_13_0.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0xDF6BC16FC93CD1DD"

	var_13_17:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_13_17:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_13_17:SetAnchorsAndPosition(0, 1, 0, 1, 523, 587, 174, 238)
	var_13_2:addElement(var_13_17)

	var_13_2[@x"0xDF6BC16FC93CD1DD"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_0.UIImage.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xA4BD17DA65A0B705"

	var_13_19:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_13_19:setImage(RegisterMaterial(@a"0x6386C7761B233020"), 0)
	var_13_19:SetAnchorsAndPosition(0, 1, 0, 1, 23, 87, 174, 238)
	var_13_2:addElement(var_13_19)

	var_13_2[@x"0xA4BD17DA65A0B705"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_0.UIText.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0xAFC16DC4B17423FF"

	var_13_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_13_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50933F5BFF313F8C"), 0)
	var_13_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_21:SetFontSize(20 * _PT)
	var_13_21:SetMinFontSize(18 * _PT)
	var_13_21:SetWordWrap(false)
	var_13_21:SetAlignment(0)
	var_13_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_21:SetAnchorsAndPosition(0, 1, 0, 1, 593, 720, 182, 206)
	var_13_2:addElement(var_13_21)

	var_13_2[@x"0xAFC16DC4B17423FF"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_0.UIText.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x40D82D8FF1427EEF"

	var_13_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_13_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x092201A6C094E0FD"), 0)
	var_13_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_23:SetFontSize(20 * _PT)
	var_13_23:SetMinFontSize(18 * _PT)
	var_13_23:SetWordWrap(false)
	var_13_23:SetAlignment(0)
	var_13_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_23:SetAnchorsAndPosition(0, 1, 0, 1, 93, 264, 182, 206)
	var_13_2:addElement(var_13_23)

	var_13_2[@x"0x40D82D8FF1427EEF"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_1.BuildRegisteredType(@x"0x8810FB880CCB311B", {
		controllerIndex = var_13_4
	})

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0x69ACA8D01C631F4C"

	var_13_25:SetAnchorsAndPosition(0, 1, 0, 1, 24, 324, 254, 284)
	var_13_2:addElement(var_13_25)

	var_13_2[@x"0x69ACA8D01C631F4C"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_0.UIText.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0xEF8FDBCA7F8F210D"

	var_13_27:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_13_27:setText("", 0)
	var_13_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_27:SetFontSize(24 * _PT)
	var_13_27:SetMinFontSize(18 * _PT)
	var_13_27:SetWordWrap(false)
	var_13_27:SetAlignment(0)
	var_13_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_27:SetAnchorsAndPosition(0, 1, 0, 1, 593, 735, 210, 234)
	var_13_2:addElement(var_13_27)

	var_13_2[@x"0xEF8FDBCA7F8F210D"] = var_13_27

	local var_13_28
	local var_13_29 = var_13_0.UIText.new()

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0x148A0CF1A3D347B6"

	var_13_29:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_13_29:setText("", 0)
	var_13_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_29:SetFontSize(24 * _PT)
	var_13_29:SetMinFontSize(18 * _PT)
	var_13_29:SetWordWrap(false)
	var_13_29:SetAlignment(0)
	var_13_29:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_29:SetAnchorsAndPosition(0, 1, 0, 1, 93, 235, 210, 234)
	var_13_2:addElement(var_13_29)

	var_13_2[@x"0x148A0CF1A3D347B6"] = var_13_29

	local var_13_30
	local var_13_31 = var_13_0.UIImage.new()

	var_13_31[@x"0x08B72E07B55C3AC0"] = @x"0xD23D15AE5F909AE4"

	var_13_31:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_13_31:setImage(RegisterMaterial(@a"0x549782AB5842C9A7"), 0)
	var_13_31:SetAnchorsAndPosition(0, 1, 0, 1, 273, 337, 174, 238)
	var_13_2:addElement(var_13_31)

	var_13_2[@x"0xD23D15AE5F909AE4"] = var_13_31

	local var_13_32
	local var_13_33 = var_13_0.UIText.new()

	var_13_33[@x"0x08B72E07B55C3AC0"] = @x"0x53B2BB7D3052EC81"

	var_13_33:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_13_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23DDF1D1EBB1D517"), 0)
	var_13_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_33:SetFontSize(20 * _PT)
	var_13_33:SetMinFontSize(18 * _PT)
	var_13_33:SetWordWrap(false)
	var_13_33:SetAlignment(0)
	var_13_33:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_33:SetAnchorsAndPosition(0, 1, 0, 1, 343, 485, 182, 206)
	var_13_2:addElement(var_13_33)

	var_13_2[@x"0x53B2BB7D3052EC81"] = var_13_33

	local var_13_34
	local var_13_35 = var_13_0.UIText.new()

	var_13_35[@x"0x08B72E07B55C3AC0"] = @x"0x2AF046E9474EA83B"

	var_13_35:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_13_35:setText("", 0)
	var_13_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_35:SetFontSize(24 * _PT)
	var_13_35:SetMinFontSize(18 * _PT)
	var_13_35:SetWordWrap(false)
	var_13_35:SetAlignment(0)
	var_13_35:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_35:SetAnchorsAndPosition(0, 1, 0, 1, 343, 485, 210, 234)
	var_13_2:addElement(var_13_35)

	var_13_2[@x"0x2AF046E9474EA83B"] = var_13_35

	local var_13_36
	local var_13_37 = var_13_1.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_13_4
	})

	var_13_37[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_13_37:SetAnchorsAndPosition(0, 1, 0, 1, 25, 161, 254, 284)
	var_13_2:addElement(var_13_37)

	var_13_2[@x"0x14398CA430309B1C"] = var_13_37

	local var_13_38
	local var_13_39 = var_13_0.UIStyledText.new()

	var_13_39[@x"0x08B72E07B55C3AC0"] = @x"0x71BAE6F32CEC8A8E"

	var_13_39:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_13_39:setText("", 0)
	var_13_39:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_39:SetFontSize(20 * _PT)
	var_13_39:SetMinFontSize(18 * _PT)
	var_13_39:SetWordWrap(true)
	var_13_39:SetAlignment(0)
	var_13_39:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_39:SetShadowRGB(0, 0)
	var_13_39:SetAnchorsAndPosition(0, 0, 0, 1, 25, -28, 254, 274)
	var_13_2:addElement(var_13_39)

	var_13_2[@x"0x71BAE6F32CEC8A8E"] = var_13_39

	local var_13_40
	local var_13_41 = var_13_1.BuildRegisteredType(@x"0x0A3BED3677A3A360", {
		controllerIndex = var_13_4
	})

	var_13_41[@x"0x08B72E07B55C3AC0"] = @x"0x27136827585E96A4"

	var_13_41[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0, 0)
	var_13_41[@x"0x2EA62D32BC786801"]:SetScale(0.5, 0)
	var_13_41[@x"0x2EA62D32BC786801"]:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_13_41:SetAnchorsAndPosition(0, 1, 0, 1, 23, 159, 254, 284)
	var_13_2:addElement(var_13_41)

	var_13_2[@x"0x27136827585E96A4"] = var_13_41

	local var_13_42
	local var_13_43 = var_13_1.BuildRegisteredType(@x"0x0A3BED3677A3A360", {
		controllerIndex = var_13_4
	})

	var_13_43[@x"0x08B72E07B55C3AC0"] = @x"0x396D1D981F0FABAA"

	var_13_43[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0, 0)
	var_13_43[@x"0x2EA62D32BC786801"]:SetScale(0.5, 0)
	var_13_43[@x"0x2EA62D32BC786801"]:setImage(RegisterMaterial(@a"0x2749B2F6DFC1CCD6"), 0)
	var_13_43:SetAnchorsAndPosition(0, 1, 0, 1, 23, 159, 254, 284)
	var_13_2:addElement(var_13_43)

	var_13_2[@x"0x396D1D981F0FABAA"] = var_13_43

	local var_13_44
	local var_13_45 = var_13_1.BuildRegisteredType(@x"0xE9FA8F81DF68D5DA", {
		controllerIndex = var_13_4
	})

	var_13_45[@x"0x08B72E07B55C3AC0"] = @x"0xECCEAE1CCAF20425"

	if var_13_45[@x"0x39F7FCEC8FCB623D"] then
		var_13_45[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174CB1CFE5847D96"), 0)
	end

	var_13_45:SetAnchorsAndPosition(0, 1, 0, 1, 23, 193, 253, 284)
	var_13_2:addElement(var_13_45)

	var_13_2[@x"0xECCEAE1CCAF20425"] = var_13_45

	local var_13_46
	local var_13_47 = var_13_1.BuildRegisteredType(@x"0x0A3BED3677A3A360", {
		controllerIndex = var_13_4
	})

	var_13_47[@x"0x08B72E07B55C3AC0"] = @x"0x736913EE07A98F25"

	var_13_47[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0, 0)
	var_13_47[@x"0x2EA62D32BC786801"]:SetScale(0.5, 0)
	var_13_47[@x"0x2EA62D32BC786801"]:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_13_47:SetAnchorsAndPosition(0, 1, 0, 1, 24, 160, 289, 319)
	var_13_2:addElement(var_13_47)

	var_13_2[@x"0x736913EE07A98F25"] = var_13_47

	var_0_2(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xC6AEC1E82B5AD8AB", PlaylistDetails)
LockTable(_M)
