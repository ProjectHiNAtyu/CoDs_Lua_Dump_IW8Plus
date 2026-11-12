modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1298BE60ECC95F73", @x"0x9F0BA7CE1FCD1CDC")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._controllerIndex

	arg_1_0._controllerIndex = var_1_0

	local var_1_1 = arg_1_1.splashId
	local var_1_2 = RegisterMaterial(arg_1_1.icon)

	if Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_2) == 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2C1356D6FA57E900")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x36DC93D7010DE4B1")
	end

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(var_1_2, 0)
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(ToUpperCase(arg_1_1.headerText))

	arg_1_0._bodytext = arg_1_1.bodyText
	arg_1_0._bodytext2 = arg_1_1.bodyText2 or ""

	arg_1_0:SubscribeToInputTypeModel(var_1_0, function(arg_2_0, arg_2_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_2_1._controllerIndex) then
			arg_2_1[@x"0xCD4DE79BC6C93295"]:setText(arg_2_1._bodytext)
		else
			arg_2_1[@x"0xCD4DE79BC6C93295"]:setText(arg_2_1._bodytext2)
		end
	end)

	local var_1_3 = arg_1_1.sound

	if var_1_3 ~= nil and var_1_3 ~= @x"0x0000000000000000" then
		Engine[@x"0x1C4146BA76D0F982"](var_1_3)
	end

	if var_1_1 then
		local var_1_4 = arg_1_1.notifyScript

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_1_5 = arg_1_1.useHexDisplay

			if var_1_5 ~= nil and var_1_5 ~= "" then
				local var_1_6 = GetSwatchIntColor(nil, var_1_5)

				arg_1_0[@x"0xBCA0DAB1C7A00CCF"].BG:SetRGB(var_1_6)
				arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Wave:SetRGB(var_1_6)
				arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Bar:SetRGB(var_1_6)
				arg_1_0[@x"0x6E0D81A2C2894648"]:SetRGB(var_1_6)
			else
				arg_1_0[@x"0xBCA0DAB1C7A00CCF"].BG:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"])
				arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Wave:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"])
				arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Bar:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"])
				arg_1_0[@x"0x6E0D81A2C2894648"]:SetRGB(11675153)
			end
		end

		if var_1_4 and var_1_4 ~= "" then
			Engine[@x"0x76055C55456F05DF"]("splash_shown", var_1_1)
		end
	end

	LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header, arg_1_0[@x"0xBCA0DAB1C7A00CCF"], ToUpperCase(arg_1_1.headerText), 40, nil, LUI.Alignment.Center, 0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_1_0, {
		elementPath = "Banner",
		sequenceName = "Show",
		elementName = "Banner"
	})
end

local function var_0_1(arg_3_0)
	ACTIONS.AnimateSequenceThenHide(arg_3_0, @x"0x736411CC9B3AA58D")
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_3_0, {
		elementPath = "Banner",
		sequenceName = "Hide",
		elementName = "Banner"
	})
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.ShowSplash = var_0_0
	arg_4_0.HideSplash = var_0_1

	arg_4_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 0, 1)
			arg_6_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 1, 1)
			arg_6_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 2, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 3, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 4, 5)
			arg_7_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 9, 4)
			arg_7_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 13, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 14, 4)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 18, 2)
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 20, 2)
			arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 22, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 24, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 26, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5B75B661DBB1BE80", 28, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0x36DC93D7010DE4B1"] = var_5_3,
			[@x"0x2C1356D6FA57E900"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 420,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x736411CC9B3AA58D"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreakSplash(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 128)

	var_11_2.id = @x"0x77A6FC29C9E9C8D0"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_11_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_6:setText("", 0)
	var_11_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_6:SetFontSize(28 * _PT)
	var_11_6:SetMinFontSize(18 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(1)
	var_11_6:SetShadowAngle(255, 0)
	var_11_6:SetShadowDistance(0.07, 0)
	var_11_6:SetUseLegacyStaticShadowOffset(true)
	var_11_6:SetShadowSize(0.02, 0)
	var_11_6:SetShadowRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"], 0)
	var_11_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 128, 156)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xCD4DE79BC6C93295"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_11_8:SetRGB(11675153, 0)
	var_11_8:SetAlpha(0, 0)
	var_11_8:SetScale(0.1, 0)
	var_11_8:SetPixelGridEnabled(true)
	var_11_8:SetPixelGridContrast(0.2, 0)
	var_11_8:SetPixelGridBlockWidth(2, 0)
	var_11_8:SetPixelGridBlockHeight(2, 0)
	var_11_8:SetPixelGridGutterWidth(1, 0)
	var_11_8:SetPixelGridGutterHeight(1, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, 120, -89, 151)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x6E0D81A2C2894648"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.BuildRegisteredType(@x"0x9F0BA7CE1FCD1CDC", {
		controllerIndex = var_11_4
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_11_10[@x"0x08A63107B54DCCA6"]:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"], 0)
	var_11_10[@x"0x5E2CC5F62BDFE2B4"]:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"], 0)
	var_11_10[@x"0x003934191339461A"]:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"], 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 92, 128)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xBCA0DAB1C7A00CCF"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_12:setImage(RegisterMaterial(@a"0x1978AAFAFFBBB5EB"), 0)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58, 58, -27, 89)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_12

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x77A6FC29C9E9C8D0", KillstreakSplash)
LockTable(_M)
