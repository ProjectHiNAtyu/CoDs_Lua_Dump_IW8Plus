modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x02E73CB9264540A8", 0, 1)
			arg_2_0[@x"0xFBCEAB9E157F5C95"]:AnimateSequenceBinary(@a"0x02E73CB9264540A8", 1, 2)
		end

		arg_1_0[@x"0x29338B6C39286B02"]:RegisterAnimationSequence(@x"0xEF33DC26EFB47D18", {
			32,
			SWATCHES[@x"0xE64864250142B634"][@x"0x667D293ED26DA2B1"],
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x29338B6C39286B02"]:AnimateSequence(@x"0xEF33DC26EFB47D18")
			arg_3_0[@x"0xFBCEAB9E157F5C95"]:AnimateSequenceBinary(@a"0x02E73CB9264540A8", 3, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFBCEAB9E157F5C95"]:AnimateSequenceBinary(@a"0x02E73CB9264540A8", 5, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x02E73CB9264540A8", 7, 1)
			arg_5_0[@x"0xFBCEAB9E157F5C95"]:AnimateSequenceBinary(@a"0x02E73CB9264540A8", 8, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x02E73CB9264540A8", 9, 1)
			arg_6_0[@x"0xFBCEAB9E157F5C95"]:AnimateSequenceBinary(@a"0x02E73CB9264540A8", 10, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFBCEAB9E157F5C95"]:AnimateSequenceBinary(@a"0x02E73CB9264540A8", 12, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEF33DC26EFB47D18"] = var_1_1,
			[@x"0x0D9E0C47CD1C7E8F"] = var_1_2,
			[@x"0x904FEFB3D01CB2AE"] = var_1_3,
			[@x"0x6580790B036F0C6F"] = var_1_4,
			[@x"0x2D1CF5754E5B50B7"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF33DC26EFB47D18"] = 0,
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x0D9E0C47CD1C7E8F"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x2D1CF5754E5B50B7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericBuffTimer(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 0, 186)

	var_8_3.id = @x"0x0A080809BEF2B244"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_8_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetShadowAngle(270, 0)
	var_8_8:SetShadowDistance(0.09, 0)
	var_8_8:SetUseLegacyStaticShadowOffset(true)
	var_8_8:SetShadowSize(0.4, 0)
	var_8_8:SetShadowRGB(0, 0)
	var_8_8:SetShadowOpacity(0.6, 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 60, 165, 83, 108)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x29338B6C39286B02"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xFBCEAB9E157F5C95"

	var_8_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EAA07CC15323E23"), 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetShadowAngle(270, 0)
	var_8_10:SetShadowDistance(0.09, 0)
	var_8_10:SetUseLegacyStaticShadowOffset(true)
	var_8_10:SetShadowSize(0.4, 0)
	var_8_10:SetShadowRGB(0, 0)
	var_8_10:SetShadowOpacity(0.6, 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 60, 560, 59, 83)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xFBCEAB9E157F5C95"] = var_8_10

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0x0FD33A3826AE9157"]:AddSubscriber(var_8_3, var_8_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x29338B6C39286B02"]:setText(arg_9_0)
	end)

	local function var_8_11()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF3387A12970EA971"]:GetValue(var_8_5) == 1 then
			var_8_0[@x"0x6FBD7BAD82766C23"](var_8_3, @x"0x0D9E0C47CD1C7E8F", arg_8_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF3387A12970EA971"]:GetValue(var_8_5) == 0 then
			var_8_0[@x"0x6FBD7BAD82766C23"](var_8_3, @x"0x904FEFB3D01CB2AE", arg_8_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF3387A12970EA971"]:GetValue(var_8_5) ~= 0 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0x6F9C800A788E31BD"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0x6F9C800A788E31BD"]:GetValue(var_8_5) == true then
			var_8_0[@x"0x6FBD7BAD82766C23"](var_8_3, @x"0xEF33DC26EFB47D18", arg_8_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF3387A12970EA971"]:GetValue(var_8_5) ~= 0 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0x6F9C800A788E31BD"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0x6F9C800A788E31BD"]:GetValue(var_8_5) == false then
			var_8_0[@x"0x6FBD7BAD82766C23"](var_8_3, @x"0x6580790B036F0C6F", arg_8_1)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFBCEAB9E157F5C95"][@x"0xF3387A12970EA971"]:AddSubscriber(var_8_3, var_8_5, var_8_11)

	if CONDITIONS[@x"0x9871AB3137D4E886"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x2D1CF5754E5B50B7")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x0A080809BEF2B244", GenericBuffTimer)
LockTable(_M)
