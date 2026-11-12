modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BAF332CE8E856C7", @x"0xB0E6B8094F2F2B6B")
requireUnlessHotload(@a"0x6469C2D4A97236CB", @x"0xFB90E38B7E41B110")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0

	if var_1_0 ~= arg_1_1[@x"0x3662DE31DAB8F469"] and var_1_0 > 0 then
		if arg_1_1[@x"0xCCD7022C4DDD9E89"] then
			local var_1_1 = arg_1_1[@x"0xB0E6B8094F2F2B6B"]
			local var_1_2 = var_1_1

			var_1_1[@x"0x1308FC7D3B941D09"](var_1_2, var_1_0)

			arg_1_1[@x"0xCCD7022C4DDD9E89"] = false
		else
			local var_1_3 = arg_1_1[@x"0xB0E6B8094F2F2B6B"]
			local var_1_4 = var_1_3

			var_1_3[@x"0x468AB2AECC8D2221"](var_1_4, var_1_0)
		end

		arg_1_1[@x"0x3662DE31DAB8F469"] = var_1_0
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0
	local var_2_1 = Engine[@x"0x7A35B1D2343C2B34"](@x"0x9C9913488CA22949", var_2_0)
	local var_2_2

	if not String.IsNilOrEmpty(var_2_1) then
		var_2_2 = Engine[@x"0xF06093D047200548"](var_2_1)
	end

	if var_2_2 then
		if arg_2_1[@x"0x8D53BE57673B8A44"] then
			arg_2_1[@x"0x8D53BE57673B8A44"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_2[@x"0x8ED55AA074C2E0A7"] or ""))
		end

		if arg_2_1[@x"0xDBFF4CC56C2092F0"] and not String.IsNilOrEmpty(var_2_2[@x"0xDBFF4CC56C2092F0"]) then
			arg_2_1[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_2_2[@x"0xDBFF4CC56C2092F0"] or CoD[@x"0x661AB9581E6BCB7E"]))
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xCCD7022C4DDD9E89"] = true

	arg_3_0:AddDataSourceSubscriber(arg_3_0, function(arg_4_0)
		return arg_4_0[@x"0xDBDACD932FD1E9BF"]
	end, var_0_0)
	arg_3_0:AddDataSourceSubscriber(arg_3_0, function(arg_5_0)
		return arg_5_0[@x"0x76DC4501E2F3E608"]
	end, var_0_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		arg_6_0[@x"0xB0E6B8094F2F2B6B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16245769,
			0,
			arg_6_0[@x"0xB0E6B8094F2F2B6B"][@x"0xBD97EF86B252CC98"]
		})

		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 0, 6)
			arg_7_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 6, 8)
			arg_7_0[@x"0xB7FED3D627B4E034"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 14, 19)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 33, 1)
			arg_7_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 34, 1)
			arg_7_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 35, 2)
			arg_7_0[@x"0x434BA0D4B7C831A4"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 37, 2)
			arg_7_0[@x"0x82BE67616B3D9510"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 39, 2)
			arg_7_0[@x"0x9A236C74E3180071"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 41, 1)
			arg_7_0[@x"0x179082A3BC1404D6"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 42, 5)
			arg_7_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 47, 1)
			arg_7_0[@x"0x7A4D735C3BA5A57C"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 48, 1)
			arg_7_0[@x"0x2B79C87BD59E2CD4"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 49, 12)
			arg_7_0[@x"0x94E39190EF1440E4"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 61, 1)
			arg_7_0[@x"0xB0E6B8094F2F2B6B"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
			arg_7_0[@x"0xDFECD97DC55A246A"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 62, 1)

			if arg_7_0[@x"0x7206E54CED189D84"] then
				arg_7_0[@x"0x7206E54CED189D84"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 63, 3)
			end
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 66, 5)
			arg_8_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 71, 4)
			arg_8_0[@x"0xB7FED3D627B4E034"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 75, 4)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 79, 4)
			arg_8_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 83, 4)
			arg_8_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 87, 5)
			arg_8_0[@x"0x434BA0D4B7C831A4"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 92, 5)
			arg_8_0[@x"0x82BE67616B3D9510"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 97, 5)
			arg_8_0[@x"0x9A236C74E3180071"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 102, 4)
			arg_8_0[@x"0x179082A3BC1404D6"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 106, 5)
			arg_8_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 111, 5)
			arg_8_0[@x"0x7A4D735C3BA5A57C"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 116, 5)
			arg_8_0[@x"0x2B79C87BD59E2CD4"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 121, 4)
			arg_8_0[@x"0x94E39190EF1440E4"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 125, 4)
			arg_8_0[@x"0xB0E6B8094F2F2B6B"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 129, 2)
			arg_8_0[@x"0x8D53BE57673B8A44"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 131, 6)
			arg_8_0[@x"0xDFECD97DC55A246A"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 137, 4)

			if arg_8_0[@x"0x7206E54CED189D84"] then
				arg_8_0[@x"0x7206E54CED189D84"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 141, 4)
			end
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB0E6B8094F2F2B6B"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 145, 1)
			arg_9_0[@x"0xDFECD97DC55A246A"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 146, 3)

			if arg_9_0[@x"0x7206E54CED189D84"] then
				arg_9_0[@x"0x7206E54CED189D84"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 149, 4)
			end
		end

		if arg_6_0[@x"0x7206E54CED189D84"] then
			arg_6_0[@x"0x7206E54CED189D84"]:RegisterAnimationSequence(@x"0x8755AFBCE28BD095", {
				1,
				1,
				0,
				3,
				0,
				0,
				45,
				1,
				0,
				Bit.Pack(12, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				500,
				Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
				{
					0,
					2
				},
				500,
				3,
				0,
				100
			})
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB0E6B8094F2F2B6B"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 153, 1)
			arg_10_0[@x"0xDFECD97DC55A246A"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 154, 2)

			if arg_10_0[@x"0x7206E54CED189D84"] then
				arg_10_0[@x"0x7206E54CED189D84"]:AnimateSequence(@x"0x8755AFBCE28BD095")
			end
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDFECD97DC55A246A"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 156, 1)
			arg_11_0[@x"0xDFECD97DC55A246A"]:SetMinFontSize(20 * _PT)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x1E4D774F32757D31"] = var_6_1,
			[@x"0xB1609AD657C4DB1C"] = var_6_2,
			[@x"0x8755AFBCE28BD095"] = var_6_3,
			[@x"0x984A88DE5A494B26"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB1609AD657C4DB1C"] = 600,
			[@x"0x984A88DE5A494B26"] = 0,
			[@x"0x8755AFBCE28BD095"] = 600,
			[@x"0x1E4D774F32757D31"] = 1380,
			[@x"0xDEF6C3AB55C07BEF"] = 6000
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_12_0, arg_12_1)
		arg_12_0[@x"0xB0E6B8094F2F2B6B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			12677631,
			0,
			arg_12_0[@x"0xB0E6B8094F2F2B6B"][@x"0xBD97EF86B252CC98"]
		})

		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 157, 6)
			arg_13_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 163, 8)
			arg_13_0[@x"0xB7FED3D627B4E034"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 171, 19)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 190, 5)
			arg_13_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 195, 1)
			arg_13_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 196, 2)
			arg_13_0[@x"0x434BA0D4B7C831A4"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 198, 2)
			arg_13_0[@x"0x82BE67616B3D9510"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 200, 2)
			arg_13_0[@x"0x9A236C74E3180071"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 202, 1)
			arg_13_0[@x"0x179082A3BC1404D6"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 203, 5)
			arg_13_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 208, 2)
			arg_13_0[@x"0x7A4D735C3BA5A57C"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 210, 2)
			arg_13_0[@x"0x2B79C87BD59E2CD4"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 212, 12)
			arg_13_0[@x"0xB0E6B8094F2F2B6B"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
			arg_13_0[@x"0xDFECD97DC55A246A"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 224, 2)

			if arg_13_0[@x"0x7206E54CED189D84"] then
				arg_13_0[@x"0x7206E54CED189D84"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 226, 4)
			end
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 230, 1)
			arg_14_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 231, 4)
			arg_14_0[@x"0xB7FED3D627B4E034"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 235, 4)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 239, 4)
			arg_14_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 243, 1)
			arg_14_0[@x"0x434BA0D4B7C831A4"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 244, 1)
			arg_14_0[@x"0x82BE67616B3D9510"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 245, 1)
			arg_14_0[@x"0x179082A3BC1404D6"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 246, 1)
			arg_14_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 247, 1)
			arg_14_0[@x"0x7A4D735C3BA5A57C"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 248, 1)
			arg_14_0[@x"0xB0E6B8094F2F2B6B"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 249, 2)
			arg_14_0[@x"0x8D53BE57673B8A44"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 251, 6)

			if arg_14_0[@x"0x7206E54CED189D84"] then
				arg_14_0[@x"0x7206E54CED189D84"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 257, 4)
			end
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB0E6B8094F2F2B6B"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 261, 1)
			arg_15_0[@x"0xDFECD97DC55A246A"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 262, 3)

			if arg_15_0[@x"0x7206E54CED189D84"] then
				arg_15_0[@x"0x7206E54CED189D84"]:AnimateSequenceBinaryLooping(@a"0x7AA61794FC16DE36", 265, 4)
			end
		end

		if arg_12_0[@x"0x7206E54CED189D84"] then
			arg_12_0[@x"0x7206E54CED189D84"]:RegisterAnimationSequence(@x"0x8755AFBCE28BD095", {
				1,
				1,
				0,
				3,
				0,
				0,
				45,
				1,
				0,
				Bit.Pack(12, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				500,
				Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
				{
					0,
					2
				},
				500,
				3,
				0,
				100
			})
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB0E6B8094F2F2B6B"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 269, 1)
			arg_16_0[@x"0xDFECD97DC55A246A"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 270, 2)

			if arg_16_0[@x"0x7206E54CED189D84"] then
				arg_16_0[@x"0x7206E54CED189D84"]:AnimateSequence(@x"0x8755AFBCE28BD095")
			end
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDFECD97DC55A246A"]:AnimateSequenceBinary(@a"0x7AA61794FC16DE36", 272, 1)
			arg_17_0[@x"0xDFECD97DC55A246A"]:SetMinFontSize(20 * _PT)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x1E4D774F32757D31"] = var_12_1,
			[@x"0xB1609AD657C4DB1C"] = var_12_2,
			[@x"0x8755AFBCE28BD095"] = var_12_3,
			[@x"0x984A88DE5A494B26"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB1609AD657C4DB1C"] = 600,
			[@x"0x984A88DE5A494B26"] = 0,
			[@x"0x8755AFBCE28BD095"] = 600,
			[@x"0x1E4D774F32757D31"] = 1380,
			[@x"0xDEF6C3AB55C07BEF"] = 6000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return GameModesUtils[@x"0x589367A5B3C4AA7F"]()
		end
	}
}

