modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 0, 1)
			end

			arg_3_0[@x"0xC482897A9634D683"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 1, 7)
			arg_3_0[@x"0xAF989649B0220F14"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 8, 3)

			if arg_3_0[@x"0xDBFF4CC56C2092F0"] then
				arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 11, 4)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 15, 4)
			end

			arg_4_0[@x"0xC482897A9634D683"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 19, 5)
			arg_4_0[@x"0xAF989649B0220F14"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 24, 1)

			if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
				arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 25, 4)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC482897A9634D683"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 29, 3)
			arg_5_0[@x"0xAF989649B0220F14"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 32, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC482897A9634D683"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 35, 2)
			arg_6_0[@x"0xAF989649B0220F14"]:AnimateSequenceBinary(@a"0x6E145109134FB2AD", 37, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFC2749975C75B3E1"] = var_1_1,
			[@x"0x494951A1E157797E"] = var_1_2,
			[@x"0x54B5DB0ABF8C2942"] = var_1_3,
			[@x"0x0E3BB8C8ED02ECD0"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x54B5DB0ABF8C2942"] = 200,
			[@x"0x0E3BB8C8ED02ECD0"] = 100,
			[@x"0x494951A1E157797E"] = 100,
			[@x"0xFC2749975C75B3E1"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyPlaylistButtonPrompt(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIButton.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 128)

	var_7_4.id = @x"0x7C332CC015385D0F"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8
	local var_7_9
	local var_7_10 = var_7_2.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xC482897A9634D683"

	var_7_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_7_10:SetAlpha(0.85, 0)
	var_7_10:setText(ToString("0"), 0)
	var_7_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_10:SetFontSize(20 * _PT)
	var_7_10:SetMinFontSize(20 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(1)
	var_7_10:SetVerticalAlignment(1)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 8, 28, 32, 78)
	var_7_4:addElement(var_7_10)

	var_7_4[@x"0xC482897A9634D683"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xAF989649B0220F14"

	var_7_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_7_12:SetAlpha(0, 0)
	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x159DBD3145D4489D"), 0)
	var_7_12:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_12:SetFont(FONT_HANDLE.SecondaryBold)
	var_7_12:SetFontSize(18 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(1)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 84, 28, 52)
	var_7_4:addElement(var_7_12)

	var_7_4[@x"0xAF989649B0220F14"] = var_7_12

	local var_7_13

	var_7_4:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_6

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:GetValue(var_8_0) == 1 then
			var_7_1.AnimateSequence(arg_8_0, @x"0x0E3BB8C8ED02ECD0")
		end
	end)
	var_7_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_6
		end

		var_7_1.AnimateSequence(arg_9_0, @x"0x54B5DB0ABF8C2942")
	end)

	local function var_7_14()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:GetValue(var_7_6) == 1 then
			var_7_1.AnimateSequence(var_7_4, @x"0xFC2749975C75B3E1")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:GetValue(var_7_6) ~= 1 then
			var_7_1.AnimateSequence(var_7_4, @x"0x494951A1E157797E")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:AddSubscriber(var_7_4, var_7_6, var_7_14)

	return var_7_4
end

MenuBuilder.registerType(@x"0x7C332CC015385D0F", LobbyPlaylistButtonPrompt)
LockTable(_M)
