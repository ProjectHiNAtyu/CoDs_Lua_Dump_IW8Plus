modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x81FBED201F70CBB6"]:RegisterAnimationSequence(@x"0x91E69EE9861537DD", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			240,
			Bit.Pack(19, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0,
				-0.5
			},
			240,
			1,
			0.3,
			80,
			3,
			{
				0,
				-0.5
			},
			80,
			1,
			0,
			170,
			Bit.Pack(20, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0,
				-1
			},
			170
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x81FBED201F70CBB6"]:AnimateSequence(@x"0x91E69EE9861537DD")
			arg_3_0[@x"0x4E5DFA1C7FC5D126"]:AnimateSequenceBinary(@a"0x74F0406453935437", 0, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x91E69EE9861537DD"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x91E69EE9861537DD"] = 1700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GoldRushIconGained(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_4_3.id = @x"0xA346022163938B6E"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x81FBED201F70CBB6"

	var_4_8:SetAlpha(0, 0)
	var_4_8:SetVerticalPivot(2)
	var_4_8:SetScale(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_4_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -24, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x81FBED201F70CBB6"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x4E5DFA1C7FC5D126"

	var_4_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_10:SetAlpha(0, 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(20 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(2)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetShadowAngle(270, 0)
	var_4_10:SetShadowDistance(0.04, 0)
	var_4_10:SetUseLegacyStaticShadowOffset(true)
	var_4_10:SetShadowSpread(0.3, 0)
	var_4_10:SetShadowSize(0.15, 0)
	var_4_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 0, 24)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x4E5DFA1C7FC5D126"] = var_4_10

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x90FD51A4697A894B"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x4E5DFA1C7FC5D126"]:setText(arg_5_0)
	end)

	local function var_4_11()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x3DA24515D49B7486"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x3DA24515D49B7486"]:GetValue(var_4_5) <= _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x54FC1D494C936FC9"]:GetValue(var_4_5) then
			var_4_0.AnimateSequence(var_4_3, @x"0x91E69EE9861537DD")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x3DA24515D49B7486"]:AddSubscriber(var_4_3, var_4_5, var_4_11)

	return var_4_3
end

MenuBuilder.registerType(@x"0xA346022163938B6E", GoldRushIconGained)
LockTable(_M)
