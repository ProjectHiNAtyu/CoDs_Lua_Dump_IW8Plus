modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x1F3CCDA35A7761C5", {
		onComplete = function()
			arg_1_0[@x"0x7214997F83F34938"]:SetVisible(true)

			if arg_1_3 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xAE573EC6ACE65921")
			elseif arg_1_4 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xEB5926C8D0A00C42")
			end

			arg_1_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:SetVisible((arg_1_3 or arg_1_4) and true or false)
			arg_1_0[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"]:setText(arg_1_1)

			if arg_1_3 or arg_1_4 then
				LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x7214997F83F34938"], LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"]) + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]))
			else
				LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x7214997F83F34938"], LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"]))
			end

			ACTIONS.AnimateSequence(arg_1_0, @x"0x6A8B1918F70EDFF4", {
				onComplete = arg_1_2
			})
		end
	})
end

local function var_0_1(arg_3_0, arg_3_1)
	var_0_0(arg_3_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x11CE72CB90AD14D9"), arg_3_1)
end

local function var_0_2(arg_4_0, arg_4_1)
	var_0_0(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x40C21EF3DE98F93A"), arg_4_1, true)
end

local function var_0_3(arg_5_0, arg_5_1)
	var_0_0(arg_5_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x49052CA2A0FD8F8C"), arg_5_1)
end

local function var_0_4(arg_6_0, arg_6_1)
	var_0_0(arg_6_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x14E9D51D1429DBF2"), arg_6_1, false, true)
end

local function var_0_5(arg_7_0, arg_7_1)
	var_0_0(arg_7_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B232E41EC6D0E2B"), arg_7_1)
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.ShowMatchXP = var_0_1
	arg_8_0.ShowDoubleXP = var_0_2
	arg_8_0.ShowChallengeXP = var_0_3
	arg_8_0.ShowBlackCellBoostXP = var_0_4
	arg_8_0.ShowTotal = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDF6E778AF6C14B8E"]:AnimateSequenceBinary(@a"0x0D51C2190F32B76F", 0, 10)
			arg_11_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x0D51C2190F32B76F", 10, 4)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x0D51C2190F32B76F", 14, 2)
		end

		arg_9_0[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			36,
			1,
			0,
			11,
			0,
			0,
			12,
			205,
			0,
			13,
			-20,
			0,
			14,
			22,
			0
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0D51C2190F32B76F", 16, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0D51C2190F32B76F", 17, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x6A8B1918F70EDFF4"] = var_9_1,
			[@x"0x1F3CCDA35A7761C5"] = var_9_2,
			[@x"0x089C5407B545B39A"] = var_9_3,
			[@x"0xAE573EC6ACE65921"] = var_9_4,
			[@x"0xEB5926C8D0A00C42"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB5926C8D0A00C42"] = 0,
			[@x"0xAE573EC6ACE65921"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 250,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x6A8B1918F70EDFF4"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARDoubleXP(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 42)

	var_16_2.id = @x"0x03685F852FA126EA"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xDF6E778AF6C14B8E"

	var_16_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_16_6:SetAlpha(0, 0)
	var_16_6:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_16_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -217, 217, -21, 21)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0xDF6E778AF6C14B8E"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIElement.new({
		controller = var_16_4
	})

	var_16_2[@x"0x7214997F83F34938"] = var_16_8
	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_16_8:SetVisible(false)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -21, 21)
	var_16_2:addElement(var_16_8)

	var_16_8[@x"0xFA04F4EF1995407E"] = var_16_0.UIStyledText.new()
	var_16_8[@x"0xFA04F4EF1995407E"][@x"0x08B72E07B55C3AC0"] = @x"0xC85B9BD6B7E6D829"

	var_16_8[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetScale(0, 0)
	var_16_8[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11CE72CB90AD14D9"), 0)
	var_16_8[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_16_0.CaseStyle.Uppercase)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetFontSize(32 * _PT)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetMinFontSize(32 * _PT)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(1)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_8[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 205, -21, 21)

	var_16_2[@x"0xFA04F4EF1995407E"] = var_16_8[@x"0xFA04F4EF1995407E"]

	var_16_8:addElement(var_16_8[@x"0xFA04F4EF1995407E"])

	var_16_8[@x"0xDBFF4CC56C2092F0"] = var_16_0.UIImage.new()
	var_16_8[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_16_8[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x647BD99A3FDF2E5E"), 0)
	var_16_8[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -42, 0, -20, 22)

	var_16_2[@x"0xDBFF4CC56C2092F0"] = var_16_8[@x"0xDBFF4CC56C2092F0"]

	var_16_8:addElement(var_16_8[@x"0xDBFF4CC56C2092F0"])
	var_0_6(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x03685F852FA126EA", AARDoubleXP)
LockTable(_M)