function ScriptedWidgetBossHealthBar(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_3.id = @x"0x92D2213283134045"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States
	var_19_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_19_7:SetVisible(false)
	var_19_7:SetRGB(16775211, 0)
	var_19_7:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_19_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -396, 396, 123, 231)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0xA4A1027212BB6FBC"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xE688A4F128FDE5D1"

	var_19_9:SetRGB(16711680, 0)
	var_19_9:SetAlpha(0.15, 0)
	var_19_9:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_19_9:SetBlendMode(BLEND_MODE.screen)
	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -321, -223, 128.5, 224.5)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xE688A4F128FDE5D1"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIImage.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xB7FED3D627B4E034"

	var_19_11:SetAlpha(0.3, 0)
	var_19_11:SetZRotation(-153.05, 0)
	var_19_11:SetScale(-0.25, 0)
	var_19_11:SetGlitchAmount(0.02, 0)
	var_19_11:setImage(RegisterMaterial(@a"0x6434C18B88A4DE76"), 0)
	var_19_11:SetBlendMode(BLEND_MODE.screen)
	var_19_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -303, -241, 148, 210)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0xB7FED3D627B4E034"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_19_13:setImage(RegisterMaterial(@a"0x71F22A30812D539F"), 0)
	var_19_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -303, -241, 148, 210)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0xDBFF4CC56C2092F0"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIImage.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_19_15:SetRGB(14911999, 0)
	var_19_15:SetAlpha(0, 0)
	var_19_15:SetZRotation(-45, 0)
	var_19_15:setImage(RegisterMaterial(@a"0x3F400F29BCD0860C"), 0)
	var_19_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -315, -229, 133.5, 220.5)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0x0B389710D81366FC"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xF976492326F3AF2C"

	var_19_17:SetRGB(16774955, 0)
	var_19_17:SetAlpha(0.3, 0)
	var_19_17:setImage(RegisterMaterial(@a"0x3FC838275DB96538"), 0)
	var_19_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_17:Setup3SliceHorizontalImage(61, 0.3)
	var_19_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -252.5, 288.5, 157.5, 197.5)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0xF976492326F3AF2C"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x434BA0D4B7C831A4"

	var_19_19:SetRGB(13941248, 0)
	var_19_19:SetAlpha(0.15, 0)
	var_19_19:setImage(RegisterMaterial(@a"0x63B19EFF8F7C74D2"), 0)
	var_19_19:SetBlendMode(BLEND_MODE.screen)
	var_19_19:Setup3SliceHorizontalImage(50, 0.3)
	var_19_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -243.5, 279.5, 165.5, 189.5)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x434BA0D4B7C831A4"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_1.UIImage.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0x82BE67616B3D9510"

	var_19_21:SetRGB(16765992, 0)
	var_19_21:SetAlpha(0.2, 0)
	var_19_21:setImage(RegisterMaterial(@a"0x63B19EFF8F7C74D2"), 0)
	var_19_21:SetBlendMode(BLEND_MODE.screen)
	var_19_21:Setup3SliceHorizontalImage(50, 0.3)
	var_19_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -243.5, 279.5, 165.5, 189.5)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0x82BE67616B3D9510"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_1.UIImage.new()

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x9A236C74E3180071"

	var_19_23:SetRGB(16774955, 0)
	var_19_23:SetAlpha(0.5, 0)
	var_19_23:SetGlitchAmount(0.02, 0)
	var_19_23:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_19_23:Setup3SliceHorizontalImage(50, 0.3)
	var_19_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -243.5, 279.5, 162, 193)
	var_19_3:addElement(var_19_23)

	var_19_3[@x"0x9A236C74E3180071"] = var_19_23

	local var_19_24
	local var_19_25 = var_19_1.UIImage.new()

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0x179082A3BC1404D6"

	var_19_25:SetRGB(16774955, 0)
	var_19_25:SetGlitchAmount(0.01, 0)
	var_19_25:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_19_25:SetBlendMode(BLEND_MODE.screen)
	var_19_25:Setup3SliceHorizontalImage(50, 0.3)
	var_19_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -243.5, 279.5, 162, 193)
	var_19_3:addElement(var_19_25)

	var_19_3[@x"0x179082A3BC1404D6"] = var_19_25

	local var_19_26
	local var_19_27 = var_19_1.UIImage.new()

	var_19_27[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_19_27:SetRGB(16774955, 0)
	var_19_27:SetAlpha(0.5, 0)
	var_19_27:SetGlitchAmount(0.05, 0)
	var_19_27:setImage(RegisterMaterial(@a"0x30761ACF3E0D35D3"), 0)
	var_19_27:SetBlendMode(BLEND_MODE.screen)
	var_19_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -234.5, -194.5, 191.5, 197.5)
	var_19_3:addElement(var_19_27)

	var_19_3[@x"0xDC907718FEBCF277"] = var_19_27

	local var_19_28
	local var_19_29 = var_19_1.UIImage.new()

	var_19_29[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D735C3BA5A57C"

	var_19_29:SetRGB(16740721, 0)
	var_19_29:SetAlpha(0.6, 0)
	var_19_29:SetZRotation(90, 0)
	var_19_29:SetScale(-0.2, 0)
	var_19_29:SetGlitchAmount(0.05, 0)
	var_19_29:setImage(RegisterMaterial(@a"0x30761BCF3E0D3786"), 0)
	var_19_29:SetBlendMode(BLEND_MODE.screen)
	var_19_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -258, -234, 173, 181)
	var_19_3:addElement(var_19_29)

	var_19_3[@x"0x7A4D735C3BA5A57C"] = var_19_29

	local var_19_30
	local var_19_31 = var_19_1.UIImage.new()

	var_19_31[@x"0x08B72E07B55C3AC0"] = @x"0x94E39190EF1440E4"

	var_19_31:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_19_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 197, 277, 175, 206)
	var_19_3:addElement(var_19_31)

	var_19_3[@x"0x94E39190EF1440E4"] = var_19_31

	local var_19_32
	local var_19_33 = var_19_1.UIImage.new()

	var_19_33[@x"0x08B72E07B55C3AC0"] = @x"0x2B79C87BD59E2CD4"

	var_19_33:SetRGB(16740721, 0)
	var_19_33:SetAlpha(0.5, 0)
	var_19_33:SetScale({
		-2,
		0
	}, 0)
	var_19_33:SetGlitchAmount(0.01, 0)
	var_19_33:SetGlitchWidthMin(0.3)
	var_19_33:SetGlitchWidthMax(1.3)
	var_19_33:SetGlitchHeightMin(0.3)
	var_19_33:SetGlitchHeightMax(1)
	var_19_33:SetGlitchDistortRangeUMin(2)
	var_19_33:SetGlitchDistortRangeUMax(9)
	var_19_33:setImage(RegisterMaterial(@a"0x479C1CBEEAF44A27"), 0)
	var_19_33:SetBlendMode(BLEND_MODE.screen)
	var_19_33:SetFixedAspectRatioImage(true)
	var_19_33:SetUseRelativeUVOffset(true)
	var_19_33:SetVOffset(-1.44)
	var_19_33:SetUVScale(0.5)
	var_19_33:SetMask(var_19_3[@x"0x94E39190EF1440E4"])
	var_19_33:setUseStencil(true)
	var_19_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 197, 277, 193, 224)
	var_19_3:addElement(var_19_33)

	var_19_3[@x"0x2B79C87BD59E2CD4"] = var_19_33

	local var_19_34
	local var_19_35 = var_19_2.BuildRegisteredType(@x"0xB0E6B8094F2F2B6B", {
		controllerIndex = var_19_5
	})

	var_19_35[@x"0x08B72E07B55C3AC0"] = @x"0xB0E6B8094F2F2B6B"

	var_19_35[@x"0xBD97EF86B252CC98"]:SetRGB(16245769, 0)
	var_19_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -232, 268, 173, 182)
	var_19_3:addElement(var_19_35)

	var_19_3[@x"0xB0E6B8094F2F2B6B"] = var_19_35

	local var_19_36
	local var_19_37 = var_19_1.UIStyledText.new()

	var_19_37[@x"0x08B72E07B55C3AC0"] = @x"0x8D53BE57673B8A44"

	var_19_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EC8DA4D63406CBD"), 0)
	var_19_37:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_37:SetFontSize(18 * _PT)
	var_19_37:SetMinFontSize(18 * _PT)
	var_19_37:SetWordWrap(false)
	var_19_37:SetTracking(2, 0)
	var_19_37:SetAlignment(0)
	var_19_37:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_37:SetShadowSpread(0.6, 0)
	var_19_37:SetShadowSize(0.5, 0)
	var_19_37:SetShadowRGB(0, 0)
	var_19_37:SetShadowOpacity(0.5, 0)
	var_19_37:SetOutlineRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_37:SetOutlineOpacity(0, 0)
	var_19_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -232, 269, 141, 155)
	var_19_3:addElement(var_19_37)

	var_19_3[@x"0x8D53BE57673B8A44"] = var_19_37

	local var_19_38
	local var_19_39 = var_19_1.UIText.new()

	var_19_39[@x"0x08B72E07B55C3AC0"] = @x"0xDFECD97DC55A246A"

	var_19_39:SetRGB(5491967, 0)
	var_19_39:SetAlpha(0, 0)
	var_19_39:SetScale(-0.15, 0)
	var_19_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24A47498B45E03F0"), 0)
	var_19_39:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_39:SetFontSize(15 * _PT)
	var_19_39:SetMinFontSize(15 * _PT)
	var_19_39:SetWordWrap(false)
	var_19_39:SetTracking(3, 0)
	var_19_39:SetAlignment(2)
	var_19_39:SetVerticalAlignment(2)
	var_19_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 225, 282, 150, 164)
	var_19_3:addElement(var_19_39)

	var_19_3[@x"0xDFECD97DC55A246A"] = var_19_39

	local var_19_40
	local var_19_41 = var_19_2.BuildRegisteredType(@x"0xFB90E38B7E41B110", {
		controllerIndex = var_19_5
	})

	var_19_41[@x"0x08B72E07B55C3AC0"] = @x"0x7206E54CED189D84"

	var_19_41:SetRGB(5491967, 0)
	var_19_41:SetAnchorsAndPosition(0, 1, 0, 1, 715.5, 1241.5, 163, 192)
	var_19_3:addElement(var_19_41)

	var_19_3[@x"0x7206E54CED189D84"] = var_19_41

	var_19_0.AnimateSequence(var_19_3, @x"0xDEF6C3AB55C07BEF")

	local function var_19_42(arg_20_0, arg_20_1)
		if arg_20_0 == @x"0xA000C4DF231528B9" then
			var_19_0[@x"0x6E4CCD88138CAB7F"](arg_20_1)
		end

		if arg_20_0 ~= nil and arg_20_0 ~= @x"0xA000C4DF231528B9" then
			var_19_0[@x"0x2BD5DC37F3C3A684"](arg_20_1)
		end
	end

	var_19_3:AddDataSourceSubscriber(var_19_3, function(arg_21_0)
		return arg_21_0[@x"0xEE63AAAD45B1B116"][@x"0xC4BCADBA8E631B86"]
	end, var_19_42)
	var_0_2(var_19_3, var_19_5, arg_19_1)
	var_19_0[@x"0x06BC0DB498AE39FA"](var_19_3, true)

	if CONDITIONS[@x"0x83F02C3B3369921D"]() then
		var_19_0.AnimateSequence(var_19_3, @x"0x1E4D774F32757D31")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() or CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_19_0.AnimateSequence(var_19_3, @x"0x984A88DE5A494B26")
	end

	return var_19_3
end

MenuBuilder.registerType(@x"0x92D2213283134045", ScriptedWidgetBossHealthBar)
LockTable(_M)
