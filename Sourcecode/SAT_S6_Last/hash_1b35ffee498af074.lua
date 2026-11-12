modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27FED3774CC15883", @x"0x3F58E3969EBB1384")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xA2D23FF314594B2D"], arg_1_0[@x"0xD0F3005FC10F04C3"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x725B6C4734DB8C04"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x2FF97FAF7FFAB25F"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	local var_1_0 = 384
	local var_1_1 = 208

	RenderTargetManager.SetupRenderTarget(arg_1_0, 3, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	local var_1_2 = LUI.DataSourceInControllerModel.new("cg.player.bombWidgetName")

	var_1_2:SetValue(arg_1_1, @x"0x114440C33355CA0F")
	arg_1_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0)
		if var_1_2:GetValue(arg_1_1) == @x"0x114440C33355CA0F" then
			RenderTargetManager.ReleaseRenderTarget(arg_2_0, 3, arg_1_1)
		end
	end)

	local function var_1_3(arg_3_0, arg_3_1)
		if arg_3_1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x2FD217AEE82C975F")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x99F484BFADDF54D4"], @x"0x8A89261B8D3F6103")
		else
			arg_3_0[@x"0x99F484BFADDF54D4"]:SetBombTime(0)

			return
		end
	end

	local function var_1_4(arg_4_0)
		arg_1_0:registerOmnvarHandler("ui_bomb_planted_" .. arg_4_0, function(arg_5_0, arg_5_1)
			var_1_3(arg_5_0, arg_5_1.value)
		end)
		arg_1_0:registerOmnvarHandler("ui_bomb_timer_endtime_" .. arg_4_0, function(arg_6_0, arg_6_1)
			local var_6_0 = Game[@x"0x149FC972008AE526"]()
			local var_6_1 = arg_6_1.value - var_6_0

			arg_6_0[@x"0x99F484BFADDF54D4"]:SetBombTime(var_6_1)
			arg_6_0[@x"0x99F484BFADDF54D4"].BombTimer:SetAlpha(1)
			arg_6_0[@x"0x99F484BFADDF54D4"].Timer:SetAlpha(0)
		end)
	end

	var_1_4("a")
	var_1_4("b")
	arg_1_0:registerOmnvarHandler("ui_bomb_interacting", function(arg_7_0, arg_7_1)
		if arg_7_1.value == 3 or arg_7_1.value == 4 then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x10C68769CDA34D50")
			ACTIONS.AnimateSequence(arg_7_0[@x"0x99F484BFADDF54D4"], @x"0x10C68769CDA34D50")
		else
			arg_7_0[@x"0x99F484BFADDF54D4"].BombTimer:SetAlpha(0)
			arg_7_0[@x"0x99F484BFADDF54D4"].Timer:SetAlpha(1)
		end
	end)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xC6FD06E2FBBC83EA")

	arg_1_0:Wait(500).onComplete = function()
		arg_1_0[@x"0x2846427F2836E8F9"]:Play()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCB36A79B07D8987F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 0, 3)
			arg_11_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 3, 26)

			if arg_11_0[@x"0x99F484BFADDF54D4"] then
				arg_11_0[@x"0x99F484BFADDF54D4"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 29, 3)
			end

			arg_11_0[@x"0xABCFF6B31CD679D8"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 32, 3)
			arg_11_0[@x"0x2FF97FAF7FFAB25F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 35, 1)
			arg_11_0[@x"0x08F14507B58DDA1C"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 36, 3)
			arg_11_0[@x"0x225A34DA86585F09"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 39, 3)
			arg_11_0[@x"0xB69FD0153DA7A446"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 42, 41)
			arg_11_0[@x"0x28C6E344E76CAB90"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 83, 26)
			arg_11_0[@x"0x8E52A73402A4D55F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 109, 1)
			arg_11_0[@x"0x6580790B036F0C6F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 110, 26)
			arg_11_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 136, 3)
			arg_11_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 139, 3)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 142, 1)
			arg_11_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 143, 12)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 155, 3)
			arg_11_0[@x"0x8793B5828839697B"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 158, 1)
			arg_11_0[@x"0x9601E6DA76ACCB01"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 159, 1)
			arg_11_0[@x"0xE58D2694C747828B"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 160, 1)
			arg_11_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 161, 35)
			arg_11_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 196, 13)
			arg_11_0[@x"0xD0F3005FC10F04C3"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 209, 12)
			arg_11_0[@x"0x2846427F2836E8F9"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 221, 3)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 224, 8)
			arg_12_0[@x"0x8E52A73402A4D55F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 232, 6)
			arg_12_0[@x"0x6580790B036F0C6F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 238, 8)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 246, 9)
			arg_12_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 255, 7)
			arg_12_0[@x"0x8793B5828839697B"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 262, 5)
			arg_12_0[@x"0x9601E6DA76ACCB01"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 267, 6)
			arg_12_0[@x"0xE58D2694C747828B"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 273, 6)
			arg_12_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 279, 1)
			arg_12_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 280, 1)
			arg_12_0[@x"0xD0F3005FC10F04C3"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 281, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x99F484BFADDF54D4"] then
				arg_13_0[@x"0x99F484BFADDF54D4"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 282, 1)
			end
		end

		local function var_9_4(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x99F484BFADDF54D4"] then
				arg_14_0[@x"0x99F484BFADDF54D4"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 283, 1)
			end
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCB36A79B07D8987F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 284, 1)
			arg_15_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 285, 1)
			arg_15_0[@x"0x2FF97FAF7FFAB25F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 286, 1)
			arg_15_0[@x"0x08F14507B58DDA1C"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 287, 1)
			arg_15_0[@x"0xA2D23FF314594B2D"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 288, 1)
			arg_15_0[@x"0x225A34DA86585F09"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 289, 1)
			arg_15_0[@x"0xB69FD0153DA7A446"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 290, 1)
			arg_15_0[@x"0x28C6E344E76CAB90"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 291, 1)
			arg_15_0[@x"0x725B6C4734DB8C04"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 292, 1)
			arg_15_0[@x"0x8E52A73402A4D55F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 293, 1)
			arg_15_0[@x"0x6580790B036F0C6F"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 294, 1)
			arg_15_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 295, 1)
			arg_15_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 296, 1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 297, 1)
			arg_15_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 298, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 299, 1)
			arg_15_0[@x"0x8793B5828839697B"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 300, 1)
			arg_15_0[@x"0x9601E6DA76ACCB01"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 301, 1)
			arg_15_0[@x"0xE58D2694C747828B"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 302, 2)
			arg_15_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 304, 1)
			arg_15_0[@x"0x2846427F2836E8F9"]:AnimateSequenceBinary(@a"0x1B35FFEE498AF074", 305, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xC6FD06E2FBBC83EA"] = var_9_1,
			[@x"0x2FD217AEE82C975F"] = var_9_2,
			[@x"0x7A6A161771CFBDCD"] = var_9_3,
			[@x"0x994B5E72D37C3194"] = var_9_4,
			[@x"0x10C68769CDA34D50"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x994B5E72D37C3194"] = 0,
			[@x"0x2FD217AEE82C975F"] = 2200,
			[@x"0x10C68769CDA34D50"] = 0,
			[@x"0xC6FD06E2FBBC83EA"] = 6050,
			[@x"0x7A6A161771CFBDCD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BombBriefcaseTablet(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 208)

	var_16_2.id = @x"0x114440C33355CA0F"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)

	var_16_2:setUseStencil(true)

	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_6:setImage(RegisterMaterial(@a"0x234D6DDA32FBA218"), 0)
	var_16_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, -104.5, 104.5)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0xDD4176E7CA246EDD"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xCB36A79B07D8987F"

	var_16_8:SetRGB(3868166, 0)
	var_16_8:SetAlpha(0.65, 0)
	var_16_8:setImage(RegisterMaterial(@a"0x6B74BC21EC90D1A7"), 0)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -195, 196, 87.5, 99.5)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0xCB36A79B07D8987F"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_16_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_10:SetAlpha(0.5, 0)
	var_16_10:setImage(RegisterMaterial(@a"0x147FE12AEE42F761"), 0)
	var_16_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, 87.5, 99.5)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x965BE025260DBF18"] = var_16_10

	local var_16_11

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_16_12 = var_16_1.BuildRegisteredType(@x"0x3F58E3969EBB1384", {
			controllerIndex = var_16_4
		})

		var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x99F484BFADDF54D4"

		var_16_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, 41.5, 85.5)
		var_16_2:addElement(var_16_12)

		var_16_2[@x"0x99F484BFADDF54D4"] = var_16_12
	end

	local var_16_13
	local var_16_14 = var_16_0.UIImage.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xABCFF6B31CD679D8"

	var_16_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_16_14:SetAlpha(0.8, 0)
	var_16_14:setImage(RegisterMaterial(@a"0x6D8F427F56138F87"), 0)
	var_16_14:SetBlendMode(BLEND_MODE.multiply)
	var_16_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -154, 154, -23.5, 8.5)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0xABCFF6B31CD679D8"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_0.UIImage.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x2FF97FAF7FFAB25F"

	var_16_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_16:SetAlpha(0.8, 0)
	var_16_16:setImage(RegisterMaterial(@a"0x6D8F427F56138F87"), 0)
	var_16_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -154, 154, -23.5, 8.5)
	var_16_2:addElement(var_16_16)

	var_16_2[@x"0x2FF97FAF7FFAB25F"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_0.UIImage.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x08F14507B58DDA1C"

	var_16_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_18:SetAlpha(0.15, 0)
	var_16_18:setImage(RegisterMaterial(@a"0x08D33D6E8E4D5916"), 0)
	var_16_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -146, 146, -18, 2)
	var_16_2:addElement(var_16_18)

	var_16_2[@x"0x08F14507B58DDA1C"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_0.UIImage.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0xA2D23FF314594B2D"

	var_16_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_20:setImage(RegisterMaterial(@a"0x08D33D6E8E4D5916"), 0)
	var_16_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -146, 146, -18, 2)
	var_16_2:addElement(var_16_20)

	var_16_2[@x"0xA2D23FF314594B2D"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_0.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0x225A34DA86585F09"

	var_16_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_22:SetAlpha(0.12, 0)
	var_16_22:setImage(RegisterMaterial(@a"0x037C6961DF9ADF14"), 0)
	var_16_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -146, 146, 13.5, 25.5)
	var_16_2:addElement(var_16_22)

	var_16_2[@x"0x225A34DA86585F09"] = var_16_22

	local var_16_23
	local var_16_24 = var_16_0.UIImage.new()

	var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0xB69FD0153DA7A446"

	var_16_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_24:SetAnchorsAndPosition(0, 1, 0, 1, 42.19, 63.19, 82.5, 110.5)
	var_16_2:addElement(var_16_24)

	var_16_2[@x"0xB69FD0153DA7A446"] = var_16_24

	local var_16_25
	local var_16_26 = var_16_0.UIImage.new()

	var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0x28C6E344E76CAB90"

	var_16_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_26:SetAnchorsAndPosition(0, 1, 0, 1, 42.19, 63.19, 82.5, 110.5)
	var_16_2:addElement(var_16_26)

	var_16_2[@x"0x28C6E344E76CAB90"] = var_16_26

	local var_16_27
	local var_16_28 = var_16_0.UIImage.new()

	var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0x725B6C4734DB8C04"

	var_16_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_28:setImage(RegisterMaterial(@a"0x1D5BFA207FD7728F"), 0)
	var_16_28:SetBlendMode(BLEND_MODE.multiply)
	var_16_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -153, 155, 1.5, 9.5)
	var_16_2:addElement(var_16_28)

	var_16_2[@x"0x725B6C4734DB8C04"] = var_16_28

	local var_16_29
	local var_16_30 = var_16_0.UIImage.new()

	var_16_30[@x"0x08B72E07B55C3AC0"] = @x"0x8E52A73402A4D55F"

	var_16_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_30:SetAlpha(0.2, 0)
	var_16_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 0, -67, -53)
	var_16_2:addElement(var_16_30)

	var_16_2[@x"0x8E52A73402A4D55F"] = var_16_30

	local var_16_31
	local var_16_32 = var_16_0.UIImage.new()

	var_16_32[@x"0x08B72E07B55C3AC0"] = @x"0x6580790B036F0C6F"

	var_16_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_32:setImage(RegisterMaterial(@a"0x15EB90077A0E195E"), 0)
	var_16_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -67.5, -51.5)
	var_16_2:addElement(var_16_32)

	var_16_2[@x"0x6580790B036F0C6F"] = var_16_32

	local var_16_33
	local var_16_34 = var_16_0.UIImage.new()

	var_16_34[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_16_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_34:setImage(RegisterMaterial(@a"0x4364A455C4B7DF59"), 0)
	var_16_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -164, 164, -42.5, -30.5)
	var_16_2:addElement(var_16_34)

	var_16_2[@x"0x23BB8CEE2BFF8040"] = var_16_34

	local var_16_35
	local var_16_36 = var_16_0.UIImage.new()

	var_16_36[@x"0x08B72E07B55C3AC0"] = @x"0x7E0686BE09048697"

	var_16_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_36:setImage(RegisterMaterial(@a"0x2E77EAB9186002C9"), 0)
	var_16_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, -104.5, 104.5)
	var_16_2:addElement(var_16_36)

	var_16_2[@x"0x7E0686BE09048697"] = var_16_36

	local var_16_37
	local var_16_38 = var_16_0.UIImage.new()

	var_16_38[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_16_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_38:setImage(RegisterMaterial(@a"0x56D20CF846FBB49D"), 0)
	var_16_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, -104.5, 104.5)
	var_16_2:addElement(var_16_38)

	var_16_2[@x"0xA4A1027212BB6FBC"] = var_16_38

	local var_16_39
	local var_16_40 = var_16_0.UIImage.new()

	var_16_40[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_16_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_40:setImage(RegisterMaterial(@a"0x56D20CF846FBB49D"), 0)
	var_16_40:SetBlendMode(BLEND_MODE.multiply)
	var_16_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, -104.5, 104.5)
	var_16_2:addElement(var_16_40)

	var_16_2[@x"0x7906B5D5D47E8E4A"] = var_16_40

	local var_16_41
	local var_16_42 = var_16_0.UIImage.new()

	var_16_42[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_42:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_42:setImage(RegisterMaterial(@a"0x61D95B9223BBFC49"), 0)
	var_16_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, -104.5, 104.5)
	var_16_2:addElement(var_16_42)

	var_16_2[@x"0xAB08095720360577"] = var_16_42

	local var_16_43
	local var_16_44 = var_16_0.UIImage.new()

	var_16_44[@x"0x08B72E07B55C3AC0"] = @x"0x8793B5828839697B"

	var_16_44:SetRGB(3868166, 0)
	var_16_44:SetAlpha(0.95, 0)
	var_16_44:setImage(RegisterMaterial(@a"0x41D3C234D7CD24A6"), 0)
	var_16_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168, 172, -21, 7)
	var_16_2:addElement(var_16_44)

	var_16_2[@x"0x8793B5828839697B"] = var_16_44

	local var_16_45
	local var_16_46 = var_16_0.UIImage.new()

	var_16_46[@x"0x08B72E07B55C3AC0"] = @x"0x9601E6DA76ACCB01"

	var_16_46:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_46:setImage(RegisterMaterial(@a"0x0E1AC196AB5206A7"), 0)
	var_16_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168, 172, -21, 7)
	var_16_2:addElement(var_16_46)

	var_16_2[@x"0x9601E6DA76ACCB01"] = var_16_46

	local var_16_47
	local var_16_48 = var_16_0.UIStyledText.new()

	var_16_48[@x"0x08B72E07B55C3AC0"] = @x"0xE58D2694C747828B"

	var_16_48:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_48:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3556E9143EAC1D5C"), 0)
	var_16_48:setCaseStyle(var_16_0.CaseStyle.Uppercase)
	var_16_48:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_48:SetFontSize(28 * _PT)
	var_16_48:SetMinFontSize(28 * _PT)
	var_16_48:SetWordWrap(false)
	var_16_48:SetAlignment(1)
	var_16_48:SetVerticalAlignment(1)
	var_16_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135.5, 139.5, -21, 7)
	var_16_2:addElement(var_16_48)

	var_16_2[@x"0xE58D2694C747828B"] = var_16_48

	local var_16_49
	local var_16_50 = var_16_0.UIStyledText.new()

	var_16_50[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_16_50:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_50:SetAlpha(0, 0)
	var_16_50:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_50:setText("0", 0)
	var_16_50:SetFont(FONT_HANDLE.TertiaryMedium)
	var_16_50:SetFontSize(24 * _PT)
	var_16_50:SetMinFontSize(24 * _PT)
	var_16_50:SetWordWrap(false)
	var_16_50:SetAlignment(1)
	var_16_50:SetVerticalAlignment(1)
	var_16_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -149.35, -129.35, -19.5, 4.5)
	var_16_2:addElement(var_16_50)

	var_16_2[@x"0x8031A80D73F6EBE0"] = var_16_50

	local var_16_51
	local var_16_52 = var_16_0.UIImage.new()

	var_16_52[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_16_52:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_16_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -154, -153, -29.5, 14.5)
	var_16_2:addElement(var_16_52)

	var_16_2[@x"0x1F375FA2CE7B1849"] = var_16_52

	local var_16_53
	local var_16_54 = var_16_0.UIImage.new()

	var_16_54[@x"0x08B72E07B55C3AC0"] = @x"0xD0F3005FC10F04C3"

	var_16_54:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_16_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -154, -153, -29.5, 14.5)
	var_16_2:addElement(var_16_54)

	var_16_2[@x"0xD0F3005FC10F04C3"] = var_16_54

	local var_16_55
	local var_16_56 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x38A0BC5EF26D8BF8",
		endingFrame = 0,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_16_4
	}
	local var_16_57 = var_16_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_16_56)

	var_16_57[@x"0x08B72E07B55C3AC0"] = @x"0x2846427F2836E8F9"

	var_16_57:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 191, -104, 104)
	var_16_2:addElement(var_16_57)

	var_16_2[@x"0x2846427F2836E8F9"] = var_16_57

	var_0_0(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x114440C33355CA0F", BombBriefcaseTablet)
LockTable(_M)
