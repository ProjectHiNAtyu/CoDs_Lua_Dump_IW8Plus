modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1)
	arg_1_0[@x"0x040C2C60710BC3BD"]:SetWordWrap(false)

	if arg_1_0[@x"0x245020D58DAD3478"] then
		arg_1_0[@x"0x245020D58DAD3478"]:SetWordWrap(false)
	end

	arg_1_0._controllerIndex = arg_1_1

	if CONDITIONS[@x"0xBAE59311C977834B"]() then
		local function var_1_0()
			if Game[@x"0xE40D83F9B9034411"](Game[@x"0xF395DE1E9756DA1F"]()) <= 3 then
				arg_1_0[@x"0x245020D58DAD3478"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x164878DA91C0745E"))
				ACTIONS.AnimateSequence(arg_1_0, @x"0x552ED729D388613D")
			else
				arg_1_0[@x"0x245020D58DAD3478"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AE7AC0BC0149500"))
				ACTIONS.AnimateSequence(arg_1_0, @x"0x940BE331753170A5")
			end
		end

		local var_1_1 = DataSources.inGame.MP.match.skrAllyTeamPlacement

		arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x245020D58DAD3478"] then
				arg_5_0[@x"0x245020D58DAD3478"]:AnimateSequenceBinary(@a"0x7EE40CF65C1689D4", 0, 1)
				arg_5_0[@x"0x245020D58DAD3478"]:SetMinFontSize(15 * _PT)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x245020D58DAD3478"] then
				arg_6_0[@x"0x245020D58DAD3478"]:AnimateSequenceBinary(@a"0x7EE40CF65C1689D4", 1, 1)
				arg_6_0[@x"0x245020D58DAD3478"]:SetMinFontSize(15 * _PT)
			end
		end

		local function var_3_3(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x245020D58DAD3478"] then
				arg_7_0[@x"0x245020D58DAD3478"]:AnimateSequenceBinary(@a"0x7EE40CF65C1689D4", 2, 1)
				arg_7_0[@x"0x245020D58DAD3478"]:SetMinFontSize(15 * _PT)
			end
		end

		local function var_3_4(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x245020D58DAD3478"] then
				arg_8_0[@x"0x245020D58DAD3478"]:AnimateSequenceBinary(@a"0x7EE40CF65C1689D4", 3, 1)
				arg_8_0[@x"0x245020D58DAD3478"]:SetMinFontSize(15 * _PT)
			end
		end

		local function var_3_5(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x245020D58DAD3478"] then
				arg_9_0[@x"0x245020D58DAD3478"]:AnimateSequenceBinary(@a"0x7EE40CF65C1689D4", 4, 1)
				arg_9_0[@x"0x245020D58DAD3478"]:SetMinFontSize(15 * _PT)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0x08C15407B564CFD7"] = var_3_2,
			[@x"0x08BE3907B5626C1F"] = var_3_3,
			[@x"0xCE510D198771D664"] = var_3_4,
			[@x"0xCE510C198771D4B1"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStatusText(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 138, 0, 16)

	var_10_4.id = @x"0xAE2E34B65A5C62FF"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8
	local var_10_9 = var_10_2.UIStyledText.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x040C2C60710BC3BD"

	var_10_9:SetAlpha(0, 0)
	var_10_9:setText("", 0)
	var_10_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_9:SetFontSize(18 * _PT)
	var_10_9:SetMinFontSize(18 * _PT)
	var_10_9:SetWordWrap(true)
	var_10_9:SetAlignment(1)
	var_10_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_9:SetShadowSize(0.2, 0)
	var_10_4:addElement(var_10_9)

	var_10_4[@x"0x040C2C60710BC3BD"] = var_10_9

	local var_10_10

	if not GameType[@x"0xA2F42052602DCACF"](var_10_6) then
		var_10_10 = var_10_2.UIStyledText.new()
		var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x245020D58DAD3478"

		var_10_10:SetBrightness(0.1)
		var_10_10:SetFont(FONT_HANDLE.PrimaryBold)
		var_10_10:SetFontSize(18 * _PT)
		var_10_10:SetMinFontSize(18 * _PT)
		var_10_10:SetWordWrap(true)
		var_10_10:SetAlignment(0)
		var_10_10:SetOptOutRightToLeftAlignmentFlip(true)
		var_10_10:SetShadowAngle(270, 0)
		var_10_10:SetShadowDistance(0.04, 0)
		var_10_10:SetUseLegacyStaticShadowOffset(true)
		var_10_10:SetShadowSpread(0.3, 0)
		var_10_10:SetShadowSize(0.15, 0)
		var_10_10:SetShadowRGB(0, 0)
		var_10_4:addElement(var_10_10)

		var_10_4[@x"0x245020D58DAD3478"] = var_10_10
	end

	local var_10_11

	if GameType[@x"0xA2F42052602DCACF"](var_10_6) then
		var_10_11 = var_10_2.UIStyledText.new()
		var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C5E328F8B3C886B"

		var_10_11:SetBrightness(0.1)
		var_10_11:setCaseStyle(var_10_2.CaseStyle.Uppercase)
		var_10_11:SetFont(FONT_HANDLE.PrimaryBold)
		var_10_11:SetFontSize(18 * _PT)
		var_10_11:SetMinFontSize(18 * _PT)
		var_10_11:SetWordWrap(true)
		var_10_11:SetAlignment(0)
		var_10_11:SetOptOutRightToLeftAlignmentFlip(true)
		var_10_11:SetShadowAngle(270, 0)
		var_10_11:SetShadowDistance(0.04, 0)
		var_10_11:SetUseLegacyStaticShadowOffset(true)
		var_10_11:SetShadowSpread(0.3, 0)
		var_10_11:SetShadowSize(0.15, 0)
		var_10_11:SetShadowRGB(0, 0)
		var_10_4:addElement(var_10_11)

		var_10_4[@x"0x7C5E328F8B3C886B"] = var_10_11
	end

	if var_10_10 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x86C5129A2FE1C747"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_10_4, var_10_6, function(arg_11_0, arg_11_1)
			if arg_11_1[@x"0x245020D58DAD3478"] then
				arg_11_1[@x"0x245020D58DAD3478"]:SetRGB(arg_11_0)
			end
		end)
	end

	if var_10_10 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x86C5129A2FE1C747"][@x"0xFA04F4EF1995407E"]:AddSubscriber(var_10_4, var_10_6, function(arg_12_0, arg_12_1)
			if arg_12_1[@x"0x245020D58DAD3478"] then
				arg_12_1[@x"0x245020D58DAD3478"]:setText(arg_12_0)
			end
		end)
	end

	if var_10_11 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC7952FDFF99DA419"]:AddSubscriber(var_10_4, var_10_6, function(arg_13_0, arg_13_1)
			if arg_13_1[@x"0x7C5E328F8B3C886B"] then
				arg_13_1[@x"0x7C5E328F8B3C886B"]:setText(arg_13_0)
			end
		end)
	end

	PostLoadFunc(var_10_4, var_10_6, arg_10_1)

	if var_10_0[@x"0x6A247AFF3E98A799"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0x089C5407B545B39A")
	end

	if var_10_0[@x"0xB0AA7AD88978F0BA"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0x08C15407B564CFD7")
	end

	if var_10_0[@x"0x68A16BFAAE171CB4"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0xCE510D198771D664")
	end

	if var_10_0[@x"0x68A16AFAAE171B01"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0xCE510C198771D4B1")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0xAE2E34B65A5C62FF", MatchStatusText)
LockTable(_M)
