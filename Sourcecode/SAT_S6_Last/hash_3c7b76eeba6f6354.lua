requireUnlessHotload(@a"0x04F36154061A9119", @x"0x2F4D5BA30AC3C11B")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 0, 10)
			arg_2_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 10, 10)
			arg_2_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 20, 14)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE9392CFD998B9118"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 34, 1)
			arg_3_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 35, 1)
			arg_3_0[@x"0x8B93D52823CDB793"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 36, 2)
			arg_3_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 38, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE9392CFD998B9118"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 40, 1)
			arg_4_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 41, 7)
			arg_4_0[@x"0x8B93D52823CDB793"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 48, 2)
			arg_4_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 50, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 52, 5)
			arg_7_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x3C7B76EEBA6F6354", 57, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x54B5DB0ABF8C2942"] = var_1_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_1_2,
			[@x"0xCC8A0941FB8E3AFA"] = var_1_3,
			[@x"0xF567E69F54EC0318"] = var_1_4,
			[@x"0xD88DC9F189D6DDE3"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCC8A0941FB8E3AFA"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 300,
			[@x"0x54B5DB0ABF8C2942"] = 200,
			[@x"0xF567E69F54EC0318"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 390
		}
	end
}

function SecondaryButtonPrompt(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 105, 0, 80)

	var_8_3.id = @x"0x2F4D5BA30AC3C11B"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0x597C0A74245D92FF"] = true

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_8_8:SetAlpha(0.5, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_8_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_8_10:SetAlpha(0.05, 0)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x1AABFADC7BE8801D"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_8_5
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_8_12:SetAlpha(0, 0)
	var_8_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xE9392CFD998B9118"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_8_14:SetAlpha(0.15, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_8_14:SetFixedAspectRatioImage(true)
	var_8_14:SetUVScale(0.45)
	var_8_14:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 4, -4)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xDBF9F56761B2EE89"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x8B93D52823CDB793"

	var_8_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_8_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x212FA91ACE8D9646"), 0)
	var_8_16:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_16:SetFont(FONT_HANDLE.TertiaryLight)
	var_8_16:SetFontSize(18 * _PT)
	var_8_16:SetMinFontSize(16 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetTracking(-0.5, 0)
	var_8_16:SetAlignment(0)
	var_8_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_16:SetAutoScroll(2)
	var_8_16:SetAutoScrollStyle(1)
	var_8_16:SetScrollOnParentFocus(true)
	var_8_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 16, -16, 1, 25)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x8B93D52823CDB793"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_8_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(18 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(0)
	var_8_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_18:SetTintFontIcons(true)
	var_8_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 16, -16, -24, 0)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x74A7D2E099CAC8DF"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIStyledText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x6D8384C6C3E7FC7B"

	var_8_20:SetVisible(false)
	var_8_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_8_20:setText("", 0)
	var_8_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_20:SetFontSize(18 * _PT)
	var_8_20:SetMinFontSize(18 * _PT)
	var_8_20:SetWordWrap(false)
	var_8_20:SetAlignment(0)
	var_8_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_20:SetTintFontIcons(true)
	var_8_20:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 16, -16, -12, 12)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x6D8384C6C3E7FC7B"] = var_8_20

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](arg_9_0) then
			var_8_0.AnimateSequence(arg_9_0, @x"0x54B5DB0ABF8C2942")
			var_8_0[@x"0x755D8E4E5DC62AD4"](arg_9_0, {
				elementPath = "SecondaryButtonBase",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "SecondaryButtonBase"
			})
		end
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_8_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_11_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_8_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_8_5
		end

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](arg_12_0) then
			var_8_0.AnimateSequence(arg_12_0, @x"0xCC8A0941FB8E3AFA")
		end
	end)
	var_8_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_13_0, @x"0xF567E69F54EC0318")
	end)
	var_8_3:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_8_5

		ElementAndButtonUtils[@x"0x80D74767DD3A18C7"](arg_14_0, "button_alt1", var_14_0)
	end)
	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_21(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_18, function(arg_16_0)
		return arg_16_0[@x"0x6BD068E64DD33F7B"]
	end, var_8_21)
	LAYOUT[@x"0x3C2A5EC9FF41B0B0"](var_8_3, var_8_3[@x"0x8B93D52823CDB793"], true)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_8_0[@x"0x33C7F5892BE16333"](var_8_3[@x"0x8B93D52823CDB793"], 14)
		var_8_0[@x"0x29A5EB72A67F611F"](var_8_3[@x"0x8B93D52823CDB793"], 14)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x2F4D5BA30AC3C11B", SecondaryButtonPrompt)
LockTable(_M)
