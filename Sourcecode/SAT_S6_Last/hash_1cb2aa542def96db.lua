modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 0, 3)
	arg_1_0[@x"0xBE96805C67C07C9F"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 3, 5)
	arg_1_0[@x"0x899E43109E4BE688"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 8, 3)
	arg_1_0[@x"0xC9FF7EFF29971C80"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 11, 2)
	arg_1_0[@x"0x34D58F6384812B39"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 13, 2)
	arg_1_0[@x"0x7181D405BFD51CEE"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 15, 2)
	arg_1_0[@x"0x6ADF3F8F2F9D5AE3"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 17, 2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			var_0_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 19, 3)
			arg_4_0[@x"0xBE96805C67C07C9F"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 22, 4)
			arg_4_0[@x"0xC9FF7EFF29971C80"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 26, 3)
			arg_4_0[@x"0x34D58F6384812B39"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 29, 3)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBE96805C67C07C9F"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 32, 6)
			arg_5_0[@x"0x899E43109E4BE688"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 38, 5)
			arg_5_0[@x"0x34D58F6384812B39"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 43, 1)
			arg_5_0[@x"0x7181D405BFD51CEE"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 44, 3)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			var_0_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 47, 4)
			arg_6_0[@x"0x6ADF3F8F2F9D5AE3"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 51, 4)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			var_0_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 55, 3)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			var_0_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 58, 3)
			arg_8_0[@x"0x899E43109E4BE688"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 61, 3)
			arg_8_0[@x"0xC9FF7EFF29971C80"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 64, 3)
			arg_8_0[@x"0x7181D405BFD51CEE"]:AnimateSequenceBinary(@a"0x1CB2AA542DEF96DB", 67, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xB6477640FF04B143"] = var_2_1,
			[@x"0xDF103522E3DAE82D"] = var_2_2,
			[@x"0x03C44F5A1B0581D4"] = var_2_3,
			[@x"0xCF2CA2173A89BC17"] = var_2_4,
			[@x"0x30FAAA741C21DB5A"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDF103522E3DAE82D"] = 2000,
			[@x"0xCF2CA2173A89BC17"] = 500,
			[@x"0x03C44F5A1B0581D4"] = 2000,
			[@x"0x30FAAA741C21DB5A"] = 1000,
			[@x"0xB6477640FF04B143"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyMapVetoResultOverlay(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 388, 0, 73)

	var_9_3.id = @x"0xF9827C5E1B68F28A"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_8:SetVisible(false)
	var_9_8:SetRGB(0, 0)
	var_9_8:SetAlpha(0.75, 0)
	var_9_8:SetScale(0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xBE96805C67C07C9F"

	var_9_10:SetVisible(false)
	var_9_10:SetAnchorsAndPosition(0.68, 0.32, 0.5, 0.5, -25, 35, -30, 30)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xBE96805C67C07C9F"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x899E43109E4BE688"

	var_9_12:SetVisible(false)
	var_9_12:SetAlpha(0, 0)
	var_9_12:SetAnchorsAndPosition(0.68, 0.32, 0.5, 0.5, -25, 35, -30, 30)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x899E43109E4BE688"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xC9FF7EFF29971C80"

	var_9_14:SetVisible(false)
	var_9_14:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_9_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32FA5BB12C8C8583"), 0)
	var_9_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_14:SetFontSize(20 * _PT)
	var_9_14:SetMinFontSize(20 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(2)
	var_9_14:SetAnchorsAndPosition(0.83, 0.17, 0.5, 0.5, -15, 51, -12, 12)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xC9FF7EFF29971C80"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.UIStyledText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x34D58F6384812B39"

	var_9_16:SetVisible(false)
	var_9_16:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x0178F40946AB91D4"], 0)
	var_9_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_16:SetFontSize(15 * _PT)
	var_9_16:SetMinFontSize(15 * _PT)
	var_9_16:SetWordWrap(false)
	var_9_16:SetAlignment(2)
	var_9_16:SetVerticalAlignment(2)
	var_9_16:SetAnchorsAndPosition(0.99, 0.01, 0.98, 0.02, -100, 0, -24, 0)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x34D58F6384812B39"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIStyledText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x7181D405BFD51CEE"

	var_9_18:SetVisible(false)
	var_9_18:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xCF2E9DE10CD59729"], 0)
	var_9_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_18:SetFontSize(15 * _PT)
	var_9_18:SetMinFontSize(15 * _PT)
	var_9_18:SetWordWrap(false)
	var_9_18:SetAlignment(2)
	var_9_18:SetVerticalAlignment(2)
	var_9_18:SetAnchorsAndPosition(0.98, 0.02, 0.99, 0.01, -100, 0, -24, 0)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x7181D405BFD51CEE"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIStyledText.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x6ADF3F8F2F9D5AE3"

	var_9_20:SetVisible(false)
	var_9_20:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_9_20:SetAlpha(0, 0)
	var_9_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BFE6605D71FFA06"), 0)
	var_9_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_20:SetFontSize(28 * _PT)
	var_9_20:SetMinFontSize(28 * _PT)
	var_9_20:SetWordWrap(false)
	var_9_20:SetAlignment(2)
	var_9_20:SetAnchorsAndPosition(0.96, 0.04, 0.5, 0.5, -500, 0, -15, 15)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x6ADF3F8F2F9D5AE3"] = var_9_20

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x7A8CE096BC7C2D4B"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0xBE96805C67C07C9F"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xA661661DD52B9906"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1[@x"0x899E43109E4BE688"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x7A8CE096BC7C2D4B"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x34D58F6384812B39"]:setText(arg_12_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xA661661DD52B9906"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_9_3, var_9_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x7181D405BFD51CEE"]:setText(arg_13_0)
	end)

	if not CONDITIONS[@x"0x87C55A9D9B28066B"]() then
		var_9_0[@x"0x1A701BD5CF3DD9A4"](var_9_3[@x"0xC9FF7EFF29971C80"], var_9_1.AlignmentEnum.Right)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0xF9827C5E1B68F28A", LobbyMapVetoResultOverlay)
LockTable(_M)
