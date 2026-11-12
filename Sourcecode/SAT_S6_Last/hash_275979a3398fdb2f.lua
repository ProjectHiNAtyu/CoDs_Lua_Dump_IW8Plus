modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x333436FCBCC94055", @x"0xAC3404B34855FD36")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.splashId
	local var_1_1 = arg_1_1.headerText
	local var_1_2 = arg_1_1.bodyText
	local var_1_3 = arg_1_1.splashRef

	if var_1_3 == @x"0x4654580D75B51519" then
		local var_1_4 = arg_1_1.cardClientId

		if var_1_4 ~= nil and var_1_4 >= 0 then
			local var_1_5 = Game[@x"0x47A78F7C34932D72"](var_1_4)

			if arg_1_1.bodyTextUnlocalized and arg_1_1.bodyTextUnlocalized ~= "" then
				var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.bodyTextUnlocalized, var_1_5)

				ACTIONS.AnimateSequence(arg_1_0[@x"0xBCA0DAB1C7A00CCF"], @x"0xE9E905B3B09782EE")
			end
		end
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0xBCA0DAB1C7A00CCF"], @x"0x22E278BB5AF4B48D")
	end

	if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() and var_1_3 == @x"0x34075C1D7B0F1152" then
		local var_1_6 = BR[@x"0xCD4FB9107240D33E"]()

		var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x024D61C2FE923EFF", var_1_6)
	end

	local var_1_7 = arg_1_1.headerStringParam

	if var_1_7 ~= "" and var_1_7 == "omnvar" then
		local var_1_8 = Game[@x"0x628624DEF6F708C8"](Engine[@x"0x145B054C920178E9"](), @o"0x162E34A109391F0C")
		local var_1_9 = ""

		if var_1_8 >= 1 then
			var_1_9 = @a"0x73BFB7F357F126AA"
		elseif var_1_8 < 1 then
			var_1_8 = math.floor(var_1_8 * 100)
			var_1_9 = @a"0x2AED7FAEEB9B8A46"
		end

		var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](var_1_9, var_1_8)
	else
		var_1_1 = arg_1_1.headerText
	end

	return var_1_1, var_1_2
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.altDisplayStart

	if var_2_0 ~= "" then
		if var_2_0 == "omnvar" then
			var_2_0 = @a"0x165632A8F74BF41C"

			local var_2_1 = Game[@x"0x628624DEF6F708C8"](Engine[@x"0x145B054C920178E9"](), @o"0x162E34A109391F0C")

			if var_2_1 >= 1 then
				var_2_0 = @a"0x7C64D9089EBD2113"
			elseif var_2_1 < 1 then
				var_2_1 = math.floor(var_2_1 * 100)
				var_2_0 = @a"0x20A2C5F93FEAE7E5"
			end

			arg_2_0[@x"0xBCA0DAB1C7A00CCF"].RightLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0, var_2_1))
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"].RightLabelBacker:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0, var_2_1))
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"].LeftLabelBacker:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0, var_2_1))
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"].LeftLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0, var_2_1))
		else
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"].RightLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0))
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"].RightLabelBacker:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0))
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"].LeftLabelBacker:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0))
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"].LeftLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0))
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xBCA0DAB1C7A00CCF"].Header)
	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xBCA0DAB1C7A00CCF"].Body)
	local var_3_2 = ""
	local var_3_3 = 1000
	local var_3_4 = var_3_3
	local var_3_5 = 40

	if var_3_1 < var_3_0 then
		var_3_2 = arg_3_1.headerText
		var_3_4 = var_3_0 + var_3_5
	else
		var_3_2 = arg_3_1.bodyText
		var_3_4 = var_3_1 + var_3_5
	end

	if (var_3_3 < var_3_0 or var_3_3 < var_3_1) and var_3_2 == arg_3_1.bodyText then
		var_3_4 = var_3_3 + var_3_5

		arg_3_0:SetBottom(40)
	end

	arg_3_0[@x"0xBCA0DAB1C7A00CCF"]:SetLeft(-1 * var_3_4 / 2)
	arg_3_0[@x"0xBCA0DAB1C7A00CCF"]:SetRight(var_3_4 / 2)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.splashId

	if var_4_0 == nil then
		return
	end

	arg_4_0[@x"0xBCA0DAB1C7A00CCF"].Icon:setImage(RegisterMaterial(arg_4_1.icon))
	arg_4_0[@x"0xBCA0DAB1C7A00CCF"].Icon2:setImage(RegisterMaterial(arg_4_1.icon))

	local var_4_1, var_4_2 = arg_4_0:GetLocalizedHeaderAndBodyText(arg_4_1)

	arg_4_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(ToUpperCase(var_4_1))
	arg_4_0[@x"0xBCA0DAB1C7A00CCF"].Body:setText(ToUpperCase(var_4_2))
	arg_4_0:SetSideLabelsText(arg_4_1)
	arg_4_0:SizeBannerToFitText(arg_4_1)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_4_3 = @x"0x0F40F029637FECBC"
		local var_4_4 = arg_4_1.useHexDisplay

		if var_4_4 == "splashNotifications.splashAlternativeColor1" then
			var_4_3 = @x"0xA6DD3ABCDD8405EB"
		elseif var_4_4 == "HUD.friendlyTeam" then
			var_4_3 = @x"0xC5CCD29BC2DDA64D"
		end

		ACTIONS.AnimateSequence(arg_4_0, var_4_3)
		ACTIONS.AnimateSequence(arg_4_0[@x"0xBCA0DAB1C7A00CCF"], var_4_3)
	end

	local var_4_5 = arg_4_1.sound

	if var_4_5 ~= nil and var_4_5 ~= @x"0x0000000000000000" then
		Engine[@x"0x1C4146BA76D0F982"](var_4_5)
	end

	local var_4_6 = false
	local var_4_7 = false
	local var_4_8 = arg_4_1.animOverride

	if var_4_8 and var_4_8 ~= "" then
		local var_4_9 = split(var_4_8, "|")

		for iter_4_0, iter_4_1 in ipairs(var_4_9) do
			if iter_4_1 and iter_4_1 ~= "" then
				if arg_4_0._sequences[iter_4_1] then
					ACTIONS.AnimateSequence(arg_4_0, iter_4_1)

					var_4_6 = true
				end

				if arg_4_0[@x"0xBCA0DAB1C7A00CCF"]._sequences[iter_4_1] then
					ACTIONS.AnimateSequence(arg_4_0[@x"0xBCA0DAB1C7A00CCF"], iter_4_1)

					var_4_7 = true
				end

				if iter_4_1 == "ShowFancyStripes" then
					arg_4_0[@x"0x17CBB4A98618CD49"]:Setup3SliceVerticalImage(0, 0)
				end
			end
		end
	end

	if not var_4_6 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")
	end

	if not var_4_7 then
		local var_4_10 = arg_4_1.bodyText ~= "" and "ShowDouble" or "ShowSingle"

		ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_4_0, {
			elementPath = "Banner",
			elementName = "Banner",
			sequenceName = var_4_10
		})
	end

	local var_4_11 = arg_4_1.notifyScript

	if var_4_11 and var_4_11 ~= "" then
		Engine[@x"0x76055C55456F05DF"]("splash_shown", var_4_0)
	end
