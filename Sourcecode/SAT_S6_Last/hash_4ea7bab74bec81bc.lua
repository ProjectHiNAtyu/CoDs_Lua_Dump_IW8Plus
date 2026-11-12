modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_1:UpdateAnimationState()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateForInputType = var_0_0

	local var_2_0 = CONDITIONS[@x"0x0DB367F0BBBFBABA"](arg_2_1)

	if not Engine[@x"0x2FC8772165CF6543"]() and var_2_0 then
		arg_2_0[@x"0x99571D80C89F1BC7"]:setImage(RegisterMaterial(@a"0x2E6581384B1C95DB"), 0)
	elseif var_2_0 or CONDITIONS[@x"0x62AB3689798DD031"](arg_2_1) then
		arg_2_0[@x"0x99571D80C89F1BC7"]:setImage(RegisterMaterial(@a"0x70B83EE4EBFE464F"), 0)
	else
		arg_2_0[@x"0x99571D80C89F1BC7"]:setImage(RegisterMaterial(@a"0x234D74F392FE60A7"), 0)
	end

	arg_2_0:SubscribeToInputTypeModel(arg_2_1, var_0_0)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		var_0_0(nil, arg_3_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 0, 1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 1, 1)
			arg_5_0[@x"0x46BCB4BA1A03ED35"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 2, 1)
			arg_5_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 3, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 4, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 6, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF53394DA00B96A62"] = var_4_1,
			[@x"0xDC8D292CEF467E6A"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF53394DA00B96A62"] = 150,
			[@x"0xDC8D292CEF467E6A"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBD15B33F9D01BDA8"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 8, 1)
			arg_9_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 9, 1)
			arg_9_0[@x"0x46BCB4BA1A03ED35"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 10, 1)
			arg_9_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 11, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 12, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 13, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x93F0417A769A0581"] = var_8_1,
			[@x"0xF53394DA00B96A62"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF53394DA00B96A62"] = 150,
			[@x"0x93F0417A769A0581"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD318D061B895CB16"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 14, 8)
			arg_13_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 22, 1)
			arg_13_0[@x"0x46BCB4BA1A03ED35"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 23, 1)
			arg_13_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 24, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 25, 2)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x4EA7BAB74BEC81BC", 27, 3)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF53394DA00B96A62"] = var_12_1,
			[@x"0xDC8D292CEF467E6A"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF53394DA00B96A62"] = 150,
			[@x"0xDC8D292CEF467E6A"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBD15B33F9D01BDA8",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			return CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_16_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD318D061B895CB16",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function ThumbGenericSliderBar(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 8)

	var_18_2.id = @x"0x67DC374D10987686"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States
	var_18_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_18_6:SetVisible(false)
	var_18_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_18_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xAAD01878F02A7608"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x613B19720FF4B203"

	var_18_8:setImage(RegisterMaterial(@a"0x2ACAFB7B2BFDFCA0"), 0)
	var_18_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 9, -6.5, 6.5)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x613B19720FF4B203"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_18_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_18_10:SetAlpha(0, 0)
	var_18_10:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -14, 14)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0x75C3F0F4D649389E"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIText.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x46BCB4BA1A03ED35"

	var_18_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_18_12:setText("[{button_stick_horizontal_l}]", 0)
	var_18_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_12:SetFontSize(14 * _PT)
	var_18_12:SetMinFontSize(14 * _PT)
	var_18_12:SetWordWrap(false)
	var_18_12:SetAlignment(1)
	var_18_12:SetVerticalAlignment(1)
	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -25, 25)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0x46BCB4BA1A03ED35"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_18_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_18_14:SetAlpha(0, 0)
	var_18_14:setImage(RegisterMaterial(@a"0x234D74F392FE60A7"), 0)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -8, 8)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x99571D80C89F1BC7"] = var_18_14

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x67DC374D10987686", ThumbGenericSliderBar)
LockTable(_M)
