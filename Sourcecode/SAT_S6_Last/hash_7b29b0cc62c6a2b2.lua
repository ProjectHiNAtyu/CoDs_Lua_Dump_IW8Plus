modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x7B29B0CC62C6A2B2", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7B29B0CC62C6A2B2", 1, 1)
			arg_3_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x7B29B0CC62C6A2B2", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7B29B0CC62C6A2B2", 3, 1)
			arg_4_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x7B29B0CC62C6A2B2", 4, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7B29B0CC62C6A2B2", 5, 1)
			arg_5_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x7B29B0CC62C6A2B2", 6, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7B29B0CC62C6A2B2", 7, 1)
			arg_6_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x7B29B0CC62C6A2B2", 8, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x54B5DB0ABF8C2942"] = var_1_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_1_2,
			[@x"0xCC8A0941FB8E3AFA"] = var_1_3,
			[@x"0xF567E69F54EC0318"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCC8A0941FB8E3AFA"] = 100,
			[@x"0x0E3BB8C8ED02ECD0"] = 100,
			[@x"0x54B5DB0ABF8C2942"] = 100,
			[@x"0xF567E69F54EC0318"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ButtonPrompt(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder.BuildRegisteredType(@x"0xA1824A9A46F763C4", Table.Merge(arg_7_1 or {}, {
		[@x"0x2FDC9EB27B7E844F"] = true
	}))

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 30)

	var_7_2.id = @x"0x74A7D2E099CAC8DF"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States
	var_7_2[@x"0x597C0A74245D92FF"] = true

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_1.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"], 0)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_4
	})

	var_7_2[@x"0x2FE7D34E8BEC7F36"] = var_7_9
	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_7_9:SetAlignment(0)
	var_7_9:SetVerticalAlignment(0)
	var_7_9:SetSpacing(5)
	var_7_9:SetPadding(5, 5)
	var_7_2:addElement(var_7_9)

	var_7_9[@x"0x74A7D2E099CAC8DF"] = var_7_1.UIStyledText.new()
	var_7_9[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0xBDC233C79C79248A"

	var_7_9[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_7_9[@x"0x74A7D2E099CAC8DF"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9[@x"0x74A7D2E099CAC8DF"]:SetFontSize(18 * _PT)
	var_7_9[@x"0x74A7D2E099CAC8DF"]:SetMinFontSize(18 * _PT)
	var_7_9[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_7_9[@x"0x74A7D2E099CAC8DF"]:SetAlignment(0)
	var_7_9[@x"0x74A7D2E099CAC8DF"]:SetVerticalAlignment(1)
	var_7_9[@x"0x74A7D2E099CAC8DF"]:SetTintFontIcons(true)
	var_7_9[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 79, -10, 14)

	var_7_2[@x"0x74A7D2E099CAC8DF"] = var_7_9[@x"0x74A7D2E099CAC8DF"]

	var_7_9:addElement(var_7_9[@x"0x74A7D2E099CAC8DF"])

	var_7_9[@x"0x553FD7C8232A7433"] = var_7_1.UIStyledText.new()
	var_7_9[@x"0x553FD7C8232A7433"][@x"0x08B72E07B55C3AC0"] = @x"0x4B8109C1940D62C4"

	var_7_9[@x"0x553FD7C8232A7433"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_7_9[@x"0x553FD7C8232A7433"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9[@x"0x553FD7C8232A7433"]:SetFontSize(18 * _PT)
	var_7_9[@x"0x553FD7C8232A7433"]:SetMinFontSize(18 * _PT)
	var_7_9[@x"0x553FD7C8232A7433"]:SetWordWrap(false)
	var_7_9[@x"0x553FD7C8232A7433"]:SetAlignment(0)
	var_7_9[@x"0x553FD7C8232A7433"]:SetVerticalAlignment(1)
	var_7_9[@x"0x553FD7C8232A7433"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 136, -10, 14)

	var_7_2[@x"0x553FD7C8232A7433"] = var_7_9[@x"0x553FD7C8232A7433"]

	var_7_9:addElement(var_7_9[@x"0x553FD7C8232A7433"])
	var_7_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_4
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0x54B5DB0ABF8C2942")
	end)
	var_7_2:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_4
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_7_2:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_4
		end

		var_7_0.AnimateSequence(arg_10_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_7_2:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_7_4
		end

		var_7_0.AnimateSequence(arg_11_0, @x"0xCC8A0941FB8E3AFA")
	end)
	var_7_2:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_7_4
		end

		var_7_0.AnimateSequence(arg_12_0, @x"0xF567E69F54EC0318")
	end)
	var_7_0.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	local function var_7_10(arg_13_0)
		if arg_13_0 ~= nil then
			var_7_2[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:setText(arg_13_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_2, function(arg_14_0)
		return arg_14_0[@x"0x6BD068E64DD33F7B"]
	end, var_7_10)

	local function var_7_11(arg_15_0)
		if arg_15_0 ~= nil then
			var_7_2[@x"0x2FE7D34E8BEC7F36"][@x"0x553FD7C8232A7433"]:setText(arg_15_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_2, function(arg_16_0)
		return arg_16_0[@x"0x67C57EBBF7448DAA"]
	end, var_7_11)

	return var_7_2
end

MenuBuilder.registerType(@x"0x74A7D2E099CAC8DF", ButtonPrompt)
LockTable(_M)
