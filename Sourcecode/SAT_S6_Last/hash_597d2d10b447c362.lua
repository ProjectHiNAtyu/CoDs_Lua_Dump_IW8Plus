modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1298BE60ECC95F73", @x"0x9F0BA7CE1FCD1CDC")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1

	if arg_1_0.showInstructions ~= nil and not arg_1_0.showInstructions then
		var_1_1 = ""
	else
		local var_1_2
		local var_1_3

		if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			if CONDITIONS[@x"0x39379F58C267AB45"](arg_1_1) then
				var_1_3 = @a"0x14B13B6A426726EC"
			else
				var_1_3 = @a"0x4D19AF71C908A06C"
			end
		else
			var_1_3 = @a"0x12525DC132456508"
		end

		var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](var_1_3)
	end

	arg_1_0[@x"0x2E35CE833A090D48"]:setText(var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.splashId

	arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_1.icon), 0)
	arg_2_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(ToUpperCase(arg_2_1.headerText))
	arg_2_0[@x"0xCD4DE79BC6C93295"]:setText(arg_2_1.bodyText)

	if arg_2_1.headerText == "\x1F^3Stopping Power Loaded" or arg_2_1.headerText == "\x1FTactical Insertion Too Far" or arg_2_1.headerText == "\x1FTactical Insertion Respawn" then
		arg_2_0.showInstructions = false
	end

	arg_2_0:UpdateInstructionText(arg_2_1.controllerIndex)

	if arg_2_1.icon ~= nil then
		local var_2_1 = RegisterMaterial(arg_2_1.icon)

		if Engine[@x"0xB5B4AB50CF5D1DDD"](var_2_1) == 1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2C1356D6FA57E900")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x36DC93D7010DE4B1")
		end
	end

	local var_2_2 = arg_2_1.sound

	if var_2_2 ~= nil and var_2_2 ~= @x"0x0000000000000000" then
		Engine[@x"0x1C4146BA76D0F982"](var_2_2)
	end

	if var_2_0 then
		local var_2_3 = arg_2_1.notifyScript

		if var_2_3 and var_2_3 ~= "" then
			Engine[@x"0x76055C55456F05DF"]("splash_shown", var_2_0)
		end
	end

	LAYOUT[@x"0x69140F707FD799C4"](arg_2_0[@x"0xBCA0DAB1C7A00CCF"].Header, arg_2_0[@x"0xBCA0DAB1C7A00CCF"], ToUpperCase(arg_2_1.headerText), 25, nil, LUI.Alignment.Center, 0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_2_0, {
		elementPath = "Banner",
		sequenceName = "Show",
		elementName = "Banner"
	})
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequenceThenHide(arg_3_0, @x"0x736411CC9B3AA58D")
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_3_0, {
		elementPath = "Banner",
		sequenceName = "Hide",
		elementName = "Banner"
	})
end

function PostLoadFunc(arg_4_0, arg_4_1)
	arg_4_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_5_0, arg_5_1)
		arg_5_0:UpdateInstructionText(arg_5_1.controllerIndex)
	end)

	arg_4_0.UpdateInstructionText = var_0_0
	arg_4_0.ShowSplash = var_0_1
	arg_4_0.HideSplash = var_0_2

	arg_4_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 0, 1)
			arg_7_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 1, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 2, 1)
			arg_7_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 3, 1)
			arg_7_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 4, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 5, 4)
			arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 9, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 10, 4)
			arg_8_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 14, 5)
			arg_8_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 19, 5)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 24, 2)
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 26, 2)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 28, 2)
			arg_9_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 30, 2)
			arg_9_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 32, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 34, 2)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 36, 2)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 38, 2)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x597D2D10B447C362", 40, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x36DC93D7010DE4B1"] = var_6_3,
			[@x"0x2C1356D6FA57E900"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 520,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x736411CC9B3AA58D"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkSplash(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 128)

	var_12_2.id = @x"0xE79ABA963AFAFD9E"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_12_6:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xE57B1937D7B90CF7"], 0)
	var_12_6:SetAlpha(0, 0)
	var_12_6:SetScale(0.1, 0)
	var_12_6:SetPixelGridEnabled(true)
	var_12_6:SetPixelGridContrast(0.2, 0)
	var_12_6:SetPixelGridBlockWidth(2, 0)
	var_12_6:SetPixelGridBlockHeight(2, 0)
	var_12_6:SetPixelGridGutterWidth(1, 0)
	var_12_6:SetPixelGridGutterHeight(1, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, 120, -97, 143)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x6E0D81A2C2894648"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_1.BuildRegisteredType(@x"0x9F0BA7CE1FCD1CDC", {
		controllerIndex = var_12_4
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_12_8[@x"0x5E2CC5F62BDFE2B4"]:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xE57B1937D7B90CF7"], 0)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 92, 128)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xBCA0DAB1C7A00CCF"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58, 58, -35, 81)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIStyledText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_12_12:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0x96FB90442191C882"], 0)
	var_12_12:setText("", 0)
	var_12_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_12:SetFontSize(28 * _PT)
	var_12_12:SetMinFontSize(18 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(1)
	var_12_12:SetShadowAngle(225, 0)
	var_12_12:SetShadowDistance(0.07, 0)
	var_12_12:SetUseLegacyStaticShadowOffset(true)
	var_12_12:SetShadowSize(0.02, 0)
	var_12_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 154, 182)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0xCD4DE79BC6C93295"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIStyledText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x2E35CE833A090D48"

	var_12_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_14:setText("", 0)
	var_12_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_14:SetFontSize(28 * _PT)
	var_12_14:SetMinFontSize(18 * _PT)
	var_12_14:SetWordWrap(false)
	var_12_14:SetAlignment(1)
	var_12_14:SetTintFontIcons(true)
	var_12_14:SetShadowAngle(225, 0)
	var_12_14:SetShadowDistance(0.07, 0)
	var_12_14:SetUseLegacyStaticShadowOffset(true)
	var_12_14:SetShadowSize(0.02, 0)
	var_12_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 128, 156)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x2E35CE833A090D48"] = var_12_14

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xE79ABA963AFAFD9E", PerkSplash)
LockTable(_M)
