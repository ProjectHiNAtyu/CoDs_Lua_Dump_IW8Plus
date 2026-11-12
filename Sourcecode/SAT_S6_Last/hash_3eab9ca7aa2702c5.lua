modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local function var_1_0(arg_2_0, arg_2_1)
		if arg_2_0 == 0 then
			arg_2_1:Wait(0, true)
			ACTIONS.AnimateSequence(arg_2_1, "HideImmediately")
		elseif arg_2_0 > 0 then
			arg_2_1:Wait(arg_2_0).onComplete = function()
				ACTIONS.AnimateSequence(arg_2_1, "ShowMode")
			end
		end
	end

	arg_1_0:AddDataSourceSubscriber(arg_1_0, function(arg_4_0)
		return arg_4_0[@x"0x4EACEA8B9D9EE199"]
	end, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0xD676EADF8F53D5F0"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			11,
			30,
			0,
			12,
			1180,
			0,
			1,
			0,
			0,
			60,
			20 * _PT,
			0,
			36,
			1,
			0,
			11,
			42,
			300,
			12,
			1192,
			300,
			1,
			1,
			300
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3EAB9CA7AA2702C5", 0, 2)
			arg_7_0[@x"0xD676EADF8F53D5F0"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_7_0[@x"0xD676EADF8F53D5F0"]:SetMinFontSize(20 * _PT)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3EAB9CA7AA2702C5", 2, 2)
			arg_8_0[@x"0xD676EADF8F53D5F0"]:AnimateSequenceBinary(@a"0x3EAB9CA7AA2702C5", 4, 3)
			arg_8_0[@x"0xD676EADF8F53D5F0"]:SetMinFontSize(20 * _PT)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3EAB9CA7AA2702C5", 7, 7)
			arg_9_0[@x"0xD676EADF8F53D5F0"]:AnimateSequenceBinary(@a"0x3EAB9CA7AA2702C5", 14, 8)
			arg_9_0[@x"0xD676EADF8F53D5F0"]:SetMinFontSize(34 * _PT)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3EAB9CA7AA2702C5", 22, 1)
			arg_10_0[@x"0xD676EADF8F53D5F0"]:AnimateSequenceBinary(@a"0x3EAB9CA7AA2702C5", 23, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0xBB6226238A065B5F"] = var_5_3,
			[@x"0xCE29134385795E39"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBB6226238A065B5F"] = 2800,
			[@x"0xCE29134385795E39"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0x736411CC9B3AA58D"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronDifficultyTipsPrompt(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 40)

	var_11_2.id = @x"0x7A9897E37505D02B"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_0.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_7:SetAlpha(0, 0)
	var_11_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_0.UIStyledText.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xD676EADF8F53D5F0"

	var_11_9:SetAlpha(0, 0)
	var_11_9:SetScale(0, 0)
	var_11_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_9:SetFontSize(20 * _PT)
	var_11_9:SetMinFontSize(20 * _PT)
	var_11_9:SetWordWrap(true)
	var_11_9:SetLeading(-20, 0)
	var_11_9:SetAlignment(0)
	var_11_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_9:SetShadowSize(0.2, 0)
	var_11_9:SetShadowRGB(0, 0)
	var_11_9:SetOutlineMaxDistance(0.1, 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 42, 1192, -25, 25)
	var_11_2:addElement(var_11_9)

	var_11_2[@x"0xD676EADF8F53D5F0"] = var_11_9

	local function var_11_10(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_9, function(arg_13_0)
		return arg_13_0[@x"0x54307442FCFCA3F1"]
	end, var_11_10)

	local function var_11_11(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_7, function(arg_15_0)
		return arg_15_0[@x"0x0DB0CC56AA8AC0AF"]
	end, var_11_11)

	local function var_11_12(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:SetRGB(arg_16_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_9, function(arg_17_0)
		return arg_17_0[@x"0x56F5972CADBE300D"]
	end, var_11_12)
	var_0_0(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x7A9897E37505D02B", ZtronDifficultyTipsPrompt)
LockTable(_M)
