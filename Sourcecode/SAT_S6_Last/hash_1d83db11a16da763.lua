modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")
requireUnlessHotload(@a"0x53F19474C882A870", @x"0x672F6346106318CD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 3, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBD15B33F9D01BDA8"] = var_1_1,
			[@x"0x3DB156193646936F"] = var_1_2,
			[@x"0xF622F81FDFFA8D73"] = var_1_3,
			[@x"0x84E5BBD657F95C74"] = var_1_4,
			[@x"0x089C5407B545B39A"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 6, 1)
			arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 7, 1)
			arg_10_0[@x"0xD5D3A4189172A6E5"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 8, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 9, 1)
			arg_11_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 10, 1)
			arg_11_0[@x"0xD5D3A4189172A6E5"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 11, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 12, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 13, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D83DB11A16DA763", 14, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xBD15B33F9D01BDA8"] = var_8_1,
			[@x"0x3DB156193646936F"] = var_8_2,
			[@x"0xF622F81FDFFA8D73"] = var_8_3,
			[@x"0x84E5BBD657F95C74"] = var_8_4,
			[@x"0x089C5407B545B39A"] = var_8_5
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return true
		end
	}
}

function StoreSubpageFilterButton(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIButton.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 165, 0, 42)

	var_16_3.id = @x"0x79B91ABD2C628785"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States
	var_16_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_16_5
	})

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xE79621F85CC96531"

	var_16_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0xE79621F85CC96531"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_2.BuildRegisteredType(@x"0x672F6346106318CD", {
		controllerIndex = var_16_5
	})

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_16_9[@x"0x5DC66D5F7F2D25D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E9F3C1573E2790"), 0)
	var_16_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, 0, -21, 21)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0x6BD068E64DD33F7B"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIStyledText.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xD5D3A4189172A6E5"

	var_16_11:SetVisible(false)
	var_16_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_11:SetAlpha(0.8, 0)
	var_16_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E9F3C1573E2790"), 0)
	var_16_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_11:SetFontSize(20 * _PT)
	var_16_11:SetMinFontSize(20 * _PT)
	var_16_11:SetWordWrap(false)
	var_16_11:SetAlignment(1)
	var_16_11:SetVerticalAlignment(1)
	var_16_11:SetTintFontIcons(true)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 49, 81, -12, 12)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xD5D3A4189172A6E5"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIStyledText.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_16_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_16_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C9D3DB6DFEF947D"), 0)
	var_16_13:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_16_13:SetFontSize(28 * _PT)
	var_16_13:SetMinFontSize(28 * _PT)
	var_16_13:SetWordWrap(false)
	var_16_13:SetAlignment(1)
	var_16_13:SetVerticalAlignment(1)
	var_16_13:SetAutoScroll(2)
	var_16_13:SetAutoScrollStyle(1)
	var_16_13:SetScrollOnParentFocus(true)
	var_16_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -161, -61, -23, 19)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0xFA04F4EF1995407E"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_1.UIImage.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_16_15:setImage(RegisterMaterial(@a"0x151E00DA363D1BAE"), 0)
	var_16_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -64, -40, -12, 12)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0xDBFF4CC56C2092F0"] = var_16_15

	var_16_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_17_0, @x"0xF622F81FDFFA8D73")
	end)
	var_16_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_18_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_16_16()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(var_16_3, @x"0xBD15B33F9D01BDA8")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_16_5) ~= true then
			var_16_0.AnimateSequence(var_16_3, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_16_3, var_16_5, var_16_16)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_16_0.AnimateSequence(var_16_3, @x"0x089C5407B545B39A")
	end

	return var_16_3
end

MenuBuilder.registerType(@x"0x79B91ABD2C628785", StoreSubpageFilterButton)
LockTable(_M)
