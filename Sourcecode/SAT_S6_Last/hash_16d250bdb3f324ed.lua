modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x086319FB4D92B6BB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](TOURNAMENT[@x"0xB40CA70EBB94DDA9"](arg_1_1.roundIndex)))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x086319FB4D92B6BB"]:RegisterAnimationSequence(@x"0x24B070ADA2041CB0", {
			35,
			0,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x086319FB4D92B6BB"]:AnimateSequence(@x"0x24B070ADA2041CB0")
		end

		arg_3_0[@x"0x086319FB4D92B6BB"]:RegisterAnimationSequence(@x"0x6F4B7EC4DCAA8AC4", {
			35,
			1,
			0
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x086319FB4D92B6BB"]:AnimateSequence(@x"0x6F4B7EC4DCAA8AC4")
		end

		arg_3_0[@x"0x086319FB4D92B6BB"]:RegisterAnimationSequence(@x"0x76AAAA535714D805", {
			35,
			2,
			0
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x086319FB4D92B6BB"]:AnimateSequence(@x"0x76AAAA535714D805")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x24B070ADA2041CB0"] = var_3_1,
			[@x"0x6F4B7EC4DCAA8AC4"] = var_3_2,
			[@x"0x76AAAA535714D805"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0x6F4B7EC4DCAA8AC4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentRoundTitle(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 561, 0, 41)

	var_8_2.id = @x"0x8904433EE34FCFF4"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x977D0C98DB92B351"

	var_8_6:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x5941AB572851098C"], 0)
	var_8_6:SetAlpha(0.6, 0)
	var_8_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x977D0C98DB92B351"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x086319FB4D92B6BB"

	var_8_8:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x5941AB572851098C"], 0)
	var_8_8:setText("", 0)
	var_8_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetAlignment(0)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 18, 36)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x086319FB4D92B6BB"] = var_8_8

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x8904433EE34FCFF4", TournamentRoundTitle)
LockTable(_M)
