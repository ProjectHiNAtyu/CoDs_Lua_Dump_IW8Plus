modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x002DE1EA74823F3F"]:SetButtonDisabled(arg_1_1)
	arg_1_0[@x"0x4EF32E5134BA8080"]:SetButtonDisabled(arg_1_1)

	if arg_1_0[@x"0x847B557838EF3BC3"] then
		arg_1_0[@x"0x847B557838EF3BC3"]:SetButtonDisabled(arg_1_1)
	end

	arg_1_0[@x"0x9F4A3ABC41E02CF7"] = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	local function var_2_0(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.options.controllerIndex

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA33A56A9BD9A4817"]:GetValue(var_3_0) then
			return
		end

		if AccountRegistration[@x"0x42FDA14ECB499A34"]() and AccountRegistration[@x"0xAA9D16A466625AE6"]() ~= Enum[@x"0x13CA78A5DC8D76F0"][@x"0x9E9B04C54923AE13"] and not arg_3_0[@x"0x19D12C0CB3BFEF1C"] then
			arg_3_0[@x"0xEA2A879041B164DE"] = true
		else
			arg_3_0.SetAllButtonsDisabled(arg_2_0, false)

			local var_3_1 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x088994B3B5F8D1E9"),
				message = Engine[@x"0xAED84C33EC5F01EA"](CODACCOUNT[@x"0x40FC5B81A922D692"](arg_3_1.options.errorCode), arg_3_1.options.detailErrorCode),
				controllerIndex = var_3_0
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x121310C0C4F4A1E8", true, var_3_0, false, var_3_1, nil, true, true)
		end
	end

	arg_2_0:registerEventHandler(@x"0x46D6E14D97E9AFB9", arg_2_1 and var_2_0 or nil)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.EnableAccountRegistrationFailureHandler = var_0_1
	arg_4_0.SetAllButtonsDisabled = var_0_0

	var_0_1(arg_4_0, true)
	arg_4_0:registerEventHandler(@x"0xBC1A95298A99CA38", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.options.controllerIndex

		LUI.FlowManager.RequestLeaveMenu(arg_5_0:GetCurrentMenu())

		if arg_4_2.onSuccess then
			arg_4_2.onSuccess()
		end

		if arg_4_2.isAnonymousAccount then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x43F1927722F0DA4D", true, var_5_0, false, {}, nil, true, true)
		end
	end)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		if arg_6_0._buttonsDisabled then
			return
		end

		if arg_4_2.onCancelFence then
			arg_4_2.onCancelFence()
		end

		LUI.FlowManager.RequestLeaveMenu(arg_6_0)
	end)

	arg_4_0.isQuickAccessShortcutsDisabled = true
	arg_4_0[@x"0x90EA3388FCEBCC13"] = {
		arg_4_0[@x"0x56B7FC10D6A49BD9"],
		arg_4_0[@x"0x52BA124DFE4AD0BA"]
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE0C87C60D2BB25C8"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE0C87C60D2BB25C8"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 1, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE0C87C60D2BB25C8"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 3, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1,
			[@x"0xB1E9EE7310949F49"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xB1E9EE7310949F49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3E253273704B5E9D"] = function(arg_11_0, arg_11_1)
		arg_11_0[@x"0x4CD55B065D1708D1"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.9,
			0,
			38,
			FONTS.HitmarkerTextBold.File,
			0,
			14,
			-205,
			0,
			12,
			-26,
			0,
			13,
			-255,
			0,
			11,
			-676,
			0,
			35,
			0,
			0
		})
		arg_11_0[@x"0xE4E09F73AAC70D7A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.9,
			0,
			38,
			FONTS.HitmarkerTextBold.File,
			0,
			12,
			733,
			0,
			14,
			-205,
			0,
			11,
			83,
			0,
			13,
			-255,
			0,
			35,
			1,
			0
		})
		arg_11_0[@x"0xE0C87C60D2BB25C8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.7,
			0,
			38,
			FONTS.HitmarkerTextRegular.File,
			0,
			60,
			15 * _PT,
			0,
			34,
			1,
			0,
			35,
			1,
			0,
			36,
			0,
			0,
			11,
			130,
			0,
			13,
			94,
			0,
			14,
			179,
			0,
			12,
			686,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x687098545B7F3E74"),
			0
		})

		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 4, 1)
			arg_12_0[@x"0x00521651189DAE97"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 5, 1)
			arg_12_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 6, 3)
			arg_12_0[@x"0xC7767F250933BBC2"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 9, 6)
			arg_12_0[@x"0xF5A6B6C54885B5DE"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 15, 1)
			arg_12_0[@x"0xE294F73DF0BDC0A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 16, 1)
			arg_12_0[@x"0xD6698F129C0CB21F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 17, 7)
			arg_12_0[@x"0x56B7FC10D6A49BD9"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 24, 4)
			arg_12_0[@x"0xA2C738FEE767CC76"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 28, 8)
			arg_12_0[@x"0xA2C738FEE767CC76"]:SetMinFontSize(14 * _PT)
			arg_12_0[@x"0xCB9DF820395BB626"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 36, 7)
			arg_12_0[@x"0x52BA124DFE4AD0BA"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 43, 4)
			arg_12_0[@x"0xD650B36D18ADE2BD"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 47, 8)
			arg_12_0[@x"0xD650B36D18ADE2BD"]:SetMinFontSize(14 * _PT)
			arg_12_0[@x"0x4CD55B065D1708D1"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_12_0[@x"0xE4E09F73AAC70D7A"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_12_0[@x"0xE389C82E25CCB6A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 55, 1)
			arg_12_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 56, 1)
			arg_12_0[@x"0xE0C87C60D2BB25C8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_12_0[@x"0xE0C87C60D2BB25C8"]:SetMinFontSize(14 * _PT)

			if arg_12_0[@x"0x86C6FF9605BD267F"] then
				arg_12_0[@x"0x86C6FF9605BD267F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 57, 4)
			end

			arg_12_0[@x"0x002DE1EA74823F3F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 61, 4)
			arg_12_0[@x"0x4EF32E5134BA8080"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 65, 4)

			if arg_12_0[@x"0x847B557838EF3BC3"] then
				arg_12_0[@x"0x847B557838EF3BC3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 69, 4)
			end
		end

		arg_11_0[@x"0xE4E09F73AAC70D7A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.9,
			0,
			38,
			FONTS.HitmarkerTextBold.File,
			0,
			12,
			769,
			0,
			14,
			-205,
			0,
			11,
			119,
			0,
			13,
			-255,
			0,
			35,
			0,
			0
		})
		arg_11_0[@x"0xE0C87C60D2BB25C8"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.7,
			0,
			38,
			FONTS.HitmarkerTextRegular.File,
			0,
			60,
			15 * _PT,
			0,
			34,
			1,
			0,
			35,
			0,
			0,
			36,
			0,
			0,
			11,
			119,
			0,
			13,
			94,
			0,
			14,
			179,
			0,
			12,
			675,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x687098545B7F3E74"),
			0
		})

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 73, 1)
			arg_13_0[@x"0x00521651189DAE97"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 74, 1)
			arg_13_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 75, 1)
			arg_13_0[@x"0xC7767F250933BBC2"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 76, 6)
			arg_13_0[@x"0xF5A6B6C54885B5DE"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 82, 1)
			arg_13_0[@x"0xE294F73DF0BDC0A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 83, 1)
			arg_13_0[@x"0xD6698F129C0CB21F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 84, 7)
			arg_13_0[@x"0x56B7FC10D6A49BD9"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 91, 4)
			arg_13_0[@x"0xA2C738FEE767CC76"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 95, 8)
			arg_13_0[@x"0xA2C738FEE767CC76"]:SetMinFontSize(14 * _PT)
			arg_13_0[@x"0xCB9DF820395BB626"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 103, 7)
			arg_13_0[@x"0x52BA124DFE4AD0BA"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 110, 4)
			arg_13_0[@x"0xD650B36D18ADE2BD"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 114, 8)
			arg_13_0[@x"0xD650B36D18ADE2BD"]:SetMinFontSize(14 * _PT)
			arg_13_0[@x"0x4CD55B065D1708D1"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 122, 7)
			arg_13_0[@x"0xE4E09F73AAC70D7A"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0xE389C82E25CCB6A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 129, 1)
			arg_13_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 130, 1)
			arg_13_0[@x"0xE0C87C60D2BB25C8"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0xE0C87C60D2BB25C8"]:SetMinFontSize(14 * _PT)

			if arg_13_0[@x"0x86C6FF9605BD267F"] then
				arg_13_0[@x"0x86C6FF9605BD267F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 131, 2)
			end

			arg_13_0[@x"0x002DE1EA74823F3F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 133, 4)
			arg_13_0[@x"0x4EF32E5134BA8080"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 137, 4)

			if arg_13_0[@x"0x847B557838EF3BC3"] then
				arg_13_0[@x"0x847B557838EF3BC3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 141, 4)
			end
		end

		arg_11_0[@x"0x4CD55B065D1708D1"]:RegisterAnimationSequence(@x"0xB1E9EE7310949F49", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.9,
			0,
			38,
			FONTS.HitmarkerTextBold.File,
			0,
			14,
			-205,
			0,
			12,
			-26,
			0,
			13,
			-255,
			0,
			11,
			-676,
			0,
			35,
			0,
			0
		})
		arg_11_0[@x"0xE4E09F73AAC70D7A"]:RegisterAnimationSequence(@x"0xB1E9EE7310949F49", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.9,
			0,
			38,
			FONTS.HitmarkerTextBold.File,
			0,
			12,
			769,
			0,
			14,
			-205,
			0,
			11,
			119,
			0,
			13,
			-255,
			0,
			35,
			0,
			0
		})
		arg_11_0[@x"0xE0C87C60D2BB25C8"]:RegisterAnimationSequence(@x"0xB1E9EE7310949F49", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.7,
			0,
			38,
			FONTS.HitmarkerTextRegular.File,
			0,
			60,
			15 * _PT,
			0,
			34,
			1,
			0,
			35,
			0,
			0,
			36,
			0,
			0,
			11,
			119,
			0,
			13,
			74,
			0,
			14,
			159,
			0,
			12,
			675,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x37D7C380F94BFB4B"),
			0
		})

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 145, 1)
			arg_14_0[@x"0x00521651189DAE97"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 146, 1)
			arg_14_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 147, 3)
			arg_14_0[@x"0xC7767F250933BBC2"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 150, 6)
			arg_14_0[@x"0xF5A6B6C54885B5DE"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 156, 1)
			arg_14_0[@x"0xE294F73DF0BDC0A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 157, 1)
			arg_14_0[@x"0xD6698F129C0CB21F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 158, 7)
			arg_14_0[@x"0x56B7FC10D6A49BD9"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 165, 4)
			arg_14_0[@x"0xA2C738FEE767CC76"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 169, 8)
			arg_14_0[@x"0xA2C738FEE767CC76"]:SetMinFontSize(14 * _PT)
			arg_14_0[@x"0xCB9DF820395BB626"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 177, 7)
			arg_14_0[@x"0x52BA124DFE4AD0BA"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 184, 4)
			arg_14_0[@x"0xD650B36D18ADE2BD"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 188, 8)
			arg_14_0[@x"0xD650B36D18ADE2BD"]:SetMinFontSize(14 * _PT)
			arg_14_0[@x"0x4CD55B065D1708D1"]:AnimateSequence(@x"0xB1E9EE7310949F49")
			arg_14_0[@x"0xE4E09F73AAC70D7A"]:AnimateSequence(@x"0xB1E9EE7310949F49")
			arg_14_0[@x"0xE389C82E25CCB6A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 196, 1)
			arg_14_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 197, 1)
			arg_14_0[@x"0xE0C87C60D2BB25C8"]:AnimateSequence(@x"0xB1E9EE7310949F49")
			arg_14_0[@x"0xE0C87C60D2BB25C8"]:SetMinFontSize(14 * _PT)
			arg_14_0[@x"0x002DE1EA74823F3F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 198, 4)
			arg_14_0[@x"0x4EF32E5134BA8080"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 202, 4)

			if arg_14_0[@x"0x847B557838EF3BC3"] then
				arg_14_0[@x"0x847B557838EF3BC3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 206, 4)
			end
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x089C5407B545B39A"] = var_11_1,
			[@x"0xB1E9EE7310949F49"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xB1E9EE7310949F49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x4CD55B065D1708D1"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.9,
			0,
			38,
			FONTS.HitmarkerTextBold.File,
			0,
			14,
			-205,
			0,
			12,
			-26,
			0,
			13,
			-255,
			0,
			11,
			-676,
			0,
			35,
			0,
			0
		})
		arg_15_0[@x"0xE4E09F73AAC70D7A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.9,
			0,
			38,
			FONTS.HitmarkerTextBold.File,
			0,
			12,
			769,
			0,
			14,
			-205,
			0,
			11,
			119,
			0,
			13,
			-255,
			0,
			35,
			0,
			0
		})
		arg_15_0[@x"0xE0C87C60D2BB25C8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.7,
			0,
			38,
			FONTS.HitmarkerTextRegular.File,
			0,
			60,
			15 * _PT,
			0,
			34,
			1,
			0,
			35,
			0,
			0,
			36,
			0,
			0,
			11,
			119,
			0,
			13,
			74,
			0,
			14,
			159,
			0,
			12,
			675,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x687098545B7F3E74"),
			0
		})

		if arg_15_0[@x"0x660E64ABEF1D0021"] then
			arg_15_0[@x"0x660E64ABEF1D0021"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				11,
				-454.5,
				0,
				12,
				-337.5,
				0,
				13,
				203,
				0,
				14,
				216,
				0,
				36,
				0,
				0,
				35,
				1,
				0
			})
		end

		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 210, 1)
			arg_16_0[@x"0x00521651189DAE97"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 211, 1)
			arg_16_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 212, 3)
			arg_16_0[@x"0xC7767F250933BBC2"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 215, 5)
			arg_16_0[@x"0xF5A6B6C54885B5DE"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 220, 1)
			arg_16_0[@x"0xE294F73DF0BDC0A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 221, 5)
			arg_16_0[@x"0xD6698F129C0CB21F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 226, 7)
			arg_16_0[@x"0x56B7FC10D6A49BD9"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 233, 4)
			arg_16_0[@x"0xA2C738FEE767CC76"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 237, 8)
			arg_16_0[@x"0xA2C738FEE767CC76"]:SetMinFontSize(14 * _PT)
			arg_16_0[@x"0xCB9DF820395BB626"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 245, 7)
			arg_16_0[@x"0x52BA124DFE4AD0BA"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 252, 4)
			arg_16_0[@x"0xD650B36D18ADE2BD"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 256, 8)
			arg_16_0[@x"0xD650B36D18ADE2BD"]:SetMinFontSize(14 * _PT)
			arg_16_0[@x"0x4CD55B065D1708D1"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_16_0[@x"0xE4E09F73AAC70D7A"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_16_0[@x"0xE389C82E25CCB6A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 264, 1)
			arg_16_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 265, 1)
			arg_16_0[@x"0xE0C87C60D2BB25C8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_16_0[@x"0xE0C87C60D2BB25C8"]:SetMinFontSize(14 * _PT)
			arg_16_0[@x"0x002DE1EA74823F3F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 266, 4)
			arg_16_0[@x"0x4EF32E5134BA8080"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 270, 4)

			if arg_16_0[@x"0x98CA8A64870BA8E9"] then
				arg_16_0[@x"0x98CA8A64870BA8E9"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 274, 4)
			end

			if arg_16_0[@x"0x660E64ABEF1D0021"] then
				arg_16_0[@x"0x660E64ABEF1D0021"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_16_0[@x"0x98CA8764870BA3D0"] then
				arg_16_0[@x"0x98CA8764870BA3D0"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 278, 4)
			end

			if arg_16_0[@x"0x540731C7088A7322"] then
				arg_16_0[@x"0x540731C7088A7322"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 282, 4)
			end

			if arg_16_0[@x"0x847B557838EF3BC3"] then
				arg_16_0[@x"0x847B557838EF3BC3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 286, 4)
			end
		end

		arg_15_0[@x"0xE0C87C60D2BB25C8"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.7,
			0,
			38,
			FONTS.HitmarkerTextRegular.File,
			0,
			60,
			15 * _PT,
			0,
			34,
			1,
			0,
			35,
			0,
			0,
			36,
			0,
			0,
			11,
			119,
			0,
			13,
			74,
			0,
			14,
			159,
			0,
			12,
			675,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x687098545B7F3E74"),
			0
		})

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 290, 1)
			arg_17_0[@x"0x00521651189DAE97"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 291, 1)
			arg_17_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 292, 1)
			arg_17_0[@x"0xC7767F250933BBC2"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 293, 5)
			arg_17_0[@x"0xF5A6B6C54885B5DE"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 298, 1)
			arg_17_0[@x"0xE294F73DF0BDC0A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 299, 1)
			arg_17_0[@x"0xD6698F129C0CB21F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 300, 7)
			arg_17_0[@x"0x56B7FC10D6A49BD9"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 307, 4)
			arg_17_0[@x"0xA2C738FEE767CC76"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 311, 8)
			arg_17_0[@x"0xA2C738FEE767CC76"]:SetMinFontSize(14 * _PT)
			arg_17_0[@x"0xCB9DF820395BB626"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 319, 7)
			arg_17_0[@x"0x52BA124DFE4AD0BA"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 326, 4)
			arg_17_0[@x"0xD650B36D18ADE2BD"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 330, 8)
			arg_17_0[@x"0xD650B36D18ADE2BD"]:SetMinFontSize(14 * _PT)
			arg_17_0[@x"0x4CD55B065D1708D1"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 338, 7)
			arg_17_0[@x"0xE4E09F73AAC70D7A"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 345, 7)
			arg_17_0[@x"0xE389C82E25CCB6A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 352, 1)
			arg_17_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 353, 1)
			arg_17_0[@x"0xE0C87C60D2BB25C8"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_17_0[@x"0xE0C87C60D2BB25C8"]:SetMinFontSize(14 * _PT)
			arg_17_0[@x"0x002DE1EA74823F3F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 354, 4)
			arg_17_0[@x"0x4EF32E5134BA8080"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 358, 4)

			if arg_17_0[@x"0x847B557838EF3BC3"] then
				arg_17_0[@x"0x847B557838EF3BC3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 362, 4)
			end
		end

		arg_15_0[@x"0x4CD55B065D1708D1"]:RegisterAnimationSequence(@x"0xB1E9EE7310949F49", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.9,
			0,
			38,
			FONTS.HitmarkerTextBold.File,
			0,
			14,
			-205,
			0,
			12,
			-26,
			0,
			13,
			-255,
			0,
			11,
			-676,
			0,
			35,
			0,
			0
		})
		arg_15_0[@x"0xE4E09F73AAC70D7A"]:RegisterAnimationSequence(@x"0xB1E9EE7310949F49", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.9,
			0,
			38,
			FONTS.HitmarkerTextBold.File,
			0,
			12,
			769,
			0,
			14,
			-205,
			0,
			11,
			119,
			0,
			13,
			-255,
			0,
			35,
			0,
			0
		})
		arg_15_0[@x"0xE0C87C60D2BB25C8"]:RegisterAnimationSequence(@x"0xB1E9EE7310949F49", {
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			1,
			0.7,
			0,
			38,
			FONTS.HitmarkerTextRegular.File,
			0,
			60,
			15 * _PT,
			0,
			34,
			1,
			0,
			35,
			0,
			0,
			36,
			0,
			0,
			11,
			119,
			0,
			13,
			74,
			0,
			14,
			159,
			0,
			12,
			675,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x37D7C380F94BFB4B"),
			0
		})

		if arg_15_0[@x"0x660E64ABEF1D0021"] then
			arg_15_0[@x"0x660E64ABEF1D0021"]:RegisterAnimationSequence(@x"0xB1E9EE7310949F49", {
				11,
				-454.5,
				0,
				12,
				-337.5,
				0,
				13,
				203,
				0,
				14,
				216,
				0,
				36,
				0,
				0,
				35,
				1,
				0
			})
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 366, 1)
			arg_18_0[@x"0x00521651189DAE97"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 367, 1)
			arg_18_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 368, 3)
			arg_18_0[@x"0xC7767F250933BBC2"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 371, 5)
			arg_18_0[@x"0xF5A6B6C54885B5DE"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 376, 1)
			arg_18_0[@x"0xE294F73DF0BDC0A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 377, 1)
			arg_18_0[@x"0xD6698F129C0CB21F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 378, 7)
			arg_18_0[@x"0x56B7FC10D6A49BD9"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 385, 4)
			arg_18_0[@x"0xA2C738FEE767CC76"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 389, 8)
			arg_18_0[@x"0xA2C738FEE767CC76"]:SetMinFontSize(14 * _PT)
			arg_18_0[@x"0xCB9DF820395BB626"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 397, 7)
			arg_18_0[@x"0x52BA124DFE4AD0BA"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 404, 4)
			arg_18_0[@x"0xD650B36D18ADE2BD"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 408, 8)
			arg_18_0[@x"0xD650B36D18ADE2BD"]:SetMinFontSize(14 * _PT)
			arg_18_0[@x"0x4CD55B065D1708D1"]:AnimateSequence(@x"0xB1E9EE7310949F49")
			arg_18_0[@x"0xE4E09F73AAC70D7A"]:AnimateSequence(@x"0xB1E9EE7310949F49")
			arg_18_0[@x"0xE389C82E25CCB6A3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 416, 1)
			arg_18_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 417, 1)
			arg_18_0[@x"0xE0C87C60D2BB25C8"]:AnimateSequence(@x"0xB1E9EE7310949F49")
			arg_18_0[@x"0xE0C87C60D2BB25C8"]:SetMinFontSize(14 * _PT)
			arg_18_0[@x"0x002DE1EA74823F3F"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 418, 4)
			arg_18_0[@x"0x4EF32E5134BA8080"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 422, 4)

			if arg_18_0[@x"0x98CA8A64870BA8E9"] then
				arg_18_0[@x"0x98CA8A64870BA8E9"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 426, 4)
			end

			if arg_18_0[@x"0x660E64ABEF1D0021"] then
				arg_18_0[@x"0x660E64ABEF1D0021"]:AnimateSequence(@x"0xB1E9EE7310949F49")
			end

			if arg_18_0[@x"0x98CA8764870BA3D0"] then
				arg_18_0[@x"0x98CA8764870BA3D0"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 430, 4)
			end

			if arg_18_0[@x"0x540731C7088A7322"] then
				arg_18_0[@x"0x540731C7088A7322"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 434, 4)
			end

			if arg_18_0[@x"0x847B557838EF3BC3"] then
				arg_18_0[@x"0x847B557838EF3BC3"]:AnimateSequenceBinary(@a"0x622A4CF4703BAAE8", 438, 4)
			end
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x089C5407B545B39A"] = var_15_1,
			[@x"0xB1E9EE7310949F49"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xB1E9EE7310949F49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3E253273704B5E9D",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]() and not CONDITIONS[@x"0x58DF343CFF59BE03"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function CODAccountGreeting(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = ACTIONS
	local var_21_2 = LUI
	local var_21_3 = MenuBuilder
	local var_21_4 = var_21_2.UIVerticalNavigatorMenu.new()

	var_21_4.id = @x"0x64DD56345E8E6A07"
	var_21_4[@x"0x6BD5D934D3CD91E5"] = States
	var_21_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_5 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_6 = var_21_2.ValidateControllerIndex(var_21_4, var_21_5)

	var_21_4[@x"0x24C364FC7CAA3C92"] = var_21_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_21_6
	})
	var_21_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_21_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_21_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_21_4:addElement(var_21_4[@x"0x24C364FC7CAA3C92"])

	local var_21_7 = var_21_4
	local var_21_8
	local var_21_9 = var_21_2.UIImage.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_21_9:SetVisible(false)
	var_21_9:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_21_4:addElement(var_21_9)

	var_21_4[@x"0x3BF711D52380ED9E"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_2.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x00521651189DAE97"

	var_21_11:SetVisible(false)
	var_21_11:SetAlpha(0.15, 0)
	var_21_11:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
	var_21_11:Setup9SliceImage(6, 6, 0.09, 0.09)
	var_21_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -794, 794, -310, 310)
	var_21_4:addElement(var_21_11)

	var_21_4[@x"0x00521651189DAE97"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_2.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x834FFF844DF51839"

	var_21_13:SetVisible(false)
	var_21_13:setImage(RegisterMaterial(@a"0x03C3C210F769DFCE"), 0)
	var_21_13:Setup3SliceVerticalImage(15, 0.19)
	var_21_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -275, 275)
	var_21_4:addElement(var_21_13)

	var_21_4[@x"0x834FFF844DF51839"] = var_21_13

	local var_21_14
	local var_21_15 = var_21_2.UIImage.new()

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0xC7767F250933BBC2"

	var_21_15:SetVisible(false)
	var_21_15:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0x20CDC2BC61B339DE"], 0)
	var_21_15:SetAlpha(0.9, 0)
	var_21_15:setImage(RegisterMaterial(@a"0x511CB8EF20F2FF04"), 0)
	var_21_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1197.5, 1769.5, -141, -1)
	var_21_4:addElement(var_21_15)

	var_21_4[@x"0xC7767F250933BBC2"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_2.UIImage.new()

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0xF5A6B6C54885B5DE"

	var_21_17:SetVisible(false)
	var_21_17:setImage(RegisterMaterial(@a"0x1874B0F2F0434D15"), 0)
	var_21_17:SetFixedAspectRatioImage(true)
	var_21_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_21_17:SetFixedAspectRatioImageNoTile(true)
	var_21_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -202, 202, 64, 130)
	var_21_4:addElement(var_21_17)

	var_21_4[@x"0xF5A6B6C54885B5DE"] = var_21_17

	local var_21_18
	local var_21_19 = var_21_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_21_6
	})

	var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_21_19[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_21_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_21_4:addElement(var_21_19)

	var_21_4[@x"0xE294F73DF0BDC0A3"] = var_21_19

	local var_21_20
	local var_21_21 = var_21_2.UIText.new()

	var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0xD6698F129C0CB21F"

	var_21_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_21_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58DAF4777C07D930"), 0)
	var_21_21:setCaseStyle(var_21_2.CaseStyle.Uppercase)
	var_21_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_21:SetFontSize(18 * _PT)
	var_21_21:SetMinFontSize(18 * _PT)
	var_21_21:SetWordWrap(false)
	var_21_21:SetAlignment(0)
	var_21_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -841, -64, -269.5, -255.5)
	var_21_4:addElement(var_21_21)

	var_21_4[@x"0xD6698F129C0CB21F"] = var_21_21

	local var_21_22
	local var_21_23 = var_21_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_21_6
	})

	var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0x56B7FC10D6A49BD9"

	var_21_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -847.5, -59.5, -246.5, -196.5)
	var_21_4:addElement(var_21_23)

	var_21_4[@x"0x56B7FC10D6A49BD9"] = var_21_23

	local var_21_24
	local var_21_25 = var_21_2.UIText.new()

	var_21_25[@x"0x08B72E07B55C3AC0"] = @x"0xA2C738FEE767CC76"

	var_21_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_21_25:setText("", 0)
	var_21_25:setCaseStyle(var_21_2.CaseStyle.Uppercase)
	var_21_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_25:SetFontSize(20 * _PT)
	var_21_25:SetMinFontSize(20 * _PT)
	var_21_25:SetWordWrap(true)
	var_21_25:SetAlignment(0)
	var_21_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -841, -341, -186.5, -170.5)
	var_21_4:addElement(var_21_25)

	var_21_4[@x"0xA2C738FEE767CC76"] = var_21_25

	local var_21_26
	local var_21_27 = var_21_2.UIText.new()

	var_21_27[@x"0x08B72E07B55C3AC0"] = @x"0xCB9DF820395BB626"

	var_21_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_21_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D2ABBC152213F41"), 0)
	var_21_27:setCaseStyle(var_21_2.CaseStyle.Uppercase)
	var_21_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_27:SetFontSize(18 * _PT)
	var_21_27:SetMinFontSize(18 * _PT)
	var_21_27:SetWordWrap(false)
	var_21_27:SetAlignment(0)
	var_21_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -841, -64, -129.5, -115.5)
	var_21_4:addElement(var_21_27)

	var_21_4[@x"0xCB9DF820395BB626"] = var_21_27

	local var_21_28
	local var_21_29 = var_21_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_21_6
	})

	var_21_29[@x"0x08B72E07B55C3AC0"] = @x"0x52BA124DFE4AD0BA"

	var_21_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -847.5, -59.5, -105.5, -55.5)
	var_21_4:addElement(var_21_29)

	var_21_4[@x"0x52BA124DFE4AD0BA"] = var_21_29

	local var_21_30
	local var_21_31 = var_21_2.UIText.new()

	var_21_31[@x"0x08B72E07B55C3AC0"] = @x"0xD650B36D18ADE2BD"

	var_21_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_21_31:setText("", 0)
	var_21_31:setCaseStyle(var_21_2.CaseStyle.Uppercase)
	var_21_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_31:SetFontSize(20 * _PT)
	var_21_31:SetMinFontSize(20 * _PT)
	var_21_31:SetWordWrap(true)
	var_21_31:SetAlignment(0)
	var_21_31:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -841, -141, -43.5, -23.5)
	var_21_4:addElement(var_21_31)

	var_21_4[@x"0xD650B36D18ADE2BD"] = var_21_31

	local var_21_32
	local var_21_33 = var_21_2.UIStyledText.new()

	var_21_33[@x"0x08B72E07B55C3AC0"] = @x"0x4CD55B065D1708D1"

	var_21_33:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_21_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C50A2B93F373228"), 0)
	var_21_33:setCaseStyle(var_21_2.CaseStyle.Uppercase)
	var_21_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_33:SetFontSize(30 * _PT)
	var_21_33:SetMinFontSize(30 * _PT)
	var_21_33:SetWordWrap(false)
	var_21_33:SetAlignment(1)
	var_21_33:SetAutoScroll(1)
	var_21_33:SetAutoScrollStyle(1)
	var_21_33:SetStartupDelay(2000)
	var_21_33:SetLineHoldTime(400)
	var_21_33:SetAnimMoveTime(2000)
	var_21_33:SetAnimMoveSpeed(150)
	var_21_33:SetEndDelay(2000)
	var_21_33:SetCrossfadeTime(250)
	var_21_33:SetFadeInTime(300)
	var_21_33:SetFadeOutTime(300)
	var_21_33:SetScrollOnParentFocus(true)
	var_21_33:SetDecodeLetterLength(25)
	var_21_33:SetDecodeMaxRandChars(3)
	var_21_33:SetDecodeUpdatesPerLetter(4)
	var_21_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -853, -99, -370, -322)
	var_21_4:addElement(var_21_33)

	var_21_4[@x"0x4CD55B065D1708D1"] = var_21_33

	local var_21_34
	local var_21_35 = var_21_2.UIText.new()

	var_21_35[@x"0x08B72E07B55C3AC0"] = @x"0xE4E09F73AAC70D7A"

	var_21_35:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_21_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_35:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65D913229B59DCC7")), 0)
	var_21_35:setCaseStyle(var_21_2.CaseStyle.Uppercase)
	var_21_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_35:SetFontSize(30 * _PT)
	var_21_35:SetMinFontSize(30 * _PT)
	var_21_35:SetWordWrap(false)
	var_21_35:SetAlignment(1)
	var_21_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 180, 867, -370, -250)
	var_21_4:addElement(var_21_35)

	var_21_4[@x"0xE4E09F73AAC70D7A"] = var_21_35

	local var_21_36
	local var_21_37 = var_21_2.UIImage.new()

	var_21_37[@x"0x08B72E07B55C3AC0"] = @x"0xE389C82E25CCB6A3"

	var_21_37:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_21_37:SetAlpha(0.85, 0)
	var_21_37:setImage(RegisterMaterial(@a"0x5187F5A03E30BF2E"), 0)
	var_21_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 343.5, 703.5, -217, 170)
	var_21_4:addElement(var_21_37)

	var_21_4[@x"0xE389C82E25CCB6A3"] = var_21_37

	local var_21_38
	local var_21_39 = var_21_2.UIImage.new()

	var_21_39[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_21_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_21_39:SetZRotation(90, 0)
	var_21_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -309, 309, 539, 541)
	var_21_4:addElement(var_21_39)

	var_21_4[@x"0xBF4BA5AD694F5907"] = var_21_39

	local var_21_40
	local var_21_41 = var_21_2.UIText.new()

	var_21_41[@x"0x08B72E07B55C3AC0"] = @x"0xE0C87C60D2BB25C8"

	var_21_41:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_21_41:SetAlpha(0.5, 0)
	var_21_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E4EB863F5516C52"), 0)
	var_21_41:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_41:SetFontSize(20 * _PT)
	var_21_41:SetMinFontSize(20 * _PT)
	var_21_41:SetWordWrap(true)
	var_21_41:SetAlignment(1)
	var_21_41:SetVerticalAlignment(1)
	var_21_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 183, 864, 170, 234)
	var_21_4:addElement(var_21_41)

	var_21_4[@x"0xE0C87C60D2BB25C8"] = var_21_41

	local var_21_42

	if not var_21_0[@x"0x58DF343CFF59BE03"]() and CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_21_43 = var_21_2.UIText.new()

		var_21_43[@x"0x08B72E07B55C3AC0"] = @x"0x86C6FF9605BD267F"

		var_21_43:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
		var_21_43:SetAlpha(0.7, 0)
		var_21_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C9BFD21055B58D3"), 0)
		var_21_43:SetFont(FONT_HANDLE.HitmarkerTextRegular)
		var_21_43:SetFontSize(15 * _PT)
		var_21_43:SetMinFontSize(15 * _PT)
		var_21_43:SetWordWrap(true)
		var_21_43:SetLeading(1, 0)
		var_21_43:SetAlignment(1)
		var_21_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 245.5, 801.5, 23, 63)
		var_21_4:addElement(var_21_43)

		var_21_4[@x"0x86C6FF9605BD267F"] = var_21_43
	end

	local var_21_44
	local var_21_45 = var_21_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_21_6
	})

	var_21_45[@x"0x08B72E07B55C3AC0"] = @x"0x002DE1EA74823F3F"

	var_21_45:SetCommand(var_21_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_21_4
	}, var_21_2.Commands.Boot.SignIn, var_21_4, var_21_6, arg_21_1)
	var_21_45[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BDAA9535F4F682B")), 0)
	var_21_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -676, -276, 152, 202)
	var_21_4:addElement(var_21_45)

	var_21_4[@x"0x002DE1EA74823F3F"] = var_21_45

	local var_21_46
	local var_21_47 = var_21_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_21_6
	})

	var_21_47[@x"0x08B72E07B55C3AC0"] = @x"0x4EF32E5134BA8080"

	var_21_47:SetCommand(var_21_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_21_4
	}, var_21_2.Commands.Boot.OpenCreateAccountMenu, var_21_6, var_21_4, arg_21_1)
	var_21_47[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EF7F5805DDB02EC")), 0)
	var_21_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -676, -276, 212, 262)
	var_21_4:addElement(var_21_47)

	var_21_4[@x"0x4EF32E5134BA8080"] = var_21_47

	local var_21_48

	if var_21_0[@x"0xBBB79EE52B86B2A9"](@d"0xE48FB9B774E7634B") then
		local var_21_49 = var_21_2.UIImage.new()

		var_21_49[@x"0x08B72E07B55C3AC0"] = @x"0x98CA8A64870BA8E9"

		var_21_49:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_21_49:SetZRotation(90, 0)
		var_21_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -351.5, -349.5, 211, 361)
		var_21_4:addElement(var_21_49)

		var_21_4[@x"0x98CA8A64870BA8E9"] = var_21_49
	end

	local var_21_50

	if var_21_0[@x"0xBBB79EE52B86B2A9"](@d"0xE48FB9B774E7634B") then
		local var_21_51 = var_21_2.UIText.new()

		var_21_51[@x"0x08B72E07B55C3AC0"] = @x"0x660E64ABEF1D0021"

		var_21_51:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B371071E8411F2"), 0)
		var_21_51:setCaseStyle(var_21_2.CaseStyle.Uppercase)
		var_21_51:SetFont(FONT_HANDLE.PrimaryRegular)
		var_21_51:SetFontSize(18 * _PT)
		var_21_51:SetMinFontSize(18 * _PT)
		var_21_51:SetWordWrap(false)
		var_21_51:SetAlignment(1)
		var_21_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -534.5, -417.5, 279, 293)
		var_21_4:addElement(var_21_51)

		var_21_4[@x"0x660E64ABEF1D0021"] = var_21_51
	end

	local var_21_52

	if var_21_0[@x"0xBBB79EE52B86B2A9"](@d"0xE48FB9B774E7634B") then
		local var_21_53 = var_21_2.UIImage.new()

		var_21_53[@x"0x08B72E07B55C3AC0"] = @x"0x98CA8764870BA3D0"

		var_21_53:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_21_53:SetZRotation(90, 0)
		var_21_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -607.5, -605.5, 216, 356)
		var_21_4:addElement(var_21_53)

		var_21_4[@x"0x98CA8764870BA3D0"] = var_21_53
	end

	local var_21_54

	if var_21_0[@x"0xBBB79EE52B86B2A9"](@d"0xE48FB9B774E7634B") then
		var_21_54 = var_21_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_21_6
		})
		var_21_54[@x"0x08B72E07B55C3AC0"] = @x"0x540731C7088A7322"

		var_21_54[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71B777D4BB95C0C5")), 0)
		var_21_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -676, -276, 310, 360)
		var_21_4:addElement(var_21_54)

		var_21_4[@x"0x540731C7088A7322"] = var_21_54
	end

	local var_21_55

	if var_21_0[@x"0xF2DA54CF5D6B7F02"]() then
		local var_21_56 = var_21_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_21_6
		})

		var_21_56[@x"0x08B72E07B55C3AC0"] = @x"0x847B557838EF3BC3"

		var_21_56:SetCommand(var_21_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_21_4
		}, var_21_2.Commands.Boot.DevSkipSignIn, var_21_4, arg_21_1, var_21_6)
		var_21_56[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DC89D6DA3BE5101")), 0)
		var_21_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -676, -276, 406, 456)
		var_21_4:addElement(var_21_56)

		var_21_4[@x"0x847B557838EF3BC3"] = var_21_56
	end

	local var_21_57

	if var_21_0[@x"0x81D1EEFABC21D0E7"]() then
		local var_21_58 = var_21_3.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
			controllerIndex = var_21_6
		})

		var_21_58[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

		var_21_58:SetAnchorsAndPosition(0, 0, 0, 1, 96, -96, 86, 116)
		var_21_4:addElement(var_21_58)

		var_21_4[@x"0x53157D0622A29D85"] = var_21_58
	end

	var_21_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x298E8B2C3D7CF09D")
	})
	var_21_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_21_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or var_21_6

		var_21_1[@x"0xEB2F3BD056C8A15A"](var_22_0, @x"0xFC0D612BE0CC52D3")
	end)
	var_21_1.AnimateSequence(var_21_4, @x"0xDEF6C3AB55C07BEF")
	var_21_23:addEventHandler(@x"0xA2030C4BAE99CAE7", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_21_6
		end

		if var_21_0[@x"0x40B382464B37B6DF"](arg_23_0) then
			CODACCOUNT[@x"0x74F16CB451FEAC8E"](var_21_4[@x"0x56B7FC10D6A49BD9"], arg_23_1, true, false, var_21_4[@x"0xA2C738FEE767CC76"])
		end
	end)
	EDITBOX[@x"0x1E47A89C00A64E0B"](var_21_4[@x"0x56B7FC10D6A49BD9"], var_21_6, @a"0x0000000000000000", 255, false)
	var_21_29:addEventHandler(@x"0xA2030C4BAE99CAE7", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_21_6
		end

		if var_21_0[@x"0x40B382464B37B6DF"](arg_24_0) then
			CODACCOUNT[@x"0x74F16CB451FEAC8E"](var_21_4[@x"0x52BA124DFE4AD0BA"], arg_24_1, false, true, var_21_4[@x"0xD650B36D18ADE2BD"])
		end
	end)
	EDITBOX[@x"0xEDD526F6B4404F68"](var_21_4[@x"0x52BA124DFE4AD0BA"], var_21_6, @a"0x0000000000000000", 30, false)

	if var_21_0[@x"0xBBB79EE52B86B2A9"](@d"0xE48FB9B774E7634B") then
		var_21_54:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_25_0, arg_25_1)
			local var_25_0 = arg_25_1.controller or var_21_6

			CODACCOUNT[@x"0x9250BC4A3604CF28"](var_21_4, var_25_0, arg_21_1)

			return true
		end)
	end

	var_0_2(var_21_4, var_21_6, arg_21_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_21_4, @a"0x298E8B2C3D7CF09D", @x"0xE167F479DCEEF948", 0, false)
	var_21_1[@x"0x2CC32F22D95FFD3D"](var_21_4)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_21_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)

	if var_21_0[@x"0x6A247AFF3E98A799"]() then
		var_21_1.AnimateSequence(var_21_4, @x"0x089C5407B545B39A")
	end

	if var_21_0[@x"0x0DF731BDC02926E8"](var_21_6) then
		var_21_1.AnimateSequence(var_21_4, @x"0xB1E9EE7310949F49")
	end

	return var_21_4
end

MenuBuilder.registerType(@x"0x64DD56345E8E6A07", CODAccountGreeting)
LockTable(_M)
