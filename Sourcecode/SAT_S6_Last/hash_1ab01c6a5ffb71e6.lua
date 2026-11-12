modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		local var_2_0 = arg_2_0
		local var_2_1 = var_2_0 - Game[@x"0x149FC972008AE526"]()
		local var_2_2 = false
		local var_2_3 = false

		arg_1_0[@x"0xF9909144862249C6"]:SetProgress(0)

		if not arg_1_0.refreshTimer then
			arg_1_0.refreshTimer = LUI.UITimer.new({
				interval = 200,
				event = @x"0x4D4B993F5ED4BBEC"
			})

			arg_1_0:addElement(arg_1_0.refreshTimer)
		end

		arg_1_0:registerEventHandler(@x"0x4D4B993F5ED4BBEC", function(arg_3_0, arg_3_1)
			local var_3_0 = var_2_0 - Game[@x"0x149FC972008AE526"]()
			local var_3_1 = var_2_1 - var_3_0
			local var_3_2 = LUI.clamp(var_3_1 / var_2_1, 0, 1)

			arg_1_0[@x"0xF9909144862249C6"]:SetProgress(var_3_2, 200)

			if var_3_2 == 1 then
				arg_1_0.refreshTimer:closeTree()

				arg_1_0.refreshTimer = nil
			elseif var_3_0 < 6000 and not var_2_2 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xF71DB84C2F0A7CBA")

				var_2_2 = true
			elseif var_3_1 > 1500 and not var_2_3 then
				arg_1_0:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 30, 315, -100, 34, 200, LUI.EASING.outQuadratic)
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4B156BF62E107A6A")

				var_2_3 = true
			end
		end)
	end

	local function var_1_1()
		local var_4_0 = DataSources.inGame.CP.iw8.teams.waveTimer:GetValue(arg_1_1)

		if var_4_0 > 0 then
			arg_1_0[@x"0x29338B6C39286B02"]:setEndTime(var_4_0)
			arg_1_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -142.5, 142.5, -100, 34)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x390B2258AC23C63F")
			arg_1_0:SetAlpha(1, 0)
			var_1_0(var_4_0)
		else
			arg_1_0:SetAlpha(0, 200)
		end
	end

	local var_1_2 = DataSources.inGame.CP.iw8.teams.waveTimer

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_1)
	arg_1_0:registerOmnvarHandler(@o"0x21BE0BEF96FF1856", function(arg_5_0, arg_5_1)
		if arg_5_1.value == 2 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xF71DB84C2F0A7CBA")
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x84085B7E23F8D341")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0xA7610302B60D304C"]:RegisterAnimationSequence(@x"0x390B2258AC23C63F", {
			1,
			0,
			0,
			35,
			1,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			100
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x500D2293D0EEC3AE"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 0, 1)
			arg_8_0[@x"0x691B3A86C4ABD990"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 1, 1)
			arg_8_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 2, 8)
			arg_8_0[@x"0x77E69926ACB0BB3F"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 10, 9)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 19, 6)
			arg_8_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 25, 3)
			arg_8_0[@x"0xA7610302B60D304C"]:AnimateSequence(@x"0x390B2258AC23C63F")
			arg_8_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 28, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x500D2293D0EEC3AE"]:AnimateSequenceBinaryLooping(@a"0x1AB01C6A5FFB71E6", 31, 3)
			arg_9_0[@x"0x691B3A86C4ABD990"]:AnimateSequenceBinaryLooping(@a"0x1AB01C6A5FFB71E6", 34, 3)
			arg_9_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x1AB01C6A5FFB71E6", 37, 2)
			arg_9_0[@x"0x77E69926ACB0BB3F"]:AnimateSequenceBinaryLooping(@a"0x1AB01C6A5FFB71E6", 39, 5)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x1AB01C6A5FFB71E6", 44, 1)
			arg_9_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinaryLooping(@a"0x1AB01C6A5FFB71E6", 45, 2)
		end

		arg_6_0[@x"0xA7610302B60D304C"]:RegisterAnimationSequence(@x"0x4B156BF62E107A6A", {
			35,
			0,
			0
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFC6407956BEA6C66"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 47, 3)
			arg_10_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 50, 4)
			arg_10_0[@x"0x77E69926ACB0BB3F"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 54, 6)
			arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 60, 2)
			arg_10_0[@x"0xA7610302B60D304C"]:AnimateSequence(@x"0x4B156BF62E107A6A")
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x500D2293D0EEC3AE"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 62, 1)
			arg_11_0[@x"0x691B3A86C4ABD990"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 63, 1)
			arg_11_0[@x"0xFC6407956BEA6C66"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 64, 1)
			arg_11_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 65, 2)
			arg_11_0[@x"0x77E69926ACB0BB3F"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 67, 1)
			arg_11_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 68, 1)
			arg_11_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x1AB01C6A5FFB71E6", 69, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x390B2258AC23C63F"] = var_6_1,
			[@x"0xF71DB84C2F0A7CBA"] = var_6_2,
			[@x"0x4B156BF62E107A6A"] = var_6_3,
			[@x"0x84085B7E23F8D341"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x390B2258AC23C63F"] = 350,
			[@x"0xF71DB84C2F0A7CBA"] = 2000,
			[@x"0x84085B7E23F8D341"] = 0,
			[@x"0x4B156BF62E107A6A"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WaveTimer(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 285, 0, 134)

	var_12_2.id = @x"0xA01D5FED2955E705"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x500D2293D0EEC3AE"

	var_12_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_12_6:SetAlpha(0, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_12_6:Setup3SliceHorizontalImage(19, 0.19)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, -20, 305, -20, 60)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x500D2293D0EEC3AE"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x691B3A86C4ABD990"

	var_12_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_12_8:SetAlpha(0, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_12_8:Setup3SliceHorizontalImage(19, 0.19)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, -20, 148, 26, 106)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x691B3A86C4ABD990"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xFC6407956BEA6C66"

	var_12_10:SetAlpha(0, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_12_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -867.5, 866.5, 0, 86)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xFC6407956BEA6C66"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_12_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_12:SetAlpha(0.45, 0)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 285, 0, 40)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x75C3F0F4D649389E"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x77E69926ACB0BB3F"

	var_12_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_14:SetAlpha(0.7, 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 78.5, 206.5, 46, 86)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x77E69926ACB0BB3F"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_4
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_12_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_16:SetFontSize(30 * _PT)
	var_12_16:SetMinFontSize(30 * _PT)
	var_12_16:SetWordWrap(true)
	var_12_16:SetAlignment(1)
	var_12_16:SetVerticalAlignment(1)
	var_12_16:setEndTime(0)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 78, 206, 54, 84)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x29338B6C39286B02"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_12_4
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_12_18[@x"0xA5811622F70F03AF"]:SetAlpha(0.25, 0)
	var_12_18[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_12_18[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_12_18[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_12_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 35, 40)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0xF9909144862249C6"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_0.UIStyledText.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xA7610302B60D304C"

	var_12_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E72C066DB4508A6"), 0)
	var_12_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_20:SetFontSize(20 * _PT)
	var_12_20:SetMinFontSize(18 * _PT)
	var_12_20:SetWordWrap(false)
	var_12_20:SetAlignment(0)
	var_12_20:SetDecodeLetterLength(25)
	var_12_20:SetDecodeMaxRandChars(7)
	var_12_20:SetDecodeUpdatesPerLetter(7)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, 10, 275, 7, 31)
	var_12_2:addElement(var_12_20)

	var_12_2[@x"0xA7610302B60D304C"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_0.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_12_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_22:SetAlpha(0.5, 0)
	var_12_22:setImage(RegisterMaterial(@a"0x40C28AB7BA5CB412"), 0)
	var_12_22:SetAnchorsAndPosition(0, 1, 0, 1, 254, 286, -17, -1)
	var_12_2:addElement(var_12_22)

	var_12_2[@x"0x004597738CC23D5E"] = var_12_22

	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xA01D5FED2955E705", WaveTimer)
LockTable(_M)
