modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 then
		local var_1_0 = arg_1_2 and "+" or "-"

		arg_1_0[@x"0x0A60C467B80EA7A2"]:setText(Engine[@x"0x07D3158A9539A355"](var_1_0 .. tostring(arg_1_1)))
		ACTIONS.AnimateSequence(arg_1_0, @x"0x869EB417AA62AE86")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x0A60C467B80EA7A2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A5D3E79270EF9E1", arg_2_1))
	ACTIONS.AnimateSequence(arg_2_0, @x"0x2A0D531C506B592A")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Trigger = var_0_0
	arg_3_0.RapidTrigger = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 0, 1)
			arg_6_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 2, 19)
			arg_7_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 21, 19)
			arg_7_0[@x"0x0A60C467B80EA7A2"]:SetMinFontSize(20 * _PT)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 40, 8)
			arg_8_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 48, 13)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 61, 21)
			arg_9_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 82, 22)
			arg_9_0[@x"0x0A60C467B80EA7A2"]:SetMinFontSize(20 * _PT)
			arg_9_0[@x"0x0A60C467B80EA7A2"]:SetMinFontSize(20 * _PT)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x736411CC9B3AA58D"] = var_4_1,
			[@x"0x869EB417AA62AE86"] = var_4_2,
			[@x"0x3A3D4C18D9F90471"] = var_4_3,
			[@x"0x2A0D531C506B592A"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x869EB417AA62AE86"] = 1740,
			[@x"0x736411CC9B3AA58D"] = 640,
			[@x"0x2A0D531C506B592A"] = 1740,
			[@x"0x3A3D4C18D9F90471"] = 1740,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA7F391AE820B0BA1"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 104, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 105, 1)
			arg_12_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 106, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 107, 16)
			arg_13_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 123, 17)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 140, 8)
			arg_14_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x4C563E5106D3CA32", 148, 13)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x736411CC9B3AA58D"] = var_10_1,
			[@x"0x869EB417AA62AE86"] = var_10_2,
			[@x"0x3A3D4C18D9F90471"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x869EB417AA62AE86"] = 1740,
			[@x"0x736411CC9B3AA58D"] = 640,
			[@x"0x3A3D4C18D9F90471"] = 1740,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RespawnTimeDrop(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_15_2.id = @x"0xA261DA94333834D3"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_15_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_15_6:SetAlpha(0, 0)
	var_15_6:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, -6, 32, -6, 36)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xA4A1027212BB6FBC"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIStyledText.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x0A60C467B80EA7A2"

	var_15_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_15_8:SetAlpha(0, 0)
	var_15_8:setText("-14", 0)
	var_15_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_8:SetFontSize(20 * _PT)
	var_15_8:SetMinFontSize(20 * _PT)
	var_15_8:SetWordWrap(false)
	var_15_8:SetAlignment(0)
	var_15_8:SetShadowAngle(245, 0)
	var_15_8:SetShadowDistance(0.04, 0)
	var_15_8:SetUseLegacyStaticShadowOffset(true)
	var_15_8:SetShadowSpread(0.47, 0)
	var_15_8:SetShadowSize(0.22, 0)
	var_15_8:SetShadowRGB(0, 0)
	var_15_8:SetShadowOpacity(0.8, 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, -2, 32, 0, 30)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x0A60C467B80EA7A2"] = var_15_8

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xA261DA94333834D3", RespawnTimeDrop)
LockTable(_M)
