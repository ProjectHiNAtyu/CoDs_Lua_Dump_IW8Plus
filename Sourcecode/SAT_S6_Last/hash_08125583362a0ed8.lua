modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60BE14A238F9BFBC", @x"0xFD79F207402B99D2")

local var_0_0 = 0
local var_0_1 = 1

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = 300
	local var_1_1 = 525

	RenderTargetManager.SetupRenderTarget(arg_1_0, 7, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	local var_1_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_1_2:SetValue(arg_1_1, @x"0x540D9D91BF56B036")

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(20).onComplete = function()
			if var_1_2:GetValue(arg_1_1) == @x"0x540D9D91BF56B036" then
				RenderTargetManager.ReleaseRenderTarget(arg_2_0, 7, arg_1_1)
			end

			LUI.UIElement.closeTree(arg_2_0)
		end
	end

	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0xB47615FD590F2291")
	local var_1_4 = GameType[@x"0xA4BDEF04681F7761"]() and LUI.DataSourceFromOmnvar.new(@o"0xDB0375DD11EE17A2") or nil

	local function var_1_5()
		local var_4_0 = var_1_4 and var_1_4:GetValue(arg_1_1) or var_0_0

		if var_4_0 == var_0_0 then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "DefaultState", arg_1_1)
		elseif var_4_0 == var_0_1 then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "RFID", arg_1_1)
			arg_1_0[@x"0xAE825BB7F5076F11"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78D339564F2310D2")))
		end

		local var_4_1 = var_1_3:GetValue(arg_1_1)

		if var_4_1 ~= nil and var_4_1 > -0.5 then
			local var_4_2 = 1.4
			local var_4_3 = var_4_1 / var_4_2 * 10
			local var_4_4 = math.min(math.max(var_4_3, 0.01), 9.99)
			local var_4_5 = string.format("%04.2f", var_4_4)

			if var_4_3 > 9.99 then
				arg_1_0[@x"0x8113FE7EA2B16969"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20AB511667953091", var_4_5))
			elseif var_4_3 < 0.01 then
				arg_1_0[@x"0x8113FE7EA2B16969"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67A2AE4950C41462", var_4_5))
			else
				arg_1_0[@x"0x8113FE7EA2B16969"]:setText(var_4_5, 0)
			end

			local var_4_6 = {
				high = 0.8,
				mid = 0.4
			}

			if var_4_0 == var_0_1 then
				var_4_6.mid = 0.63
				var_4_6.high = 1.05
			end

			if var_4_1 > var_4_6.high then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x7360EECC9B38343D")
			elseif var_4_1 >= var_4_6.mid and var_4_1 <= var_4_6.high then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x07F43D1917563645")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x125083191DAF6F61")
			end

			arg_1_0[@x"0x3CF3789200CB9D0C"]:SetRight(15 + 280 * var_4_1 / var_4_2)
		else
			local var_4_7 = string.format("%04.2f", 0)

			arg_1_0[@x"0x8113FE7EA2B16969"]:setText(var_4_7, 0)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x95807D5CC2E77E8F")
		end
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 3, 1)
			arg_8_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 5, 1)
			arg_8_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 6, 1)
			arg_8_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 7, 3)
			arg_8_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 10, 1)
			arg_8_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 12, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 16, 1)
			arg_9_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 18, 1)
			arg_9_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 19, 1)
			arg_9_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 20, 2)
			arg_9_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 22, 1)
			arg_9_0[@x"0xD8E1867682D4F3D9"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 23, 1)
			arg_9_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 25, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 28, 1)
			arg_10_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 30, 1)
			arg_10_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 31, 1)
			arg_10_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 32, 2)
			arg_10_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 34, 1)
			arg_10_0[@x"0xD8E1867682D4F3D9"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 35, 1)
			arg_10_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 37, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 40, 3)
			arg_11_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 43, 12)
			arg_11_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 55, 12)
			arg_11_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 70, 3)
			arg_11_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 73, 3)
			arg_11_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 76, 3)
			arg_11_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 82, 3)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 85, 1)
			arg_12_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 86, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xA4A1027212BB6FBC"] = var_5_1,
			[@x"0x125083191DAF6F61"] = var_5_2,
			[@x"0x07F43D1917563645"] = var_5_3,
			[@x"0x7360EECC9B38343D"] = var_5_4,
			[@x"0xCD2FDC9BC6B02255"] = var_5_5,
			[@x"0x95807D5CC2E77E8F"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A1027212BB6FBC"] = 1000,
			[@x"0x7360EECC9B38343D"] = 100,
			[@x"0x125083191DAF6F61"] = 100,
			[@x"0xCD2FDC9BC6B02255"] = 680,
			[@x"0x95807D5CC2E77E8F"] = 100,
			[@x"0x07F43D1917563645"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x65E6C81FCDBF4EAC"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 89, 5)
			arg_14_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 94, 2)
			arg_14_0[@x"0xD8E1867682D4F3D9"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 96, 1)
			arg_14_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 97, 4)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			return
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 101, 1)
			arg_16_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 102, 1)
			arg_16_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 103, 1)
			arg_16_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 104, 2)
			arg_16_0[@x"0xD8E1867682D4F3D9"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 106, 1)
			arg_16_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 107, 3)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 110, 1)
			arg_17_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 111, 1)
			arg_17_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 112, 1)
			arg_17_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 113, 3)
			arg_17_0[@x"0xD8E1867682D4F3D9"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 116, 1)
			arg_17_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 117, 3)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 120, 1)
			arg_18_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 121, 2)
			arg_18_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 123, 1)
			arg_18_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 124, 3)
			arg_18_0[@x"0xD8E1867682D4F3D9"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 127, 1)
			arg_18_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 128, 3)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 131, 5)
			arg_19_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 136, 13)
			arg_19_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 149, 12)
			arg_19_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 161, 3)
			arg_19_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 164, 3)
			arg_19_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 167, 3)
			arg_19_0[@x"0xD8E1867682D4F3D9"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 170, 1)
			arg_19_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 171, 6)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 177, 1)
			arg_20_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 178, 1)
			arg_20_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 179, 1)
			arg_20_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 180, 3)
			arg_20_0[@x"0xD8E1867682D4F3D9"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 183, 1)
			arg_20_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x08125583362A0ED8", 184, 3)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xA4A1027212BB6FBC"] = var_13_1,
			[@x"0x125083191DAF6F61"] = var_13_2,
			[@x"0x07F43D1917563645"] = var_13_3,
			[@x"0x7360EECC9B38343D"] = var_13_4,
			[@x"0xCD2FDC9BC6B02255"] = var_13_5,
			[@x"0x95807D5CC2E77E8F"] = var_13_6
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A1027212BB6FBC"] = 0,
			[@x"0x7360EECC9B38343D"] = 100,
			[@x"0x125083191DAF6F61"] = 100,
			[@x"0xCD2FDC9BC6B02255"] = 680,
			[@x"0x95807D5CC2E77E8F"] = 0,
			[@x"0x07F43D1917563645"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end
}