end

local function var_0_4(arg_5_0)
	ACTIONS.AnimateSequenceThenHide(arg_5_0, @x"0x736411CC9B3AA58D")
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_5_0, {
		elementPath = "Banner",
		sequenceName = "Hide",
		elementName = "Banner"
	})
end

function PostLoadFunc(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.GetLocalizedHeaderAndBodyText = var_0_0
	arg_6_0.SetSideLabelsText = var_0_1
	arg_6_0.SizeBannerToFitText = var_0_2
	arg_6_0.ShowSplash = var_0_3
	arg_6_0.HideSplash = var_0_4

	arg_6_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 0, 1)
			arg_8_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 1, 1)
			arg_8_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 2, 1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 3, 1)
			arg_8_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 4, 1)
			arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 5, 1)
			arg_8_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 6, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 7, 1)
			arg_9_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 8, 1)
			arg_9_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 9, 1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 10, 1)
			arg_9_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 11, 1)
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 12, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 13, 1)
			arg_10_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 14, 1)
			arg_10_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 15, 13)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 28, 5)
			arg_10_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 33, 23)
			arg_10_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 56, 3)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 59, 1)
			arg_11_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 60, 1)
			arg_11_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 61, 1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 62, 1)
			arg_11_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 63, 2)
			arg_11_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 65, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 66, 9)
			arg_12_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 75, 9)
			arg_12_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 84, 11)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 95, 5)
			arg_12_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 100, 23)
			arg_12_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 123, 3)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 126, 1)
			arg_13_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 127, 1)
			arg_13_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 128, 1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 129, 1)
			arg_13_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 130, 2)
			arg_13_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 132, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 133, 9)
			arg_14_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 142, 9)
			arg_14_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 151, 11)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 162, 5)
			arg_14_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 167, 56)
			arg_14_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 223, 3)
			arg_14_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 226, 3)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 229, 1)
			arg_15_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 230, 1)
			arg_15_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 231, 1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 232, 1)
			arg_15_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 233, 2)
			arg_15_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 235, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 236, 1)
			arg_16_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 237, 1)
			arg_16_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 238, 13)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 251, 5)
			arg_16_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 256, 23)
			arg_16_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 279, 3)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 282, 20)
			arg_17_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 302, 22)
			arg_17_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 324, 23)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 347, 17)
			arg_17_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 364, 32)
			arg_17_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x275979A3398FDB2F", 396, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x736411CC9B3AA58D"] = var_7_1,
			[@x"0x46DC5F18E28E25BC"] = var_7_2,
			[@x"0x0F40F029637FECBC"] = var_7_3,
			[@x"0x2B97D452AC6CF152"] = var_7_4,
			[@x"0xA6DD3ABCDD8405EB"] = var_7_5,
			[@x"0x1565EBD7F1D4325D"] = var_7_6,
			[@x"0xC5CCD29BC2DDA64D"] = var_7_7,
			[@x"0xFA8E7818DD2FEE5A"] = var_7_8,
			[@x"0x49AA0C5389BFA615"] = var_7_9
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5CCD29BC2DDA64D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0xFA8E7818DD2FEE5A"] = 3700,
			[@x"0x0F40F029637FECBC"] = 0,
			[@x"0x2B97D452AC6CF152"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1565EBD7F1D4325D"] = 3000,
			[@x"0xA6DD3ABCDD8405EB"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x49AA0C5389BFA615"] = 6300
		}
	end
}

