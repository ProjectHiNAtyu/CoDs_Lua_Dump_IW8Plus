modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x77FC9A65BE196AD7"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 0, 1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 1, 1)

			if arg_3_0[@x"0xE9C2C0A6CE89F765"] then
				arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 2, 1)
			end

			if arg_3_0[@x"0xAB08095720360577"] then
				arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 3, 1)
			end

			arg_3_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x77FC9A65BE196AD7"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 5, 1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 6, 1)

			if arg_4_0[@x"0xE9C2C0A6CE89F765"] then
				arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 7, 1)
			end

			if arg_4_0[@x"0xAB08095720360577"] then
				arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 8, 1)
			end

			arg_4_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 10, 1)

			if arg_5_0[@x"0xE9C2C0A6CE89F765"] then
				arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 11, 1)
			end

			if arg_5_0[@x"0xAB08095720360577"] then
				arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 12, 1)
			end

			arg_5_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 13, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 15, 1)

			if arg_6_0[@x"0xE9C2C0A6CE89F765"] then
				arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 16, 1)
			end

			if arg_6_0[@x"0xAB08095720360577"] then
				arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 17, 1)
			end

			arg_6_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x2CD0DC1C2E3B99A8", 18, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBD15B33F9D01BDA8"] = var_1_1,
			[@x"0x3DB156193646936F"] = var_1_2,
			[@x"0xF622F81FDFFA8D73"] = var_1_3,
			[@x"0x84E5BBD657F95C74"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTierTogglePrompt(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIButton.new()

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 36)

	var_7_4.id = @x"0x5273A22FF45ADD07"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)

	var_7_4:SetRequiredFocusType(1)

	local var_7_7
	local var_7_8 = var_7_2.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_7_8:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_7_4:addElement(var_7_8)

	var_7_4[@x"0x1F375FA2CE7B1849"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_10:SetAlpha(0.8, 0)
	var_7_10:SetMask(var_7_4[@x"0x1F375FA2CE7B1849"])
	var_7_4:addElement(var_7_10)

	var_7_4[@x"0xDD4176E7CA246EDD"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x77FC9A65BE196AD7"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_7_12:SetAlpha(0.2, 0)
	var_7_12:SetPixelGridEnabled(true)
	var_7_12:SetPixelGridContrast(1, 0)
	var_7_12:SetPixelGridBlockWidth(1, 0)
	var_7_12:SetPixelGridBlockHeight(1, 0)
	var_7_12:SetPixelGridGutterWidth(3, 0)
	var_7_12:SetPixelGridGutterHeight(3, 0)
	var_7_12:SetMask(var_7_4[@x"0x1F375FA2CE7B1849"])
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 1.5, -1.5, 0, 0)
	var_7_4:addElement(var_7_12)

	var_7_4[@x"0x77FC9A65BE196AD7"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_7_14:SetAlpha(0, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x396D61F0720832D1"), 0)
	var_7_14:SetMask(var_7_4[@x"0x1F375FA2CE7B1849"])
	var_7_4:addElement(var_7_14)

	var_7_4[@x"0xA4A1027212BB6FBC"] = var_7_14

	local var_7_15

	if var_7_0[@x"0xEAA3B4FAF7BFD3BF"](var_7_6) then
		local var_7_16 = var_7_2.UIImage.new()

		var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

		var_7_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
		var_7_16:SetAlpha(0, 0)
		var_7_16:setImage(RegisterMaterial(@a"0x3579C60188A37FBB"), 0)
		var_7_4:addElement(var_7_16)

		var_7_4[@x"0xE9C2C0A6CE89F765"] = var_7_16
	end

	local var_7_17

	if var_7_0[@x"0xEAA3B4FAF7BFD3BF"](var_7_6) then
		local var_7_18 = var_7_2.UIImage.new()

		var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_7_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
		var_7_18:SetAlpha(0.15, 0)
		var_7_18:setImage(RegisterMaterial(@a"0x3BC0D2AE0B281236"), 0)
		var_7_18:Setup9SliceImage(6, 6, 0.3, 0.3)
		var_7_18:SetMask(var_7_4[@x"0x1F375FA2CE7B1849"])
		var_7_4:addElement(var_7_18)

		var_7_4[@x"0xAB08095720360577"] = var_7_18
	end

	local var_7_19
	local var_7_20 = var_7_2.UIStyledText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xFF9937D5DAD1A21B"

	var_7_20:SetAlpha(0.8, 0)
	var_7_20:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C2AAF4239F33B81")), 0)
	var_7_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_20:SetFontSize(15 * _PT)
	var_7_20:SetMinFontSize(15 * _PT)
	var_7_20:SetWordWrap(false)
	var_7_20:SetAlignment(1)
	var_7_20:SetVerticalAlignment(1)
	var_7_20:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 14)
	var_7_4:addElement(var_7_20)

	var_7_4[@x"0xFF9937D5DAD1A21B"] = var_7_20

	var_7_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_6
		end

		var_7_1[@x"0xC3E4602AA1B25EC6"](arg_8_0, @x"0xF622F81FDFFA8D73", arg_7_1)
	end)
	var_7_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_6
		end

		var_7_1[@x"0xC3E4602AA1B25EC6"](arg_9_0, @x"0x84E5BBD657F95C74", arg_7_1)
	end)
	var_7_4:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_7_6

		PAGEDBATTLEPASS[@x"0x23804701F1FF8452"](arg_10_0, var_10_0)

		return true
	end)

	local function var_7_21()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_6) == true then
			var_7_1.AnimateSequence(var_7_4, @x"0xBD15B33F9D01BDA8")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_6) == false then
			var_7_1.AnimateSequence(var_7_4, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_7_4, var_7_6, var_7_21)

	return var_7_4
end

MenuBuilder.registerType(@x"0x5273A22FF45ADD07", PagedBattlePassTierTogglePrompt)
LockTable(_M)
