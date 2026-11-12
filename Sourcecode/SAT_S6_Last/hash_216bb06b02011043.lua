modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1298BE60ECC95F73", @x"0x9F0BA7CE1FCD1CDC")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.icon))
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(ToUpperCase(arg_1_1.headerText))
	arg_1_0[@x"0xCD4DE79BC6C93295"]:setText(arg_1_1.bodyText)

	local var_1_0 = RegisterMaterial(arg_1_1.icon)

	if Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_0) == 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2C1356D6FA57E900")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x36DC93D7010DE4B1")
	end

	local var_1_1 = arg_1_1.sound

	if var_1_1 ~= nil and var_1_1 ~= @x"0x0000000000000000" then
		Engine[@x"0x1C4146BA76D0F982"](var_1_1)
	end

	LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header, arg_1_0[@x"0xBCA0DAB1C7A00CCF"], ToUpperCase(arg_1_1.headerText), 25, nil, LUI.Alignment.Center, 0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xBCA0DAB1C7A00CCF"], @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")
	ACTIONS.AnimateSequence(arg_2_0[@x"0xBCA0DAB1C7A00CCF"], @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 0, 1)
			arg_5_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 1, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 2, 1)
			arg_5_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 3, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 4, 4)
			arg_6_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 8, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 9, 4)
			arg_6_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 13, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 18, 2)
			arg_7_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 20, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 22, 2)
			arg_7_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 24, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 26, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 28, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 30, 2)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x216BB06B02011043", 32, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0x36DC93D7010DE4B1"] = var_4_3,
			[@x"0x2C1356D6FA57E900"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 520,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x736411CC9B3AA58D"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRRankUpAAR(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 128)

	var_10_2.id = @x"0x7846C3D84E383F8E"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_10_6:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xE57B1937D7B90CF7"], 0)
	var_10_6:SetAlpha(0, 0)
	var_10_6:SetScale(0.1, 0)
	var_10_6:SetPixelGridEnabled(true)
	var_10_6:SetPixelGridContrast(0.2, 0)
	var_10_6:SetPixelGridBlockWidth(2, 0)
	var_10_6:SetPixelGridBlockHeight(2, 0)
	var_10_6:SetPixelGridGutterWidth(1, 0)
	var_10_6:SetPixelGridGutterHeight(1, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, 120, -98, 142)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x6E0D81A2C2894648"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x9F0BA7CE1FCD1CDC", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_10_8[@x"0x5E2CC5F62BDFE2B4"]:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xE57B1937D7B90CF7"], 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 92, 128)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xBCA0DAB1C7A00CCF"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58, 58, -35, 81)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_10_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_12:setText("", 0)
	var_10_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_12:SetFontSize(28 * _PT)
	var_10_12:SetMinFontSize(18 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(1)
	var_10_12:SetShadowSize(0.8, 0)
	var_10_12:SetShadowRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xE57B1937D7B90CF7"], 0)
	var_10_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 128, 156)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xCD4DE79BC6C93295"] = var_10_12

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x7846C3D84E383F8E", BRRankUpAAR)
LockTable(_M)
