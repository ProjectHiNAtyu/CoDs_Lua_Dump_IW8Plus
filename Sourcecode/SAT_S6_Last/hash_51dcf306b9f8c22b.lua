modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7CE4553790B817F7"]:AnimateSequenceBinary(@a"0x51DCF306B9F8C22B", 0, 2)
			arg_2_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x51DCF306B9F8C22B", 2, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7CE4553790B817F7"]:AnimateSequenceBinary(@a"0x51DCF306B9F8C22B", 4, 2)
			arg_3_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x51DCF306B9F8C22B", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRTacMapHighlightReward(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 40)

	var_4_3.id = @x"0xA82A69E117375622"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4553790B817F7"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 5, 35)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x7CE4553790B817F7"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetShadowAngle(250, 0)
	var_4_10:SetShadowDistance(0.09, 0)
	var_4_10:SetUseLegacyStaticShadowOffset(true)
	var_4_10:SetShadowSpread(0.4, 0)
	var_4_10:SetShadowSize(0.15, 0)
	var_4_10:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 369, -12, 12)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x7F7F650DF52B6E11"] = var_4_10

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_11(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_6_0)
		return arg_6_0[@x"0x2AB612888528489A"]
	end, var_4_11)

	local function var_4_12(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_8_0)
		return arg_8_0[@x"0xDA31296C0C1B6029"]
	end, var_4_12)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xA82A69E117375622", BRTacMapHighlightReward)
LockTable(_M)
