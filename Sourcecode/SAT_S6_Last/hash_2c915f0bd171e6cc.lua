modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D0E98B7D8D985D9", @x"0x65111581D14B3C30")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.ScoreboardLayer:GetInstance(arg_1_1):getCurrentGlobalRect() or Engine[@x"0x3EE6F69FEA944B13"]().flowManager:getCurrentGlobalRect()
	local var_1_1 = {}
	local var_1_2 = arg_1_0:GetAnchorsAndPosition()

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and GameType[@x"0x4D474DC540551EE9"]() then
		local var_1_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0:getParent())

		var_1_2.left = var_1_3 / 2 + var_1_2.left
		var_1_2.right = var_1_3 / 2 + var_1_2.right
	end

	for iter_1_0, iter_1_1 in ipairs(arg_1_0._textFields) do
		var_1_1[iter_1_0] = iter_1_1:GetAnchorsAndPosition().right + var_1_2.left + var_1_0
	end

	if SCOREBOARD[@x"0x26758D39B12C7165"](arg_1_1) then
		local var_1_4 = arg_1_0[@x"0xBF30E00DC53307A9"]:GetAnchorsAndPosition()

		var_1_1[#var_1_1 + 1] = var_1_4.right + var_1_2.left + var_1_0
	end

	if #var_1_1 > 0 then
		return var_1_1
	end

	return nil
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.ScoreboardLayer:GetInstance(arg_2_1):getCurrentGlobalRect() or Engine[@x"0x3EE6F69FEA944B13"]().flowManager:getCurrentGlobalRect()
	local var_2_1 = arg_2_0:GetAnchorsAndPosition()
	local var_2_2 = arg_2_0[@x"0xC10E63FBE7F624F5"]:GetAnchorsAndPosition()

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and GameType[@x"0x4D474DC540551EE9"]() then
		local var_2_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0:getParent())

		var_2_1.left = var_2_3 / 2 + var_2_1.left
		var_2_1.right = var_2_3 / 2 + var_2_1.right
	end

	return var_2_2.right + var_2_1.left + var_2_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = SCOREBOARD[@x"0x4AA7F6F94DFDA76D"](arg_3_1) + (SCOREBOARD[@x"0x26758D39B12C7165"](arg_3_1) and 2 or 1)
	local var_3_1 = 0
	local var_3_2 = 0

	local function var_3_3(arg_4_0)
		return arg_4_0 and SCOREBOARD.widthsPerColumn[arg_4_0] and SCOREBOARD.widthsPerColumn[arg_4_0] > 0
	end

	if var_3_3("score") then
		var_3_1 = SCOREBOARD.widthsPerColumn.score
		var_3_2 = var_3_2 + 1
	end

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._textFields) do
		if iter_3_1._columnRef and SCOREBOARD.widthsPerColumn[iter_3_1._columnRef] and SCOREBOARD.widthsPerColumn[iter_3_1._columnRef] > 0 then
			var_3_1 = var_3_1 + SCOREBOARD.widthsPerColumn[iter_3_1._columnRef]
			var_3_2 = var_3_2 + 1
		end
	end

	local function var_3_4(arg_5_0)
		return SCOREBOARD[@x"0x26758D39B12C7165"](arg_5_0) and SCOREBOARD.pingColumnWidth and SCOREBOARD.pingColumnWidth > 0
	end

	if var_3_4(arg_3_1) then
		var_3_1 = var_3_1 + SCOREBOARD.pingColumnWidth
		var_3_2 = var_3_2 + 1
	end

	local var_3_5 = arg_3_0:GetAnchorsAndPosition()
	local var_3_6 = arg_3_0[@x"0xC10E63FBE7F624F5"]:GetAnchorsAndPosition()
	local var_3_7 = var_3_5.right - SCOREBOARD.lastColumnOffset - var_3_5.left - var_3_6.left
	local var_3_8 = var_3_0 <= var_3_2 and var_3_7 / var_3_0 or (var_3_7 - var_3_1) / (var_3_0 - var_3_2)
	local var_3_9 = var_3_3("score") and SCOREBOARD.widthsPerColumn.score or var_3_8

	arg_3_0[@x"0xC10E63FBE7F624F5"]:SetAnchorsAndPosition(0, 1, 0, 1, var_3_6.left, var_3_6.left + var_3_9, var_3_6.top, var_3_6.bottom)

	local var_3_10 = arg_3_0[@x"0xC10E63FBE7F624F5"]:GetAnchorsAndPosition().right

	for iter_3_2, iter_3_3 in ipairs(arg_3_0._textFields) do
		local var_3_11 = iter_3_3._columnRef
		local var_3_12 = var_3_3(var_3_11) and SCOREBOARD.widthsPerColumn[var_3_11] or var_3_8
		local var_3_13 = var_3_10 + SCOREBOARD.columnPadding
		local var_3_14 = var_3_10 + var_3_12

		iter_3_3:SetAnchors(0, 1, 0.5, 0.5)
		iter_3_3:SetLeft(var_3_13, 0)
		iter_3_3:SetRight(var_3_14, 0)

		var_3_10 = var_3_10 + var_3_12
	end

	arg_3_0[@x"0xC10E63FBE7F624F5"]:SetAnchors(0, 1, 0.5, 0.5)

	if SCOREBOARD[@x"0x26758D39B12C7165"](arg_3_1) then
		local var_3_15 = var_3_4(arg_3_1) and SCOREBOARD.pingColumnWidth or var_3_8
		local var_3_16 = var_3_10 + SCOREBOARD.columnPadding
		local var_3_17 = var_3_10 + var_3_15

		arg_3_0[@x"0xBF30E00DC53307A9"]:SetAnchors(0, 1, 0.5, 0.5)
		arg_3_0[@x"0xBF30E00DC53307A9"]:SetLeft(var_3_16, 0)
		arg_3_0[@x"0xBF30E00DC53307A9"]:SetRight(var_3_17, 0)
	end
