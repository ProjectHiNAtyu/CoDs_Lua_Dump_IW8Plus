modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0 = 1, arg_1_0.MAX_ITEMS do
		local var_1_0 = ""
		local var_1_1 = arg_1_0["Hint" .. iter_1_0]
		local var_1_2 = false

		if iter_1_0 <= #arg_1_1 then
			local var_1_3 = arg_1_1[iter_1_0].hint

			var_1_2 = arg_1_1[iter_1_0].anim or false

			if var_1_3 and var_1_3 ~= "" then
				var_1_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_3))
			end
		end

		if var_1_2 == true then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x17D0FACF27AA98AD" .. iter_1_0)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4FAB546A31B4436E" .. iter_1_0)
		end

		var_1_1:setText(var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.MAX_ITEMS = 3
	arg_2_0.SetHelperScheme = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF6BBD8AB934EDD0B"]:AnimateSequenceBinaryLooping(@a"0x3F315D16B5BE6437", 0, 6)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF6BBD9AB934EDEBE"]:AnimateSequenceBinaryLooping(@a"0x3F315D16B5BE6437", 6, 6)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF6BBDAAB934EE071"]:AnimateSequenceBinaryLooping(@a"0x3F315D16B5BE6437", 12, 6)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF6BBD8AB934EDD0B"]:AnimateSequenceBinary(@a"0x3F315D16B5BE6437", 18, 2)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF6BBD9AB934EDEBE"]:AnimateSequenceBinary(@a"0x3F315D16B5BE6437", 20, 2)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF6BBDAAB934EE071"]:AnimateSequenceBinary(@a"0x3F315D16B5BE6437", 22, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x22B2CA0066E15114"] = var_3_1,
			[@x"0x22B2CD0066E1562D"] = var_3_2,
			[@x"0x22B2CC0066E1547A"] = var_3_3,
			[@x"0x1463CF72754E7A6D"] = var_3_4,
			[@x"0x1463CC72754E7554"] = var_3_5,
			[@x"0x1463CD72754E7707"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1463CD72754E7707"] = 0,
			[@x"0x22B2CA0066E15114"] = 840,
			[@x"0x1463CC72754E7554"] = 0,
			[@x"0x22B2CD0066E1562D"] = 840,
			[@x"0x22B2CC0066E1547A"] = 840,
			[@x"0x1463CF72754E7A6D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRHUDPlayerInfilControllerScheme(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 90)

	var_11_2.id = @x"0x684B8904CBA7AD9C"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xF6BBDAAB934EE071"

	var_11_6:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_11_6:setText(ToUpperCase(""), 0)
	var_11_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_6:SetFontSize(20 * _PT)
	var_11_6:SetMinFontSize(18 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(1)
	var_11_6:SetShadowAngle(225, 0)
	var_11_6:SetShadowDistance(0.04, 0)
	var_11_6:SetUseLegacyStaticShadowOffset(true)
	var_11_6:SetShadowSize(0.05, 0)
	var_11_6:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_11_6:SetShadowOpacity(0.4, 0)
	var_11_6:SetOutlineOpacity(0, 0)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 60, 80)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xF6BBDAAB934EE071"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xF6BBD9AB934EDEBE"

	var_11_8:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_11_8:setText(ToUpperCase(""), 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_8:SetFontSize(20 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(1)
	var_11_8:SetShadowAngle(225, 0)
	var_11_8:SetShadowDistance(0.04, 0)
	var_11_8:SetUseLegacyStaticShadowOffset(true)
	var_11_8:SetShadowSize(0.05, 0)
	var_11_8:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_11_8:SetShadowOpacity(0.4, 0)
	var_11_8:SetOutlineOpacity(0, 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 30, 50)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xF6BBD9AB934EDEBE"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xF6BBD8AB934EDD0B"

	var_11_10:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_11_10:setText(ToUpperCase(""), 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_10:SetFontSize(20 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(1)
	var_11_10:SetShadowAngle(225, 0)
	var_11_10:SetShadowDistance(0.04, 0)
	var_11_10:SetUseLegacyStaticShadowOffset(true)
	var_11_10:SetShadowSize(0.05, 0)
	var_11_10:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_11_10:SetShadowOpacity(0.4, 0)
	var_11_10:SetOutlineOpacity(0, 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 0, 20)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xF6BBD8AB934EDD0B"] = var_11_10

	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x684B8904CBA7AD9C", BRHUDPlayerInfilControllerScheme)
LockTable(_M)
