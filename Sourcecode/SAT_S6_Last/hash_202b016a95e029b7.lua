modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x104CA00041F028C6"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 0, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x104CA00041F028C6"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 5, 5)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x104CA00041F028C6"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 10, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x24B070ADA2041CB0"] = var_1_1,
			[@x"0x76AAAA535714D805"] = var_1_2,
			[@x"0xE117B24625D0110A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0xE117B24625D0110A"] = 0,
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3112EC9AA29AB642"] = function(arg_6_0, arg_6_1)
		arg_6_0[@x"0xF220EB7F968DCB17"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"],
			0,
			29,
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x5327B04A62EFEA06"],
			0,
			26,
			0.3,
			0
		})

		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x104CA00041F028C6"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 15, 1)
			arg_7_0[@x"0xF220EB7F968DCB17"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x706A589555C62A01"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 16, 4)
			arg_8_0[@x"0xAD9F8590384AD32A"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 20, 5)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x104CA00041F028C6"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 25, 5)
			arg_9_0[@x"0x706A589555C62A01"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 30, 5)
			arg_9_0[@x"0xAD9F8590384AD32A"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 35, 5)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x104CA00041F028C6"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 40, 5)
			arg_10_0[@x"0x706A589555C62A01"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 45, 5)
			arg_10_0[@x"0xAD9F8590384AD32A"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 50, 5)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x104CA00041F028C6"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 55, 5)
			arg_11_0[@x"0x706A589555C62A01"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 60, 5)
			arg_11_0[@x"0xAD9F8590384AD32A"]:AnimateSequenceBinary(@a"0x202B016A95E029B7", 65, 3)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x1D7F0E580A7A4756"] = var_6_1,
			[@x"0x24B070ADA2041CB0"] = var_6_2,
			[@x"0x76AAAA535714D805"] = var_6_3,
			[@x"0xE117B24625D0110A"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0xE117B24625D0110A"] = 0,
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0x1D7F0E580A7A4756"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassHVTLandingPageProgressMilestonePip(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_12_2.id = @x"0x868861FFE8F19AB7"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x104CA00041F028C6"

	var_12_6:SetScale(-0.1, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x6AE3CBA2BD8BB4B3"), 0)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 48, -43, 33)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x104CA00041F028C6"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x706A589555C62A01"

	var_12_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x5327B04A62EFEA06"], 0)
	var_12_8:SetAlpha(0, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x1D592881F028F442"), 0)
	var_12_8:SetBlendMode(BLEND_MODE.screen)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 59, -62, 6)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x706A589555C62A01"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xAD9F8590384AD32A"

	var_12_10:SetAlpha(0, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x3F8E8F967F7BC0A3"), 0)
	var_12_10:SetBlendMode(BLEND_MODE.screen)
	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -34, 34, -35, 9)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xAD9F8590384AD32A"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIStyledText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xF220EB7F968DCB17"

	var_12_12:setText("", 0)
	var_12_12:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_12:SetFontSize(14 * _PT)
	var_12_12:SetMinFontSize(14 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(1)
	var_12_12:SetVerticalAlignment(1)
	var_12_12:SetShadowSpread(1, 0)
	var_12_12:SetShadowSize(0.8, 0)
	var_12_12:SetShadowOpacity(0.4, 0)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -9, 9)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0xF220EB7F968DCB17"] = var_12_12

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	return var_12_2
end

MenuBuilder.registerType(@x"0x868861FFE8F19AB7", PagedBattlePassHVTLandingPageProgressMilestonePip)
LockTable(_M)