function BRBannerSplash(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 90)

	var_18_2.id = @x"0x558E5E741E1805E8"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x67FBACFCED982886"

	var_18_6:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xFF8ED898F9887AC0"], 0)
	var_18_6:SetAlpha(0.6, 0)
	var_18_6:SetZRotation(180, 0)
	var_18_6:setImage(RegisterMaterial(@a"0x565C01D1AAD25D3E"), 0)
	var_18_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -300, 3113, -2, 0)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x67FBACFCED982886"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x67FBABFCED9826D3"

	var_18_8:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xFF8ED898F9887AC0"], 0)
	var_18_8:SetAlpha(0.6, 0)
	var_18_8:SetZRotation(180, 0)
	var_18_8:setImage(RegisterMaterial(@a"0x565C01D1AAD25D3E"), 0)
	var_18_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -3710, -300, -2, 0)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x67FBABFCED9826D3"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_18_10:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBD560A51C115CC30"], 0)
	var_18_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_18_10:SetBlendMode(BLEND_MODE.multiply)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -601, 601, 0, 0)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0x1AABFADC7BE8801D"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_18_12:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0x0F40F029637FECBC"], 0)
	var_18_12:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -850, 850, 0, 0)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0xDD4176E7CA246EDD"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_18_14:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xFF8ED898F9887AC0"], 0)
	var_18_14:SetZRotation(90, 0)
	var_18_14:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 0, 0, 0, 0)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x17CBB4A98618CD49"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.BuildRegisteredType(@x"0xAC3404B34855FD36", {
		controllerIndex = var_18_4
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -300, 300, 0, 0)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0xBCA0DAB1C7A00CCF"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_0.UIImage.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x08984407B541AF93"

	var_18_18:SetAlpha(0, 0)
	var_18_18:setImage(RegisterMaterial(@a"0x648A5197D3F70F90"), 0)
	var_18_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -861, 261, 122, -122)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0x08984407B541AF93"] = var_18_18

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x558E5E741E1805E8", BRBannerSplash)
LockTable(_M)