end

local function var_0_3(arg_6_0, arg_6_1)
	arg_6_0._textFields = {}

	local var_6_0 = SCOREBOARD[@x"0x4600BE20AABDC5CF"](arg_6_1)
	local var_6_1 = SCOREBOARD[@x"0x4AA7F6F94DFDA76D"](arg_6_1)
	local var_6_2 = -41
	local var_6_3 = -15

	if IsLanguageRussian() then
		var_6_2 = -24
		var_6_3 = -9
	elseif IsLanguageChinese() then
		var_6_2 = -30
		var_6_3 = -4
	elseif IsLanguageJapanese() then
		var_6_2 = -26
		var_6_3 = -7
	elseif IsLanguageArabic() then
		var_6_2 = -30
		var_6_3 = 0
	elseif IsLanguagePolish() then
		var_6_2 = -26
		var_6_3 = -7
	elseif IsLanguageThai() then
		var_6_2 = -65
		var_6_3 = 17
	end

	local var_6_4 = SCOREBOARD[@x"0xC823457639763CB7"]()

	for iter_6_0 = 1, var_6_1 do
		local var_6_5 = MenuBuilder.BuildRegisteredType(@x"0x65111581D14B3C30", {
			controllerIndex = arg_6_1
		})
		local var_6_6 = @x"0x0000000000000000" .. var_6_0[iter_6_0]

		var_6_5._columnRef = var_6_6

		local var_6_7 = SCOREBOARD[@x"0xBDFD95FE0EA05205"](var_6_4, var_6_6)

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1285393F72789A05"]() then
			local var_6_8 = SCOREBOARD[@x"0x7CADCDC859644CE6"](var_6_4, var_6_6)[@x"0x3835D8B0343106DA"]

			if not XHash.IsNilOrInvalidXHashAsset(var_6_8) then
				var_6_7 = var_6_8
			end
		end

		var_6_5.Field:setText(Engine[@x"0xAED84C33EC5F01EA"](var_6_7), 0)
		var_6_5.Field:SetAlignment(LUI.Alignment.Right)
		var_6_5:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"])
		var_6_5.Field:SetTop(var_6_2, 0)
		var_6_5.Field:SetBottom(var_6_3, 0)

		arg_6_0._textFields[iter_6_0] = var_6_5

		arg_6_0:addElement(arg_6_0._textFields[iter_6_0])
	end

	arg_6_0[@x"0xC10E63FBE7F624F5"].Field:SetTop(var_6_2, 0)
	arg_6_0[@x"0xC10E63FBE7F624F5"].Field:SetBottom(var_6_3, 0)

	if Engine[@x"0x6575E9C5B9AAB6F4"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_6_0[@x"0xBF30E00DC53307A9"].Field:SetTop(var_6_2, 0)
		arg_6_0[@x"0xBF30E00DC53307A9"].Field:SetBottom(var_6_3, 0)
	end
end

local function var_0_4(arg_7_0)
	for iter_7_0 = 1, #arg_7_0._textFields do
		arg_7_0._textFields[iter_7_0]:closeTree()
	end

	arg_7_0._textFields = {}
end

function PostLoadFunc(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.GetGameModeFieldsOffsets = var_0_0
	arg_8_0.GetScoreFieldOffset = var_0_1
	arg_8_0.PositionTextFields = var_0_2
	arg_8_0.ClearTextFields = var_0_4
	arg_8_0.BuildTextFields = var_0_3

	arg_8_0[@x"0xC10E63FBE7F624F5"]:SetAnchorsAndPosition(0, 1, 0, 1, SCOREBOARD.micColumnWidth + SCOREBOARD.rankColumnWidth + SCOREBOARD.nameColumnWidth, 405, 20, 20)

	if CONDITIONS[@x"0xF4872C251ACA36F1"]() and not SCOREBOARD[@x"0xABB7F22808DE0B20"]() then
		local var_8_0, var_8_1, var_8_2, var_8_3 = arg_8_0[@x"0xC10E63FBE7F624F5"]:getLocalRect()
		local var_8_4 = 90
		local var_8_5 = 15

		arg_8_0[@x"0xC10E63FBE7F624F5"]:SetLeft(var_8_0 + var_8_4, 0)
		arg_8_0[@x"0xC10E63FBE7F624F5"]:SetRight(var_8_2 + var_8_5, 0)
	end

	arg_8_0:BuildTextFields(arg_8_1)

	arg_8_2.offset = 140

	arg_8_0:PositionTextFields(arg_8_1, arg_8_2)

	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		local var_8_6, var_8_7, var_8_8, var_8_9 = arg_8_0[@x"0xC10E63FBE7F624F5"]:getLocalRect()
		local var_8_10 = -20

		arg_8_0[@x"0xC10E63FBE7F624F5"]:SetLeft(var_8_6 + var_8_10, 0)
		arg_8_0[@x"0xC10E63FBE7F624F5"]:SetRight(var_8_8 + var_8_10, 0)
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local function var_8_11()
			if DataSources.inGame.MP.match.matchOver:GetValue(arg_8_1) then
				if Engine[@x"0x6575E9C5B9AAB6F4"]() then
					ACTIONS.AnimateSequence(arg_8_0, @x"0xBE4291B0A469C371")
				end

				if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
					arg_8_2.offset = 88
				end

				arg_8_0:ClearTextFields()
				arg_8_0:BuildTextFields(arg_8_1)
				arg_8_0:PositionTextFields(arg_8_1, arg_8_2)
			end
		end

		arg_8_0:SubscribeToModel(DataSources.inGame.MP.match.matchOver:GetModel(arg_8_1), var_8_11)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xBF30E00DC53307A9"] then
				arg_12_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x2C915F0BD171E6CC", 0, 1)
			end
		end

		local function var_10_2(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xBF30E00DC53307A9"] then
				arg_13_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x2C915F0BD171E6CC", 1, 1)
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xBE4291B0A469C371"] = var_10_1,
			[@x"0x9AB7A9F9DA522E74"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9AB7A9F9DA522E74"] = 0,
			[@x"0xBE4291B0A469C371"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScoreboardTitleRow(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1080, 0, 36)

	var_14_2.id = @x"0x1FB6D947F55C1121"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)

	var_14_2:setUseStencil(true)

	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0x65111581D14B3C30", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_14_6:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"], 0)
	var_14_6[@x"0x2C5D047FF4E6FFC7"]:SetTop(-12, 0)
	var_14_6[@x"0x2C5D047FF4E6FFC7"]:SetBottom(12, 0)
	var_14_6[@x"0x2C5D047FF4E6FFC7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0725A05C37931910"), 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 260, 405, 20, 20)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xC10E63FBE7F624F5"] = var_14_6

	local var_14_7

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_14_8 = var_14_1.BuildRegisteredType(@x"0x65111581D14B3C30", {
			controllerIndex = var_14_4
		})

		var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF30E00DC53307A9"

		var_14_8:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"], 0)
		var_14_8[@x"0x2C5D047FF4E6FFC7"]:SetTop(-12, 0)
		var_14_8[@x"0x2C5D047FF4E6FFC7"]:SetBottom(12, 0)
		var_14_8[@x"0x2C5D047FF4E6FFC7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5960810D16DBB62B"), 0)
		var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 755, 895, 20, 20)
		var_14_2:addElement(var_14_8)

		var_14_2[@x"0xBF30E00DC53307A9"] = var_14_8
	end

	PostLoadFunc(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x1FB6D947F55C1121", ScoreboardTitleRow)
LockTable(_M)
