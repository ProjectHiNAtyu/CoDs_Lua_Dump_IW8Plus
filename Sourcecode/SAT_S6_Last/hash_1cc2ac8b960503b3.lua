modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1CC2AC8B960503B3", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1CC2AC8B960503B3", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1CC2AC8B960503B3", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x1CC2AC8B960503B3", 3, 1)
			arg_5_0[@x"0x897CE8BBB45C5F4F"]:AnimateSequenceBinary(@a"0x1CC2AC8B960503B3", 4, 1)
			arg_5_0[@x"0x4B36F1B38622B3CB"]:AnimateSequenceBinary(@a"0x1CC2AC8B960503B3", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x23265A3B52AF8D49"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DatasourceButtonHighlightPrompt(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 30)

	var_6_3.id = @x"0xCC425AE3E9EB5CA2"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	var_6_3:SetRequiredFocusType(1)

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_8:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_6_8:SetAlpha(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x2FE7D34E8BEC7F36"] = var_6_10
	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_6_10:SetAlignment(0)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetSpacing(5)
	var_6_10:SetPadding(5, 5)
	var_6_3:addElement(var_6_10)

	var_6_10[@x"0x74A7D2E099CAC8DF"] = var_6_1.UIStyledText.new()
	var_6_10[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0xBDC233C79C79248A"

	var_6_10[@x"0x74A7D2E099CAC8DF"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10[@x"0x74A7D2E099CAC8DF"]:SetFontSize(18 * _PT)
	var_6_10[@x"0x74A7D2E099CAC8DF"]:SetMinFontSize(18 * _PT)
	var_6_10[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_6_10[@x"0x74A7D2E099CAC8DF"]:SetAlignment(0)
	var_6_10[@x"0x74A7D2E099CAC8DF"]:SetVerticalAlignment(1)
	var_6_10[@x"0x74A7D2E099CAC8DF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_10[@x"0x74A7D2E099CAC8DF"]:SetTintFontIcons(true)
	var_6_10[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 79, -12, 12)

	var_6_3[@x"0x74A7D2E099CAC8DF"] = var_6_10[@x"0x74A7D2E099CAC8DF"]

	var_6_10:addElement(var_6_10[@x"0x74A7D2E099CAC8DF"])

	var_6_10[@x"0x553FD7C8232A7433"] = var_6_1.UIStyledText.new()
	var_6_10[@x"0x553FD7C8232A7433"][@x"0x08B72E07B55C3AC0"] = @x"0x4B8109C1940D62C4"

	var_6_10[@x"0x553FD7C8232A7433"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_6_10[@x"0x553FD7C8232A7433"]:SetFontSize(15 * _PT)
	var_6_10[@x"0x553FD7C8232A7433"]:SetMinFontSize(15 * _PT)
	var_6_10[@x"0x553FD7C8232A7433"]:SetWordWrap(false)
	var_6_10[@x"0x553FD7C8232A7433"]:SetAlignment(0)
	var_6_10[@x"0x553FD7C8232A7433"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_10[@x"0x553FD7C8232A7433"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 136, -12, 12)

	var_6_3[@x"0x553FD7C8232A7433"] = var_6_10[@x"0x553FD7C8232A7433"]

	var_6_10:addElement(var_6_10[@x"0x553FD7C8232A7433"])

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x897CE8BBB45C5F4F"

	var_6_12:SetVisible(false)
	var_6_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_12:SetFontSize(18 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(2)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetTintFontIcons(true)
	var_6_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -24, 0, -12, 12)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x897CE8BBB45C5F4F"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x4B36F1B38622B3CB"

	var_6_14:SetVisible(false)
	var_6_14:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_6_14:SetFontSize(18 * _PT)
	var_6_14:SetMinFontSize(15 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(2)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_14:SetAnchorsAndPosition(0.91, 0.09, 0.5, 0.5, -50, 0, -12, 12)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x4B36F1B38622B3CB"] = var_6_14

	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](arg_8_0) then
			var_6_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_6_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_15(arg_10_0)
		if arg_10_0 ~= nil then
			var_6_3[@x"0x2FE7D34E8BEC7F36"][@x"0x553FD7C8232A7433"]:setText(arg_10_0)
			var_6_3[@x"0x4B36F1B38622B3CB"]:setText(arg_10_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0x67C57EBBF7448DAA"]
	end, var_6_15)

	local function var_6_16(arg_12_0)
		if arg_12_0 ~= nil then
			var_6_3[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:setText(arg_12_0)
			var_6_3[@x"0x897CE8BBB45C5F4F"]:setText(arg_12_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_13_0)
		return arg_13_0[@x"0x6BD068E64DD33F7B"]
	end, var_6_16)

	local function var_6_17(arg_14_0)
		if arg_14_0 ~= nil then
			var_6_3:SetCommand(var_6_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_3
			}, arg_14_0, var_6_5)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_15_0)
		return arg_15_0[@x"0x66655DCA2C3E8A12"]
	end, var_6_17)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x23265A3B52AF8D49")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xCC425AE3E9EB5CA2", DatasourceButtonHighlightPrompt)
LockTable(_M)