function EchoTracker(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)

	var_21_3.id = @x"0xB827C747FCA7ED18"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7
	local var_21_8 = var_21_1.UIText.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xAE825BB7F5076F11"

	var_21_8:SetRGB(0, 0)
	var_21_8:SetAlpha(0, 0)
	var_21_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46439E8B0DE09F59")), 0)
	var_21_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_8:SetFontSize(20 * _PT)
	var_21_8:SetMinFontSize(20 * _PT)
	var_21_8:SetWordWrap(true)
	var_21_8:SetAlignment(0)
	var_21_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_8:SetAnchorsAndPosition(0, 1, 0, 1, 10.5, 179.5, 32, 60)
	var_21_3:addElement(var_21_8)

	var_21_3[@x"0xAE825BB7F5076F11"] = var_21_8

	local var_21_9
	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x804FA8A9C174FCFA"

	var_21_11:SetRGB(706034, 0)
	var_21_11:SetAlpha(0.9, 0)
	var_21_11:setImage(RegisterMaterial(@a"0x1B77B6BCA0ED5BB7"), 0)
	var_21_11:SetAnchorsAndPosition(0, 1, 0, 1, 6, 294, 374, 524)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0x804FA8A9C174FCFA"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_1.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_21_13:setImage(RegisterMaterial(@a"0x51D7B63DC3B76B36"), 0)
	var_21_13:SetAnchorsAndPosition(0, 1, 0, 1, 9, 292, 322, 368)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0x003934191339461A"] = var_21_13

	local var_21_14
	local var_21_15
	local var_21_16 = var_21_2.BuildRegisteredType(@x"0xFD79F207402B99D2", {
		controllerIndex = var_21_5
	})

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x3CF3789200CB9D0C"

	var_21_16:SetScale(-0.13, 0)
	var_21_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 216, 317)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0x3CF3789200CB9D0C"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_1.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_21_18:setImage(RegisterMaterial(@a"0x7B0CEED999F59C0D"), 0)
	var_21_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0xFB539F7243DBB831"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_1.UIText.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_21_20:SetRGB(11206655, 0)
	var_21_20:setText(ToUpperCase("---"), 0)
	var_21_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_20:SetFontSize(70 * _PT)
	var_21_20:SetMinFontSize(70 * _PT)
	var_21_20:SetWordWrap(true)
	var_21_20:SetAlignment(1)
	var_21_20:SetVerticalAlignment(1)
	var_21_20:SetAnchorsAndPosition(0, 1, 0, 1, 26, 274, 229, 309)
	var_21_3:addElement(var_21_20)

	var_21_3[@x"0x129FAC0AE1DF7C8F"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_1.UIText.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x8113FE7EA2B16969"

	var_21_22:SetRGB(11206655, 0)
	var_21_22:SetAlpha(0.9, 0)
	var_21_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_22:setText("0.00", 0)
	var_21_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_22:SetFontSize(120 * _PT)
	var_21_22:SetMinFontSize(36 * _PT)
	var_21_22:SetWordWrap(true)
	var_21_22:SetAlignment(2)
	var_21_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_22:SetAnchorsAndPosition(0, 1, 0, 1, 9, 290, 53, 197)
	var_21_3:addElement(var_21_22)

	var_21_3[@x"0x8113FE7EA2B16969"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_1.UIImage.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0xD8E1867682D4F3D9"

	var_21_24:SetRGB(4705519, 0)
	var_21_24:SetAlpha(0.7, 0)
	var_21_24:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_21_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_24:SetUMin(0.3, 0)
	var_21_24:SetUMax(0.65, 0)
	var_21_24:SetVMax(0.5, 0)
	var_21_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 391.16, 524.16)
	var_21_3:addElement(var_21_24)

	var_21_3[@x"0xD8E1867682D4F3D9"] = var_21_24

	local var_21_25
	local var_21_26
	local var_21_27 = var_21_1.UIText.new()

	var_21_27[@x"0x08B72E07B55C3AC0"] = @x"0x0BA00050EB39FEB1"

	var_21_27:SetRGB(11206655, 0)
	var_21_27:SetAlpha(0.9, 0)
	var_21_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_27:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DE446AEFEFDEDFB")), 0)
	var_21_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_27:SetFontSize(28 * _PT)
	var_21_27:SetMinFontSize(28 * _PT)
	var_21_27:SetWordWrap(true)
	var_21_27:SetAlignment(2)
	var_21_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_27:SetAnchorsAndPosition(0, 1, 0, 1, 117.5, 286.5, 173, 213)
	var_21_3:addElement(var_21_27)

	var_21_3[@x"0x0BA00050EB39FEB1"] = var_21_27

	local var_21_28
	local var_21_29
	local var_21_30

	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")

	local function var_21_31()
		if DataSources.inGame.player.geigerCounterPhone:GetValue(var_21_5) ~= nil and DataSources.inGame.player.geigerCounterPhone:GetValue(var_21_5) == true then
			var_21_0.AnimateSequence(var_21_3, @x"0xCD2FDC9BC6B02255")
		end
	end

	DataSources.inGame.player.geigerCounterPhone:AddSubscriber(var_21_3, var_21_5, var_21_31)
	var_0_2(var_21_3, var_21_5, arg_21_1)
	var_21_0.AnimateSequence(var_21_3, @x"0xA4A1027212BB6FBC")

	return var_21_3
end

MenuBuilder.registerType(@x"0xB827C747FCA7ED18", EchoTracker)
LockTable(_M)
