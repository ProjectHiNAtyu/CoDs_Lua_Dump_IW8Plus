modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4D7DC1C400EFC9BD", @x"0x574BBBEEB99225DA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	if arg_1_0[@x"0xC10E63FBE7F624F5"] then
		arg_1_0[@x"0xC10E63FBE7F624F5"]:SetupScore(arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	end

	if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7FEC7834C4CBBFBF")
	else
		arg_1_0[@x"0xAE825BB7F5076F11"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3807A5704F3596EA", arg_1_4))

		if arg_1_2 or arg_1_6 then
			if arg_1_2 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA430302DF4E9BC6B")
			elseif arg_1_6 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xADD18D7380B52211")
			end

			ACTIONS.AnimateSequence(arg_1_0, @x"0x23FB2B698F8CAF6C")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC46E34C6EF769522")
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0[@x"0xC10E63FBE7F624F5"] then
		arg_2_0[@x"0xC10E63FBE7F624F5"]:SetScoreDirectly(arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xC10E63FBE7F624F5"] then
		arg_3_0[@x"0xC10E63FBE7F624F5"]:SetTTBScore(arg_3_1)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupScore = var_0_0
	arg_4_0.SetScoreDirectly = var_0_1
	arg_4_0.SetTTBScore = var_0_2
end

function RoundEndTeamScore(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 350)

	var_5_4.id = @x"0x31FD0878FECFC239"

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0x574BBBEEB99225DA", {
		controllerIndex = var_5_6
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_5_9[@x"0xD2C2F348B6475CAE"]:SetAlignment(2)
	var_5_9[@x"0x977A6E46BE6FA72B"]:SetAlignment(2)

	if var_5_9[@x"0xB2E4C2828A43366D"] then
		var_5_9[@x"0xB2E4C2828A43366D"]:SetZRotation(-180, 0)
	end

	var_5_9:SetAnchorsAndPosition(1, 0, 0, 1, -220, 0, 0, 220)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0xC10E63FBE7F624F5"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIStyledText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xAE825BB7F5076F11"

	var_5_11:SetVisible(false)
	var_5_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_11:SetAlpha(0, 0)
	var_5_11:setText("//", 0)
	var_5_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_11:SetFontSize(18 * _PT)
	var_5_11:SetMinFontSize(18 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(1)
	var_5_11:SetAnchorsAndPosition(1, 0, 0, 1, -291, -243, 208, 232)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0xAE825BB7F5076F11"] = var_5_11

	local var_5_12
	local var_5_13 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC9407CAB7418C41C"][@x"0x3EB72F3D9E8EC417"]

	if var_5_4[@x"0xC10E63FBE7F624F5"][@x"0xB2E4C2828A43366D"] then
		var_5_4[@x"0xC10E63FBE7F624F5"][@x"0xB2E4C2828A43366D"][@x"0x7214997F83F34938"]:SetItemsSource(var_5_13)
	end

	var_0_3(var_5_4, var_5_6, arg_5_1)
	var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
		elementPath = "Score",
		sequenceName = @x"0xFAB7F38F4347BA71",
		elementName = "Score"
	})

	return var_5_4
end

MenuBuilder.registerType(@x"0x31FD0878FECFC239", RoundEndTeamScore)
LockTable(_M)
