modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DB98C2BF676DCB0", @x"0xE3938298EB3D7FFA")
requireUnlessHotload(@a"0x448735F6491855EE", @x"0x7C3A89F917930B48")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		RegisterMaterial(@a"0x5FA43C917C70C318"),
		RegisterMaterial(@a"0x66BB0CE201927BF6"),
		RegisterMaterial(@a"0x76A292D969DE4FFB"),
		RegisterMaterial(@a"0x554369C8C428C0D0"),
		RegisterMaterial(@a"0x45CFCF529FE37FC9"),
		RegisterMaterial(@a"0x5AC8910EDE60AE76"),
		RegisterMaterial(@a"0x3FC838275DB96538"),
		RegisterMaterial(@a"0x36BEEED2248D7B54"),
		RegisterMaterial(@a"0x67D84434B7A62A9E"),
		RegisterMaterial(@a"0x57D464DF31BB149A")
	}
	local var_1_1 = arg_1_1.icon

	if not String.IsNilOrEmpty(var_1_1) then
		table.insert(var_1_0, RegisterMaterial(var_1_1))
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._controllerIndex

	arg_2_0[@x"0x5A49A51690617BB7"]:setText(ToUpperCase(arg_2_1.headerText))
	arg_2_0[@x"0x12BCE2651514BDC7"]:setText(arg_2_1.bodyText)
	arg_2_0[@x"0x8A63F3D9195DD284"]:setText(arg_2_1.controlHint or arg_2_1.bodyText2)

	local var_2_1 = @x"0x7AD14C6E7156B923"

	if arg_2_0[@x"0x6BD5D934D3CD91E5"][@x"0x0000000000000000" .. arg_2_1.animOverride] then
		var_2_1 = @x"0x0000000000000000" .. arg_2_1.animOverride
	end

	LUI.SplashUtils.PlaySplashSFX(arg_2_1)

	if not String.IsNilOrEmpty(arg_2_1.icon) and arg_2_1.icon ~= @a"0x0A86CABE20306DA1" then
		ACTIONS[@x"0x4B2AA6D5F51C1398"](arg_2_0[@x"0xDBFF4CC56C2092F0"], arg_2_1.icon)
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
		arg_2_0[@x"0x6E0D81A2C2894648"]:SetVisible(true)
	else
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
		arg_2_0[@x"0x6E0D81A2C2894648"]:SetVisible(false)
	end

	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_2_0, var_2_1, var_2_0)

	if not String.IsNilOrEmpty(arg_2_1.bodyText2) and arg_2_1.bodyText2 ~= arg_2_1.bodyText then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x6E2A6075E1DF428B")
	elseif not String.IsNilOrEmpty(arg_2_1.bodyText) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xED0E457B01776DC9")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x4F4732ED027CDD97")
	end

	local function var_2_2()
		if arg_2_1.overrideDataSource then
			arg_2_1.overrideDataSource:SetValue(var_2_0, arg_2_1.overrideDataSourceDefaultValue)
		end
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC", {
		onComplete = var_2_2
	})

	local var_2_3 = arg_2_1.sound

	if var_2_3 ~= nil and var_2_3 ~= @x"0x0000000000000000" then
		Engine[@x"0x1C4146BA76D0F982"](var_2_3)
	end
end

local function var_0_2(arg_4_0, arg_4_1)
	ACTIONS.AnimateSequenceThenHide(arg_4_0, @x"0x736411CC9B3AA58D", {
		onComplete = function()
			Engine[@x"0x76055C55456F05DF"]("splash_hidden", arg_4_1.splashId)
		end
	})
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.ShowSplash = var_0_1
	arg_6_0.HideSplash = var_0_2
	arg_6_0.GetStreamedImages = var_0_0

	arg_6_0:SetVisible(false)

	arg_6_0._controllerIndex = arg_6_1

	if arg_6_0[@x"0x08EEDD27688C4112"] then
		ACTIONS[@x"0x29A5EB72A67F611F"](arg_6_0[@x"0x08EEDD27688C4112"], 10)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"],
			0,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xB625485369078A73"],
			0,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xB625485369078A73"],
			0,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"],
			0,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_7_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_7_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_7_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"],
			0,
			arg_7_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 0, 1)

			if arg_8_0[@x"0x029C9DBEEB25F8D8"] then
				arg_8_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1, 1)
			end

			arg_8_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 2, 1)
			arg_8_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 3, 5)
			arg_8_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 8, 3)
			arg_8_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 11, 3)

			if arg_8_0[@x"0xCF33F83B92C7790A"] then
				arg_8_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 14, 1)
			end

			if arg_8_0[@x"0x08EEDD27688C4112"] then
				arg_8_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 15, 1)
			end

			arg_8_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 16, 1)
			arg_8_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 17, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 18, 1)
			arg_8_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 19, 1)
			arg_8_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 20, 1)
			arg_8_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 21, 1)
			arg_8_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 22, 1)
			arg_8_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 23, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 24, 2)
			arg_9_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 26, 1)
			arg_9_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 27, 2)
			arg_9_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 29, 1)
			arg_9_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 30, 1)
			arg_9_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 31, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 32, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 34, 2)
			arg_10_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 36, 1)
			arg_10_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 37, 2)
			arg_10_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 39, 1)
			arg_10_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 40, 1)
			arg_10_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 41, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 42, 2)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 44, 2)
			arg_11_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 46, 1)
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 47, 2)
			arg_11_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 49, 1)
			arg_11_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 50, 1)
			arg_11_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 51, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 52, 2)
		end

		arg_7_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_7_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_7_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_7_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 54, 3)
			arg_12_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_12_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_12_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 57, 3)
			arg_12_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_12_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 60, 3)
			arg_12_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 63, 3)
			arg_12_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 66, 3)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 69, 5)
		end

		arg_7_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_7_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_7_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 74, 2)
			arg_13_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_13_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_13_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 76, 2)
			arg_13_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_13_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 78, 2)
			arg_13_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 80, 3)
			arg_13_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 83, 3)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 86, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x6E2A6075E1DF428B"] = var_7_1,
			[@x"0xED0E457B01776DC9"] = var_7_2,
			[@x"0x4F4732ED027CDD97"] = var_7_3,
			[@x"0x46DC5F18E28E25BC"] = var_7_4,
			[@x"0x736411CC9B3AA58D"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_7_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x736411CC9B3AA58D"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_14_0)
					LUI.SplashUtils[@x"0x22C3A33C5F29D536"](arg_7_1)
				end
			}
		}
	end,
	[@x"0x9EAAED171F35AC7B"] = function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			15965709,
			0,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11365145,
			0,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11365145,
			0,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16571558,
			0,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"]
		})
		arg_15_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11939594,
			0,
			arg_15_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11939338,
			0,
			arg_15_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11939594,
			0,
			arg_15_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0x4A3A7498ADE1AA92"][@x"0x07325ED0032713D0"]
		})

		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 90, 1)
			arg_16_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_16_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_16_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 91, 1)
			arg_16_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 92, 2)
			arg_16_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 94, 3)
			arg_16_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 97, 3)

			if arg_16_0[@x"0xCF33F83B92C7790A"] then
				arg_16_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 100, 1)
			end

			if arg_16_0[@x"0x08EEDD27688C4112"] then
				arg_16_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 101, 1)
			end

			arg_16_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 102, 1)
			arg_16_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 103, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 104, 1)
			arg_16_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 105, 1)
			arg_16_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 106, 1)
			arg_16_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 107, 1)
			arg_16_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 108, 1)
			arg_16_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 109, 1)
		end

		arg_15_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_15_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_15_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_15_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 110, 3)
			arg_17_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_17_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_17_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 113, 3)
			arg_17_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 116, 6)
			arg_17_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_17_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 122, 3)
			arg_17_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 125, 3)
			arg_17_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 128, 3)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 131, 5)
		end

		arg_15_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_15_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_15_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 136, 2)
			arg_18_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_18_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_18_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 138, 2)
			arg_18_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 140, 1)
			arg_18_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_18_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 141, 2)
			arg_18_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 143, 3)
			arg_18_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 146, 3)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 149, 4)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 153, 2)
			arg_19_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 155, 1)
			arg_19_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 156, 2)
			arg_19_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 158, 2)
			arg_19_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 160, 1)
			arg_19_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 161, 1)
			arg_19_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 162, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 163, 2)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 165, 2)
			arg_20_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 167, 1)
			arg_20_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 168, 2)
			arg_20_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 170, 2)
			arg_20_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 172, 1)
			arg_20_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 173, 1)
			arg_20_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 174, 1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 175, 2)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 177, 2)
			arg_21_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 179, 1)
			arg_21_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 180, 2)
			arg_21_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 182, 2)
			arg_21_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 184, 1)
			arg_21_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 185, 1)
			arg_21_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 186, 1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 187, 2)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x46DC5F18E28E25BC"] = var_15_1,
			[@x"0x736411CC9B3AA58D"] = var_15_2,
			[@x"0x6E2A6075E1DF428B"] = var_15_3,
			[@x"0xED0E457B01776DC9"] = var_15_4,
			[@x"0x4F4732ED027CDD97"] = var_15_5
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 2000,
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2CD86BBB511B8D79"] = function(arg_22_0, arg_22_1)
		arg_22_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16689560,
			0,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734208,
			0,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			7080192,
			0,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16613784,
			0,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_22_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16605280,
			0,
			arg_22_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16751515,
			0,
			arg_22_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			14090754,
			0,
			arg_22_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_22_0[@x"0x4A3A7498ADE1AA92"][@x"0x07325ED0032713D0"]
		})

		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 189, 1)
			arg_23_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_23_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_23_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 190, 1)
			arg_23_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 191, 1)
			arg_23_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 192, 3)
			arg_23_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 195, 3)

			if arg_23_0[@x"0xCF33F83B92C7790A"] then
				arg_23_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 198, 1)
			end

			if arg_23_0[@x"0x08EEDD27688C4112"] then
				arg_23_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 199, 1)
			end

			arg_23_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 200, 1)
			arg_23_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 201, 1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 202, 1)
			arg_23_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 203, 1)
			arg_23_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 204, 1)
			arg_23_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 205, 1)
			arg_23_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 206, 1)
			arg_23_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 207, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 208, 2)
			arg_24_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 210, 1)
			arg_24_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 211, 2)
			arg_24_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 213, 1)
			arg_24_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 214, 1)
			arg_24_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 215, 1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 216, 2)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 218, 2)
			arg_25_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 220, 1)
			arg_25_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 221, 2)
			arg_25_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 223, 1)
			arg_25_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 224, 1)
			arg_25_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 225, 1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 226, 2)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 228, 2)
			arg_26_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 230, 1)
			arg_26_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 231, 2)
			arg_26_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 233, 1)
			arg_26_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 234, 1)
			arg_26_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 235, 1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 236, 2)
		end

		arg_22_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_22_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_22_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_22_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 238, 3)
			arg_27_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_27_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_27_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 241, 3)
			arg_27_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_27_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 244, 3)
			arg_27_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 247, 3)
			arg_27_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 250, 3)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 253, 5)
		end

		arg_22_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_22_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_22_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 258, 2)
			arg_28_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_28_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_28_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 260, 2)
			arg_28_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_28_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 262, 2)
			arg_28_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 264, 3)
			arg_28_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 267, 3)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 270, 4)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x6E2A6075E1DF428B"] = var_22_1,
			[@x"0xED0E457B01776DC9"] = var_22_2,
			[@x"0x4F4732ED027CDD97"] = var_22_3,
			[@x"0x46DC5F18E28E25BC"] = var_22_4,
			[@x"0x736411CC9B3AA58D"] = var_22_5
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x96642FA2033DBEDE"] = function(arg_29_0, arg_29_1)
		arg_29_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16767060,
			0,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			15632927,
			0,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16747520,
			0,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16740608,
			0,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_29_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_29_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_29_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"],
			0,
			arg_29_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_29_0(arg_30_0, arg_30_1)
			arg_30_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 274, 1)
			arg_30_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_30_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_30_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 275, 1)
			arg_30_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 276, 1)
			arg_30_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 277, 3)
			arg_30_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 280, 3)

			if arg_30_0[@x"0xCF33F83B92C7790A"] then
				arg_30_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 283, 1)
			end

			if arg_30_0[@x"0x08EEDD27688C4112"] then
				arg_30_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 284, 1)
			end

			arg_30_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 285, 1)
			arg_30_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 286, 3)
			arg_30_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 289, 1)
			arg_30_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 290, 1)
			arg_30_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 291, 1)
			arg_30_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 292, 1)
			arg_30_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 293, 1)
		end

		local function var_29_1(arg_31_0, arg_31_1)
			arg_31_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 294, 2)
			arg_31_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 296, 1)
			arg_31_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 297, 2)
			arg_31_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 299, 1)
			arg_31_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 300, 1)
			arg_31_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 301, 1)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 302, 2)
		end

		local function var_29_2(arg_32_0, arg_32_1)
			arg_32_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 304, 2)
			arg_32_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 306, 1)
			arg_32_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 307, 2)
			arg_32_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 309, 1)
			arg_32_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 310, 1)
			arg_32_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 311, 1)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 312, 2)
		end

		local function var_29_3(arg_33_0, arg_33_1)
			arg_33_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 314, 2)
			arg_33_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 316, 1)
			arg_33_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 317, 2)
			arg_33_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 319, 1)
			arg_33_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 320, 1)
			arg_33_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 321, 1)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 322, 2)
		end

		arg_29_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_29_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_29_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_29_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_29_4(arg_34_0, arg_34_1)
			arg_34_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 324, 3)
			arg_34_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_34_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_34_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 327, 3)
			arg_34_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_34_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 330, 3)
			arg_34_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 333, 3)
			arg_34_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 336, 3)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 339, 5)
		end

		arg_29_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_29_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_29_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_29_5(arg_35_0, arg_35_1)
			arg_35_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 344, 2)
			arg_35_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_35_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_35_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 346, 2)
			arg_35_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_35_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 348, 2)
			arg_35_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 350, 3)
			arg_35_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 353, 3)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 356, 4)
		end

		arg_29_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_29_0,
			[@x"0x6E2A6075E1DF428B"] = var_29_1,
			[@x"0xED0E457B01776DC9"] = var_29_2,
			[@x"0x4F4732ED027CDD97"] = var_29_3,
			[@x"0x46DC5F18E28E25BC"] = var_29_4,
			[@x"0x736411CC9B3AA58D"] = var_29_5
		}
		arg_29_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA62952AD3187308C"] = function(arg_36_0, arg_36_1)
		arg_36_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xF03095742E24526D"],
			0,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xF40BE23BCEFCE67F"],
			0,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8C9249E0653F4C3A"],
			0,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xF03095742E24526D"],
			0,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_36_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			2752375,
			0,
			arg_36_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xF03095742E24526D"],
			0,
			arg_36_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			43326,
			0,
			arg_36_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_36_0(arg_37_0, arg_37_1)
			arg_37_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 360, 3)
			arg_37_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_37_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_37_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 363, 1)
			arg_37_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 364, 1)
			arg_37_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 365, 4)
			arg_37_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 369, 1)

			if arg_37_0[@x"0xCF33F83B92C7790A"] then
				arg_37_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 370, 1)
			end

			if arg_37_0[@x"0x08EEDD27688C4112"] then
				arg_37_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 371, 1)
			end

			arg_37_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 372, 1)
			arg_37_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 373, 1)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 374, 3)
			arg_37_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 377, 1)
			arg_37_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 378, 1)
			arg_37_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 379, 1)
			arg_37_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 380, 1)
			arg_37_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 381, 1)
		end

		local function var_36_1(arg_38_0, arg_38_1)
			arg_38_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 382, 2)
			arg_38_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 384, 1)
			arg_38_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 385, 2)
			arg_38_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 387, 1)
			arg_38_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 388, 1)
			arg_38_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 389, 1)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 390, 2)
		end

		local function var_36_2(arg_39_0, arg_39_1)
			arg_39_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 392, 2)
			arg_39_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 394, 1)
			arg_39_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 395, 2)
			arg_39_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 397, 1)
			arg_39_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 398, 1)
			arg_39_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 399, 1)
			arg_39_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 400, 2)
		end

		arg_36_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_36_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_36_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_36_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_36_3(arg_40_0, arg_40_1)
			arg_40_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 402, 3)
			arg_40_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_40_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_40_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 405, 3)
			arg_40_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_40_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 408, 3)
			arg_40_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 411, 3)
			arg_40_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 414, 3)
			arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 417, 5)
		end

		arg_36_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_36_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_36_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_36_4(arg_41_0, arg_41_1)
			arg_41_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 422, 2)
			arg_41_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_41_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_41_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 424, 2)
			arg_41_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_41_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 426, 2)
			arg_41_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 428, 3)
			arg_41_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 431, 3)
			arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 434, 4)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0xED0E457B01776DC9"] = var_36_1,
			[@x"0x4F4732ED027CDD97"] = var_36_2,
			[@x"0x46DC5F18E28E25BC"] = var_36_3,
			[@x"0x736411CC9B3AA58D"] = var_36_4
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x67810E79C395C6F0"] = function(arg_42_0, arg_42_1)
		arg_42_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"],
			0,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xB625485369078A73"],
			0,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xB625485369078A73"],
			0,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"],
			0,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_42_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_42_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_42_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"],
			0,
			arg_42_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_42_0(arg_43_0, arg_43_1)
			arg_43_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 438, 1)
			arg_43_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_43_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_43_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 439, 1)
			arg_43_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 440, 1)
			arg_43_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 441, 3)
			arg_43_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 444, 1)

			if arg_43_0[@x"0xCF33F83B92C7790A"] then
				arg_43_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 445, 1)
			end

			if arg_43_0[@x"0x08EEDD27688C4112"] then
				arg_43_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 446, 2)
			end

			arg_43_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 448, 1)
			arg_43_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 449, 1)
			arg_43_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 450, 1)
			arg_43_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 451, 1)
			arg_43_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 452, 1)
			arg_43_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 453, 1)
			arg_43_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 454, 1)
			arg_43_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 455, 1)
		end

		local function var_42_1(arg_44_0, arg_44_1)
			arg_44_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 456, 2)
			arg_44_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 458, 1)
			arg_44_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 459, 2)
			arg_44_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 461, 1)
			arg_44_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 462, 1)

			if arg_44_0[@x"0x08EEDD27688C4112"] then
				arg_44_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 463, 1)
			end

			arg_44_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 464, 1)
			arg_44_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 465, 2)
		end

		local function var_42_2(arg_45_0, arg_45_1)
			arg_45_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 467, 2)
			arg_45_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 469, 1)
			arg_45_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 470, 2)
			arg_45_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 472, 1)
			arg_45_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 473, 1)

			if arg_45_0[@x"0x08EEDD27688C4112"] then
				arg_45_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 474, 1)
			end

			arg_45_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 475, 1)
			arg_45_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 476, 2)
		end

		arg_42_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_42_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_42_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_42_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_42_3(arg_46_0, arg_46_1)
			arg_46_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 478, 3)
			arg_46_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_46_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_46_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 481, 3)
			arg_46_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_46_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 484, 3)

			if arg_46_0[@x"0x08EEDD27688C4112"] then
				arg_46_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 487, 3)
			end

			arg_46_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 490, 3)
			arg_46_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 493, 3)
			arg_46_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 496, 5)
		end

		arg_42_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_42_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_42_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_42_4(arg_47_0, arg_47_1)
			arg_47_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 501, 2)
			arg_47_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_47_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_47_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 503, 2)
			arg_47_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_47_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 505, 2)

			if arg_47_0[@x"0x08EEDD27688C4112"] then
				arg_47_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 507, 2)
			end

			arg_47_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 509, 3)
			arg_47_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 512, 3)
			arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 515, 4)
		end

		local function var_42_5(arg_48_0, arg_48_1)
			arg_48_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 519, 2)
			arg_48_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 521, 1)
			arg_48_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 522, 2)
			arg_48_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 524, 1)
			arg_48_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 525, 1)

			if arg_48_0[@x"0x08EEDD27688C4112"] then
				arg_48_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 526, 1)
			end

			arg_48_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 527, 1)
			arg_48_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 528, 2)
		end

		arg_42_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_42_0,
			[@x"0xED0E457B01776DC9"] = var_42_1,
			[@x"0x4F4732ED027CDD97"] = var_42_2,
			[@x"0x46DC5F18E28E25BC"] = var_42_3,
			[@x"0x736411CC9B3AA58D"] = var_42_4,
			[@x"0x6E2A6075E1DF428B"] = var_42_5
		}
		arg_42_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2B1450979DB37B65"] = function(arg_49_0, arg_49_1)
		arg_49_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16689560,
			0,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734208,
			0,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			7080192,
			0,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16613784,
			0,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_49_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16605280,
			0,
			arg_49_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16751515,
			0,
			arg_49_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			14090754,
			0,
			arg_49_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_49_0[@x"0x4A3A7498ADE1AA92"][@x"0x07325ED0032713D0"]
		})

		local function var_49_0(arg_50_0, arg_50_1)
			arg_50_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 530, 1)
			arg_50_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_50_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_50_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 531, 1)
			arg_50_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 532, 1)
			arg_50_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 533, 3)
			arg_50_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 536, 1)

			if arg_50_0[@x"0xCF33F83B92C7790A"] then
				arg_50_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 537, 1)
			end

			if arg_50_0[@x"0x08EEDD27688C4112"] then
				arg_50_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 538, 2)
			end

			arg_50_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 540, 1)
			arg_50_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 541, 1)
			arg_50_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 542, 1)
			arg_50_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 543, 1)
			arg_50_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 544, 1)
			arg_50_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 545, 1)
			arg_50_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 546, 1)
			arg_50_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 547, 1)
		end

		local function var_49_1(arg_51_0, arg_51_1)
			arg_51_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 548, 2)
			arg_51_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 550, 1)
			arg_51_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 551, 2)
			arg_51_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 553, 1)
			arg_51_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 554, 1)

			if arg_51_0[@x"0x08EEDD27688C4112"] then
				arg_51_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 555, 1)
			end

			arg_51_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 556, 1)
			arg_51_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 557, 2)
		end

		local function var_49_2(arg_52_0, arg_52_1)
			arg_52_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 559, 2)
			arg_52_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 561, 1)
			arg_52_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 562, 2)
			arg_52_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 564, 1)
			arg_52_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 565, 1)

			if arg_52_0[@x"0x08EEDD27688C4112"] then
				arg_52_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 566, 1)
			end

			arg_52_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 567, 1)
			arg_52_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 568, 2)
		end

		arg_49_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_49_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_49_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_49_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_49_3(arg_53_0, arg_53_1)
			arg_53_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 570, 3)
			arg_53_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_53_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_53_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 573, 3)
			arg_53_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_53_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 576, 3)

			if arg_53_0[@x"0x08EEDD27688C4112"] then
				arg_53_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 579, 3)
			end

			arg_53_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 582, 3)
			arg_53_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 585, 3)
			arg_53_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 588, 5)
		end

		arg_49_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_49_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_49_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_49_4(arg_54_0, arg_54_1)
			arg_54_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 593, 2)
			arg_54_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_54_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_54_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 595, 2)
			arg_54_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_54_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 597, 2)

			if arg_54_0[@x"0x08EEDD27688C4112"] then
				arg_54_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 599, 2)
			end

			arg_54_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 601, 3)
			arg_54_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 604, 3)
			arg_54_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 607, 4)
		end

		local function var_49_5(arg_55_0, arg_55_1)
			arg_55_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 611, 2)
			arg_55_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 613, 1)
			arg_55_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 614, 2)
			arg_55_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 616, 1)
			arg_55_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 617, 1)

			if arg_55_0[@x"0x08EEDD27688C4112"] then
				arg_55_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 618, 1)
			end

			arg_55_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 619, 1)
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 620, 2)
		end

		arg_49_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_49_0,
			[@x"0x6E2A6075E1DF428B"] = var_49_1,
			[@x"0xED0E457B01776DC9"] = var_49_2,
			[@x"0x46DC5F18E28E25BC"] = var_49_3,
			[@x"0x736411CC9B3AA58D"] = var_49_4,
			[@x"0x4F4732ED027CDD97"] = var_49_5
		}
		arg_49_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x39AA56E45386AF41"] = function(arg_56_0, arg_56_1)
		arg_56_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16689560,
			0,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734208,
			0,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			7080192,
			0,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16613784,
			0,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_56_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16605280,
			0,
			arg_56_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16751515,
			0,
			arg_56_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			14090754,
			0,
			arg_56_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_56_0[@x"0x4A3A7498ADE1AA92"][@x"0x07325ED0032713D0"]
		})

		local function var_56_0(arg_57_0, arg_57_1)
			arg_57_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 622, 1)
			arg_57_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_57_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_57_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 623, 1)
			arg_57_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 624, 1)
			arg_57_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 625, 3)
			arg_57_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 628, 3)

			if arg_57_0[@x"0xCF33F83B92C7790A"] then
				arg_57_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 631, 1)
			end

			if arg_57_0[@x"0x08EEDD27688C4112"] then
				arg_57_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 632, 1)
			end

			arg_57_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 633, 1)
			arg_57_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 634, 1)
			arg_57_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 635, 1)
			arg_57_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 636, 1)
			arg_57_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 637, 1)
			arg_57_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 638, 1)
			arg_57_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 639, 1)
			arg_57_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 640, 1)
		end

		local function var_56_1(arg_58_0, arg_58_1)
			arg_58_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 641, 2)
			arg_58_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 643, 1)
			arg_58_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 644, 2)
			arg_58_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 646, 1)
			arg_58_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 647, 1)
			arg_58_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 648, 1)
			arg_58_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 649, 2)
		end

		local function var_56_2(arg_59_0, arg_59_1)
			arg_59_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 651, 2)
			arg_59_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 653, 1)
			arg_59_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 654, 2)
			arg_59_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 656, 1)
			arg_59_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 657, 1)
			arg_59_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 658, 1)
			arg_59_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 659, 2)
		end

		local function var_56_3(arg_60_0, arg_60_1)
			arg_60_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 661, 2)
			arg_60_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 663, 1)
			arg_60_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 664, 2)
			arg_60_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 666, 1)
			arg_60_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 667, 1)
			arg_60_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 668, 1)
			arg_60_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 669, 2)
		end

		arg_56_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_56_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_56_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_56_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_56_4(arg_61_0, arg_61_1)
			arg_61_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 671, 3)
			arg_61_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_61_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_61_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 674, 3)
			arg_61_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_61_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 677, 3)
			arg_61_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 680, 3)
			arg_61_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 683, 3)
			arg_61_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 686, 5)
		end

		arg_56_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_56_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_56_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_56_5(arg_62_0, arg_62_1)
			arg_62_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 691, 2)
			arg_62_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_62_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_62_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 693, 2)
			arg_62_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_62_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 695, 2)
			arg_62_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 697, 3)
			arg_62_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 700, 3)
			arg_62_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 703, 4)
		end

		arg_56_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_56_0,
			[@x"0x6E2A6075E1DF428B"] = var_56_1,
			[@x"0xED0E457B01776DC9"] = var_56_2,
			[@x"0x4F4732ED027CDD97"] = var_56_3,
			[@x"0x46DC5F18E28E25BC"] = var_56_4,
			[@x"0x736411CC9B3AA58D"] = var_56_5
		}
		arg_56_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC7A03194FEAEE273"] = function(arg_63_0, arg_63_1)
		arg_63_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"],
			0,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xB625485369078A73"],
			0,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xB625485369078A73"],
			0,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"],
			0,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_63_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_63_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_63_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"],
			0,
			arg_63_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_63_0(arg_64_0, arg_64_1)
			arg_64_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 707, 1)
			arg_64_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_64_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_64_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 708, 1)
			arg_64_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 709, 4)
			arg_64_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 713, 3)
			arg_64_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 716, 1)

			if arg_64_0[@x"0xCF33F83B92C7790A"] then
				arg_64_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 717, 1)
			end

			if arg_64_0[@x"0x08EEDD27688C4112"] then
				arg_64_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 718, 2)
			end

			arg_64_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 720, 1)
			arg_64_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 721, 1)
			arg_64_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 722, 1)
			arg_64_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 723, 1)
			arg_64_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 724, 1)
			arg_64_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 725, 1)
			arg_64_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 726, 1)
			arg_64_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 727, 1)
		end

		local function var_63_1(arg_65_0, arg_65_1)
			arg_65_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 728, 2)
			arg_65_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 730, 1)
			arg_65_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 731, 2)
			arg_65_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 733, 2)
			arg_65_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 735, 1)
			arg_65_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 736, 1)

			if arg_65_0[@x"0x08EEDD27688C4112"] then
				arg_65_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 737, 1)
			end

			arg_65_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 738, 1)
			arg_65_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 739, 2)
		end

		local function var_63_2(arg_66_0, arg_66_1)
			arg_66_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 741, 1)
			arg_66_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 742, 2)
			arg_66_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 744, 1)
			arg_66_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 745, 1)

			if arg_66_0[@x"0x08EEDD27688C4112"] then
				arg_66_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 746, 1)
			end

			arg_66_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 747, 1)
		end

		local function var_63_3(arg_67_0, arg_67_1)
			arg_67_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 748, 2)
			arg_67_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 750, 1)
			arg_67_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 751, 2)
			arg_67_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 753, 2)
			arg_67_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 755, 1)
			arg_67_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 756, 1)

			if arg_67_0[@x"0x08EEDD27688C4112"] then
				arg_67_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 757, 1)
			end

			arg_67_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 758, 1)
			arg_67_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 759, 2)
		end

		arg_63_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_63_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_63_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_63_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_63_4(arg_68_0, arg_68_1)
			arg_68_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 761, 3)
			arg_68_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_68_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_68_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 764, 3)
			arg_68_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 767, 6)
			arg_68_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")

			if arg_68_0[@x"0x08EEDD27688C4112"] then
				arg_68_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 773, 3)
			end

			arg_68_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 776, 3)
			arg_68_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 779, 3)
			arg_68_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 782, 5)
		end

		arg_63_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_63_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_63_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_63_5(arg_69_0, arg_69_1)
			arg_69_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 787, 2)
			arg_69_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_69_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_69_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 789, 2)
			arg_69_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 791, 1)
			arg_69_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")

			if arg_69_0[@x"0x08EEDD27688C4112"] then
				arg_69_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 792, 2)
			end

			arg_69_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 794, 3)
			arg_69_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 797, 3)
			arg_69_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 800, 4)
		end

		arg_63_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_63_0,
			[@x"0xED0E457B01776DC9"] = var_63_1,
			[@x"0x4F4732ED027CDD97"] = var_63_2,
			[@x"0x6E2A6075E1DF428B"] = var_63_3,
			[@x"0x46DC5F18E28E25BC"] = var_63_4,
			[@x"0x736411CC9B3AA58D"] = var_63_5
		}
		arg_63_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFAC2B7B9BC7E2187"] = function(arg_70_0, arg_70_1)
		arg_70_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xF03095742E24526D"],
			0,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xF40BE23BCEFCE67F"],
			0,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8C9249E0653F4C3A"],
			0,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xF03095742E24526D"],
			0,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_70_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			2752375,
			0,
			arg_70_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xF03095742E24526D"],
			0,
			arg_70_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			43326,
			0,
			arg_70_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"],
			124,
			true,
			0
		})

		local function var_70_0(arg_71_0, arg_71_1)
			arg_71_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 804, 3)
			arg_71_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_71_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_71_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 807, 3)
			arg_71_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 810, 4)
			arg_71_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 814, 1)
			arg_71_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 815, 1)

			if arg_71_0[@x"0xCF33F83B92C7790A"] then
				arg_71_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 816, 1)
			end

			if arg_71_0[@x"0x08EEDD27688C4112"] then
				arg_71_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 817, 1)
			end

			arg_71_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 818, 2)
			arg_71_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 820, 1)
			arg_71_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 821, 3)
			arg_71_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 824, 1)
			arg_71_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 825, 1)
			arg_71_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 826, 1)
			arg_71_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 827, 1)
			arg_71_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 828, 1)
		end

		arg_70_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_70_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_70_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_70_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_70_1(arg_72_0, arg_72_1)
			arg_72_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 829, 3)
			arg_72_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_72_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_72_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 832, 3)
			arg_72_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 835, 6)
			arg_72_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_72_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 841, 3)
			arg_72_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 844, 3)
			arg_72_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 847, 3)
			arg_72_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 850, 5)
		end

		arg_70_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_70_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_70_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_70_2(arg_73_0, arg_73_1)
			arg_73_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 855, 2)
			arg_73_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_73_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_73_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 857, 2)
			arg_73_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 859, 1)
			arg_73_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_73_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 860, 2)
			arg_73_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 862, 3)
			arg_73_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 865, 3)
			arg_73_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 868, 4)
		end

		arg_70_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_70_0,
			[@x"0x46DC5F18E28E25BC"] = var_70_1,
			[@x"0x736411CC9B3AA58D"] = var_70_2
		}
		arg_70_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD5C2BB95D63E6331"] = function(arg_74_0, arg_74_1)
		arg_74_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"],
			0,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xB625485369078A73"],
			0,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xB625485369078A73"],
			0,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"],
			0,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_74_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_74_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_74_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"],
			0,
			arg_74_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"],
			124,
			true,
			0
		})

		local function var_74_0(arg_75_0, arg_75_1)
			arg_75_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 872, 1)
			arg_75_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_75_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_75_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 873, 1)
			arg_75_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 874, 1)
			arg_75_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 875, 4)
			arg_75_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 879, 4)

			if arg_75_0[@x"0xCF33F83B92C7790A"] then
				arg_75_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 883, 1)
			end

			if arg_75_0[@x"0x08EEDD27688C4112"] then
				arg_75_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 884, 1)
			end

			arg_75_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 885, 2)
			arg_75_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 887, 1)
			arg_75_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 888, 1)
			arg_75_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 889, 1)
			arg_75_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 890, 1)
			arg_75_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 891, 1)
			arg_75_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 892, 1)
			arg_75_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 893, 1)
		end

		arg_74_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_74_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_74_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_74_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_74_1(arg_76_0, arg_76_1)
			arg_76_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 894, 3)
			arg_76_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_76_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_76_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 897, 3)
			arg_76_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_76_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 900, 3)
			arg_76_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 903, 3)
			arg_76_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 906, 3)
			arg_76_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 909, 5)
		end

		arg_74_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_74_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_74_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_74_2(arg_77_0, arg_77_1)
			arg_77_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 914, 2)
			arg_77_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_77_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_77_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 916, 2)
			arg_77_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_77_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 918, 2)
			arg_77_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 920, 3)
			arg_77_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 923, 3)
			arg_77_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 926, 4)
		end

		arg_74_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_74_0,
			[@x"0x46DC5F18E28E25BC"] = var_74_1,
			[@x"0x736411CC9B3AA58D"] = var_74_2
		}
		arg_74_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF06CFEA746FECF9E"] = function(arg_78_0, arg_78_1)
		arg_78_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xEF04F9E54E621CDC"],
			0,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"],
			0,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"],
			0,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xEF04F9E54E621CDC"],
			0,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_78_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_78_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_78_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x5BF9559E5CAE4AF7"],
			0,
			arg_78_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_78_0(arg_79_0, arg_79_1)
			arg_79_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 930, 1)
			arg_79_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_79_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_79_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 931, 1)
			arg_79_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 932, 1)
			arg_79_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 933, 3)
			arg_79_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 936, 1)

			if arg_79_0[@x"0xCF33F83B92C7790A"] then
				arg_79_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 937, 1)
			end

			if arg_79_0[@x"0x08EEDD27688C4112"] then
				arg_79_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 938, 1)
			end

			arg_79_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 939, 1)
			arg_79_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 940, 1)
			arg_79_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 941, 1)
			arg_79_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 942, 1)
			arg_79_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 943, 1)
			arg_79_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 944, 2)
			arg_79_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 946, 2)
			arg_79_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 948, 1)
		end

		local function var_78_1(arg_80_0, arg_80_1)
			arg_80_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 949, 2)
			arg_80_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 951, 1)
			arg_80_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 952, 2)
			arg_80_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 954, 1)
			arg_80_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 955, 1)
			arg_80_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 956, 1)
			arg_80_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 957, 2)
		end

		local function var_78_2(arg_81_0, arg_81_1)
			arg_81_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 959, 2)
			arg_81_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 961, 1)
			arg_81_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 962, 2)
			arg_81_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 964, 1)
			arg_81_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 965, 1)
			arg_81_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 966, 1)
			arg_81_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 967, 2)
		end

		arg_78_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_78_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_78_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_78_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_78_0[@x"0x48245F703A059376"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-271,
			200,
			12,
			753,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			221,
			500,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1245,
			500
		})
		arg_78_0[@x"0x93666FF964CBEBBD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-753,
			200,
			12,
			271,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1245,
			500,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			-221,
			500
		})

		local function var_78_3(arg_82_0, arg_82_1)
			arg_82_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 969, 3)
			arg_82_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_82_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_82_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 972, 3)
			arg_82_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_82_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 975, 3)

			if arg_82_0[@x"0xCF33F83B92C7790A"] then
				arg_82_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 978, 3)
			end

			arg_82_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 981, 3)
			arg_82_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 984, 3)
			arg_82_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 987, 5)
			arg_82_0[@x"0x48245F703A059376"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_82_0[@x"0x93666FF964CBEBBD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_78_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_78_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_78_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_78_0[@x"0x48245F703A059376"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			250,
			11,
			-271,
			250,
			12,
			753,
			250
		})
		arg_78_0[@x"0x93666FF964CBEBBD"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			250,
			11,
			-753,
			250,
			12,
			271,
			250
		})

		local function var_78_4(arg_83_0, arg_83_1)
			arg_83_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 992, 2)
			arg_83_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_83_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_83_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 994, 2)
			arg_83_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_83_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 996, 2)

			if arg_83_0[@x"0xCF33F83B92C7790A"] then
				arg_83_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 998, 2)
			end

			arg_83_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1000, 3)
			arg_83_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1003, 3)
			arg_83_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1006, 4)
			arg_83_0[@x"0x48245F703A059376"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_83_0[@x"0x93666FF964CBEBBD"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		local function var_78_5(arg_84_0, arg_84_1)
			arg_84_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1010, 4)
			arg_84_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1014, 1)
			arg_84_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1015, 2)
			arg_84_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1017, 1)
			arg_84_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1018, 1)
			arg_84_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1019, 1)
			arg_84_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1020, 2)
		end

		arg_78_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_78_0,
			[@x"0xED0E457B01776DC9"] = var_78_1,
			[@x"0x4F4732ED027CDD97"] = var_78_2,
			[@x"0x46DC5F18E28E25BC"] = var_78_3,
			[@x"0x736411CC9B3AA58D"] = var_78_4,
			[@x"0x6E2A6075E1DF428B"] = var_78_5
		}
		arg_78_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD73A21E8CED15464"] = function(arg_85_0, arg_85_1)
		arg_85_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xEF04F9E54E621CDC"],
			0,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"],
			0,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"],
			0,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xEF04F9E54E621CDC"],
			0,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_85_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_85_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_85_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x5BF9559E5CAE4AF7"],
			0,
			arg_85_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_85_0(arg_86_0, arg_86_1)
			arg_86_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1022, 3)
			arg_86_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_86_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_86_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1025, 3)
			arg_86_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1028, 4)
			arg_86_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1032, 4)
			arg_86_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1036, 1)

			if arg_86_0[@x"0xCF33F83B92C7790A"] then
				arg_86_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1037, 1)
			end

			if arg_86_0[@x"0x08EEDD27688C4112"] then
				arg_86_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1038, 1)
			end

			arg_86_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1039, 1)
			arg_86_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1040, 1)
			arg_86_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1041, 3)
			arg_86_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1044, 1)
			arg_86_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1045, 1)
			arg_86_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1046, 1)
			arg_86_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1047, 1)
			arg_86_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1048, 1)
		end

		arg_85_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_85_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_85_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_85_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_85_1(arg_87_0, arg_87_1)
			arg_87_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1049, 3)
			arg_87_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_87_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_87_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1052, 3)
			arg_87_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1055, 6)
			arg_87_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_87_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1061, 3)
			arg_87_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1064, 3)
			arg_87_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1067, 3)
			arg_87_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1070, 5)
		end

		arg_85_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_85_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_85_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_85_2(arg_88_0, arg_88_1)
			arg_88_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1075, 2)
			arg_88_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_88_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_88_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1077, 2)
			arg_88_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1079, 1)
			arg_88_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_88_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1080, 2)
			arg_88_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1082, 3)
			arg_88_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1085, 3)
			arg_88_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1088, 4)
		end

		arg_85_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_85_0,
			[@x"0x46DC5F18E28E25BC"] = var_85_1,
			[@x"0x736411CC9B3AA58D"] = var_85_2
		}
		arg_85_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF3EFDE798CDBF680"] = function(arg_89_0, arg_89_1)
		arg_89_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16689560,
			0,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734208,
			0,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			7080192,
			0,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16613784,
			0,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_89_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16605280,
			0,
			arg_89_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16751515,
			0,
			arg_89_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			14090754,
			0,
			arg_89_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_89_0[@x"0x4A3A7498ADE1AA92"][@x"0x07325ED0032713D0"]
		})

		local function var_89_0(arg_90_0, arg_90_1)
			arg_90_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1092, 3)
			arg_90_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_90_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_90_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1095, 3)
			arg_90_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1098, 1)
			arg_90_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1099, 4)
			arg_90_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1103, 1)

			if arg_90_0[@x"0xCF33F83B92C7790A"] then
				arg_90_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1104, 1)
			end

			if arg_90_0[@x"0x08EEDD27688C4112"] then
				arg_90_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1105, 1)
			end

			arg_90_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1106, 1)
			arg_90_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1107, 1)
			arg_90_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1108, 3)
			arg_90_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1111, 1)
			arg_90_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1112, 1)
			arg_90_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1113, 1)
			arg_90_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1114, 1)
			arg_90_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1115, 1)
		end

		arg_89_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_89_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_89_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_89_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_89_1(arg_91_0, arg_91_1)
			arg_91_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1116, 3)
			arg_91_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1119, 3)
			arg_91_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1122, 3)
			arg_91_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1125, 3)
			arg_91_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1128, 3)
			arg_91_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1131, 5)
		end

		arg_89_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_89_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_89_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_89_2(arg_92_0, arg_92_1)
			arg_92_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1136, 2)
			arg_92_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_92_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_92_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1138, 2)
			arg_92_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_92_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1140, 2)
			arg_92_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1142, 3)
			arg_92_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1145, 3)
			arg_92_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1148, 4)
		end

		arg_89_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_89_0,
			[@x"0x46DC5F18E28E25BC"] = var_89_1,
			[@x"0x736411CC9B3AA58D"] = var_89_2
		}
		arg_89_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFF7DC8C386488C21"] = function(arg_93_0, arg_93_1)
		arg_93_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xEF04F9E54E621CDC"],
			0,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"],
			0,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"],
			0,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xEF04F9E54E621CDC"],
			0,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_93_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_93_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_93_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x5BF9559E5CAE4AF7"],
			0,
			arg_93_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_93_0(arg_94_0, arg_94_1)
			arg_94_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1152, 1)
			arg_94_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_94_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_94_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1153, 1)
			arg_94_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1154, 1)
			arg_94_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1155, 3)
			arg_94_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1158, 4)

			if arg_94_0[@x"0xCF33F83B92C7790A"] then
				arg_94_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1162, 1)
			end

			if arg_94_0[@x"0x08EEDD27688C4112"] then
				arg_94_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1163, 1)
			end

			arg_94_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1164, 1)
			arg_94_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1165, 1)
			arg_94_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1166, 1)
			arg_94_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1167, 1)
			arg_94_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1168, 1)
			arg_94_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1169, 2)
			arg_94_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1171, 2)
			arg_94_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1173, 1)
		end

		arg_93_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_93_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_93_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_93_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_93_0[@x"0x48245F703A059376"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-271,
			200,
			12,
			753,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			221,
			500,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1245,
			500
		})
		arg_93_0[@x"0x93666FF964CBEBBD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-753,
			200,
			12,
			271,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1245,
			500,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			-221,
			500
		})

		local function var_93_1(arg_95_0, arg_95_1)
			arg_95_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1174, 3)
			arg_95_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_95_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_95_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1177, 3)
			arg_95_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_95_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1180, 3)
			arg_95_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1183, 3)
			arg_95_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1186, 3)
			arg_95_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1189, 5)
			arg_95_0[@x"0x48245F703A059376"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_95_0[@x"0x93666FF964CBEBBD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_93_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_93_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_93_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_93_0[@x"0x48245F703A059376"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			250,
			11,
			-271,
			250,
			12,
			753,
			250
		})
		arg_93_0[@x"0x93666FF964CBEBBD"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			250,
			11,
			-753,
			250,
			12,
			271,
			250
		})

		local function var_93_2(arg_96_0, arg_96_1)
			arg_96_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1194, 2)
			arg_96_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_96_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_96_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1196, 2)
			arg_96_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_96_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1198, 2)
			arg_96_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1200, 3)
			arg_96_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1203, 3)
			arg_96_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1206, 4)
			arg_96_0[@x"0x48245F703A059376"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_96_0[@x"0x93666FF964CBEBBD"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		local function var_93_3(arg_97_0, arg_97_1)
			arg_97_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1210, 2)
			arg_97_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1212, 1)
			arg_97_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1213, 2)
			arg_97_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1215, 1)
			arg_97_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1216, 1)
			arg_97_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1217, 1)
			arg_97_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1218, 2)
		end

		local function var_93_4(arg_98_0, arg_98_1)
			arg_98_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1220, 2)
			arg_98_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1222, 1)
			arg_98_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1223, 2)
			arg_98_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1225, 1)
			arg_98_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1226, 1)
			arg_98_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1227, 1)
			arg_98_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1228, 2)
		end

		local function var_93_5(arg_99_0, arg_99_1)
			arg_99_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1230, 2)
			arg_99_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1232, 1)
			arg_99_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1233, 2)
			arg_99_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1235, 1)
			arg_99_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1236, 1)
			arg_99_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1237, 1)
			arg_99_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1238, 2)
		end

		arg_93_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_93_0,
			[@x"0x46DC5F18E28E25BC"] = var_93_1,
			[@x"0x736411CC9B3AA58D"] = var_93_2,
			[@x"0x4F4732ED027CDD97"] = var_93_3,
			[@x"0xED0E457B01776DC9"] = var_93_4,
			[@x"0x6E2A6075E1DF428B"] = var_93_5
		}
		arg_93_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x10DF9101BE8DADB7"] = function(arg_100_0, arg_100_1)
		arg_100_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16738048,
			0,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16733440,
			0,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			9699328,
			0,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x1A58F5783FD785A6"],
			0,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_100_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			4988416,
			0,
			arg_100_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16737792,
			0,
			arg_100_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			26722,
			0,
			arg_100_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_100_0(arg_101_0, arg_101_1)
			arg_101_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1240, 5)

			if arg_101_0[@x"0x029C9DBEEB25F8D8"] then
				arg_101_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1245, 2)
			end

			arg_101_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_101_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_101_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1247, 1)
			arg_101_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1248, 1)
			arg_101_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1249, 3)
			arg_101_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1252, 1)

			if arg_101_0[@x"0xCF33F83B92C7790A"] then
				arg_101_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1253, 2)
			end

			if arg_101_0[@x"0x08EEDD27688C4112"] then
				arg_101_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1255, 2)
			end

			arg_101_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1257, 1)
			arg_101_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1258, 5)
			arg_101_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1263, 1)
			arg_101_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1264, 6)
			arg_101_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1270, 2)
			arg_101_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1272, 2)
			arg_101_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1274, 2)
			arg_101_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1276, 1)
		end

		local function var_100_1(arg_102_0, arg_102_1)
			arg_102_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1277, 2)
			arg_102_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1279, 1)
			arg_102_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1280, 2)
			arg_102_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1282, 1)
			arg_102_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1283, 1)
			arg_102_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1284, 1)
			arg_102_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1285, 2)
		end

		local function var_100_2(arg_103_0, arg_103_1)
			arg_103_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1287, 2)
			arg_103_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1289, 1)
			arg_103_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1290, 2)
			arg_103_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1292, 1)
			arg_103_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1293, 1)
			arg_103_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1294, 1)
			arg_103_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1295, 2)
		end

		arg_100_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			45,
			0.4,
			0,
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			45,
			0,
			700,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_100_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_100_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			45,
			0.4,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			45,
			0,
			700,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_100_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			45,
			0.4,
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			45,
			0,
			700
		})
		arg_100_0[@x"0x48245F703A059376"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-271,
			200,
			12,
			753,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			221,
			500,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1245,
			500
		})
		arg_100_0[@x"0x93666FF964CBEBBD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-753,
			200,
			12,
			271,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1245,
			500,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			-221,
			500
		})
		arg_100_0[@x"0x30A20B0A8BAE0F36"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			45,
			1,
			0,
			Bit.Pack(10, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			170,
			45,
			0,
			170,
			1,
			1,
			310,
			1,
			1,
			330,
			1,
			0,
			400
		})

		local function var_100_3(arg_104_0, arg_104_1)
			arg_104_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1297, 3)

			if arg_104_0[@x"0x029C9DBEEB25F8D8"] then
				arg_104_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1300, 8)
				arg_104_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_104_0, 0, {
					playMode = 2,
					startingFrame = 1
				})
				arg_104_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_104_0, 700, {
					startingFrame = 64
				})
			end

			arg_104_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_104_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_104_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1308, 3)
			arg_104_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_104_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1311, 3)

			if arg_104_0[@x"0xCF33F83B92C7790A"] then
				arg_104_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1314, 3)
			end

			if arg_104_0[@x"0x08EEDD27688C4112"] then
				arg_104_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1317, 2)
			end

			arg_104_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1319, 5)
			arg_104_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1324, 5)
			arg_104_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1329, 5)
			arg_104_0[@x"0x48245F703A059376"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_104_0[@x"0x93666FF964CBEBBD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_104_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1334, 2)
			arg_104_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1336, 2)
			arg_104_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_100_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			45,
			0,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			45,
			0.4,
			1000,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250,
			45,
			0,
			90
		})
		arg_100_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			45,
			0,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			45,
			0.4,
			1000,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260,
			45,
			0,
			90
		})
		arg_100_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			45,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			45,
			0.4,
			1000,
			45,
			0,
			90
		})
		arg_100_0[@x"0x48245F703A059376"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-271,
			0,
			12,
			753,
			0
		})
		arg_100_0[@x"0x93666FF964CBEBBD"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-753,
			0,
			12,
			271,
			0
		})

		local function var_100_4(arg_105_0, arg_105_1)
			arg_105_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1338, 2)

			if arg_105_0[@x"0x029C9DBEEB25F8D8"] then
				arg_105_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1340, 9)
				arg_105_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_105_0, 0, {
					playMode = 1,
					startingFrame = 1
				})
				arg_105_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_105_0, 1000, {
					startingFrame = 64
				})
			end

			arg_105_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_105_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_105_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1349, 2)
			arg_105_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_105_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1351, 2)

			if arg_105_0[@x"0xCF33F83B92C7790A"] then
				arg_105_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1353, 2)
			end

			if arg_105_0[@x"0x08EEDD27688C4112"] then
				arg_105_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1355, 3)
			end

			arg_105_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1358, 6)
			arg_105_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1364, 6)
			arg_105_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1370, 4)
			arg_105_0[@x"0x48245F703A059376"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_105_0[@x"0x93666FF964CBEBBD"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_105_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1374, 3)
			arg_105_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1377, 3)
			arg_105_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1380, 6)
		end

		local function var_100_5(arg_106_0, arg_106_1)
			arg_106_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1386, 4)
			arg_106_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1390, 1)
			arg_106_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1391, 2)
			arg_106_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1393, 1)
			arg_106_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1394, 1)
			arg_106_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1395, 1)
			arg_106_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1396, 2)
		end

		arg_100_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_100_0,
			[@x"0xED0E457B01776DC9"] = var_100_1,
			[@x"0x4F4732ED027CDD97"] = var_100_2,
			[@x"0x46DC5F18E28E25BC"] = var_100_3,
			[@x"0x736411CC9B3AA58D"] = var_100_4,
			[@x"0x6E2A6075E1DF428B"] = var_100_5
		}
		arg_100_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1040,
			[@x"0x736411CC9B3AA58D"] = 1090,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1387BB5BE85C3C86"] = function(arg_107_0, arg_107_1)
		arg_107_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16738048,
			0,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16733440,
			0,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			9699328,
			0,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16738048,
			0,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_107_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			4988672,
			0,
			arg_107_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16740096,
			0,
			arg_107_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			26722,
			0,
			arg_107_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_107_0(arg_108_0, arg_108_1)
			arg_108_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1398, 5)

			if arg_108_0[@x"0x029C9DBEEB25F8D8"] then
				arg_108_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1403, 1)
			end

			arg_108_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_108_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_108_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1404, 1)
			arg_108_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1405, 1)
			arg_108_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1406, 3)
			arg_108_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1409, 4)

			if arg_108_0[@x"0xCF33F83B92C7790A"] then
				arg_108_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1413, 1)
			end

			if arg_108_0[@x"0x08EEDD27688C4112"] then
				arg_108_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1414, 1)
			end

			arg_108_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1415, 5)
			arg_108_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1420, 1)
			arg_108_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1421, 1)
			arg_108_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1422, 2)
			arg_108_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1424, 2)
			arg_108_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1426, 2)
			arg_108_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1428, 2)
			arg_108_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1430, 1)
		end

		arg_107_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			45,
			0.4,
			0,
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			45,
			0,
			700,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_107_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_107_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			45,
			0.4,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			45,
			0,
			700,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_107_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			45,
			0.4,
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			45,
			0,
			700
		})
		arg_107_0[@x"0x48245F703A059376"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-271,
			200,
			12,
			753,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			221,
			500,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1245,
			500
		})
		arg_107_0[@x"0x93666FF964CBEBBD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-753,
			200,
			12,
			271,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1245,
			500,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			-221,
			500
		})
		arg_107_0[@x"0x30A20B0A8BAE0F36"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			45,
			1,
			0,
			Bit.Pack(10, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			170,
			45,
			0,
			170,
			1,
			1,
			310,
			1,
			1,
			330,
			1,
			0,
			400
		})

		local function var_107_1(arg_109_0, arg_109_1)
			arg_109_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1431, 3)

			if arg_109_0[@x"0x029C9DBEEB25F8D8"] then
				arg_109_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1434, 7)
				arg_109_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_109_0, 0, {
					playMode = 2,
					startingFrame = 1
				})
				arg_109_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_109_0, 700, {
					startingFrame = 64
				})
			end

			arg_109_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_109_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_109_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1441, 3)
			arg_109_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_109_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1444, 3)

			if arg_109_0[@x"0x08EEDD27688C4112"] then
				arg_109_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1447, 2)
			end

			arg_109_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1449, 5)
			arg_109_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1454, 5)
			arg_109_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1459, 5)
			arg_109_0[@x"0x48245F703A059376"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_109_0[@x"0x93666FF964CBEBBD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_109_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1464, 2)
			arg_109_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1466, 2)
			arg_109_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_107_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			45,
			0,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			45,
			0.4,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250,
			45,
			0,
			50
		})
		arg_107_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			45,
			0,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			45,
			0.4,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260,
			45,
			0,
			50
		})
		arg_107_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			45,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			45,
			0.4,
			450,
			45,
			0,
			50
		})
		arg_107_0[@x"0x48245F703A059376"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-271,
			0,
			12,
			753,
			0
		})
		arg_107_0[@x"0x93666FF964CBEBBD"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			-753,
			0,
			12,
			271,
			0
		})

		local function var_107_2(arg_110_0, arg_110_1)
			arg_110_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1468, 2)

			if arg_110_0[@x"0x029C9DBEEB25F8D8"] then
				arg_110_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1470, 9)
				arg_110_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_110_0, 0, {
					playMode = 1,
					startingFrame = 1
				})
				arg_110_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_110_0, 1200, {
					startingFrame = 64
				})
			end

			arg_110_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_110_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_110_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1479, 2)
			arg_110_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_110_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1481, 2)

			if arg_110_0[@x"0x08EEDD27688C4112"] then
				arg_110_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1483, 3)
			end

			arg_110_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1486, 6)
			arg_110_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1492, 6)
			arg_110_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1498, 4)
			arg_110_0[@x"0x48245F703A059376"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_110_0[@x"0x93666FF964CBEBBD"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_110_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1502, 3)
			arg_110_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1505, 3)
			arg_110_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1508, 6)
		end

		local function var_107_3(arg_111_0, arg_111_1)
			arg_111_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1514, 2)
			arg_111_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1516, 1)
			arg_111_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1517, 2)
			arg_111_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1519, 1)
			arg_111_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1520, 1)
			arg_111_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1521, 1)
			arg_111_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1522, 2)
		end

		local function var_107_4(arg_112_0, arg_112_1)
			arg_112_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1524, 2)
			arg_112_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1526, 1)
			arg_112_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1527, 2)
			arg_112_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1529, 1)
			arg_112_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1530, 1)
			arg_112_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1531, 1)
			arg_112_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1532, 2)
		end

		local function var_107_5(arg_113_0, arg_113_1)
			arg_113_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1534, 2)
			arg_113_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1536, 1)
			arg_113_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1537, 2)
			arg_113_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1539, 1)
			arg_113_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1540, 1)
			arg_113_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1541, 1)
			arg_113_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1542, 2)
		end

		arg_107_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_107_0,
			[@x"0x46DC5F18E28E25BC"] = var_107_1,
			[@x"0x736411CC9B3AA58D"] = var_107_2,
			[@x"0x4F4732ED027CDD97"] = var_107_3,
			[@x"0xED0E457B01776DC9"] = var_107_4,
			[@x"0x6E2A6075E1DF428B"] = var_107_5
		}
		arg_107_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F4732ED027CDD97"] = 0,
			[@x"0xED0E457B01776DC9"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1040,
			[@x"0x736411CC9B3AA58D"] = 1290,
			[@x"0x6E2A6075E1DF428B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE7E5742681FECA11"] = function(arg_114_0, arg_114_1)
		arg_114_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16740096,
			0,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16733440,
			0,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16733440,
			0,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x1A58F5783FD785A6"],
			0,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_114_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			4988672,
			0,
			arg_114_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16740096,
			0,
			arg_114_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			26722,
			0,
			arg_114_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"]
		})

		local function var_114_0(arg_115_0, arg_115_1)
			arg_115_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1544, 5)
			arg_115_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_115_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_115_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1549, 3)
			arg_115_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1552, 4)
			arg_115_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1556, 4)
			arg_115_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1560, 1)

			if arg_115_0[@x"0xCF33F83B92C7790A"] then
				arg_115_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1561, 1)
			end

			if arg_115_0[@x"0x08EEDD27688C4112"] then
				arg_115_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1562, 1)
			end

			arg_115_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1563, 1)
			arg_115_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1564, 1)
			arg_115_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1565, 3)
			arg_115_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1568, 1)
			arg_115_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1569, 1)
			arg_115_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1570, 2)
			arg_115_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1572, 2)
			arg_115_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1574, 1)
		end

		arg_114_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			45,
			0.4,
			0,
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			45,
			0,
			700,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_114_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_114_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			45,
			0.4,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			45,
			0,
			700,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_114_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			45,
			0.4,
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			45,
			0,
			700
		})
		arg_114_0[@x"0x30A20B0A8BAE0F36"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			45,
			1,
			0,
			Bit.Pack(10, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			170,
			45,
			0,
			170,
			1,
			1,
			310,
			1,
			1,
			330,
			1,
			0,
			400
		})

		local function var_114_1(arg_116_0, arg_116_1)
			arg_116_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1575, 3)

			if arg_116_0[@x"0x029C9DBEEB25F8D8"] then
				arg_116_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1578, 7)
				arg_116_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_116_0, 0, {
					playMode = 2,
					startingFrame = 1
				})
				arg_116_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_116_0, 700, {
					startingFrame = 64
				})
			end

			arg_116_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_116_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_116_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1585, 3)
			arg_116_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1588, 6)
			arg_116_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_116_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1594, 3)

			if arg_116_0[@x"0x08EEDD27688C4112"] then
				arg_116_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1597, 2)
			end

			arg_116_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1599, 5)
			arg_116_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1604, 5)
			arg_116_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1609, 5)
			arg_116_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_114_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			45,
			0,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			45,
			0.4,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250,
			45,
			0,
			50
		})
		arg_114_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			45,
			0,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			45,
			0.4,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260,
			45,
			0,
			50
		})
		arg_114_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			45,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			45,
			0.4,
			450,
			45,
			0,
			50
		})

		local function var_114_2(arg_117_0, arg_117_1)
			arg_117_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1614, 2)

			if arg_117_0[@x"0x029C9DBEEB25F8D8"] then
				arg_117_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1616, 9)
				arg_117_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_117_0, 0, {
					playMode = 1,
					startingFrame = 1
				})
				arg_117_0[@x"0x029C9DBEEB25F8D8"]:PlayAtTime(arg_117_0, 1200, {
					startingFrame = 64
				})
			end

			arg_117_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_117_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_117_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1625, 2)
			arg_117_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1627, 1)
			arg_117_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_117_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1628, 2)

			if arg_117_0[@x"0x08EEDD27688C4112"] then
				arg_117_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1630, 3)
			end

			arg_117_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1633, 6)
			arg_117_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1639, 6)
			arg_117_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1645, 4)
			arg_117_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1649, 3)
			arg_117_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1652, 3)
			arg_117_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1655, 6)
		end

		arg_114_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_114_0,
			[@x"0x46DC5F18E28E25BC"] = var_114_1,
			[@x"0x736411CC9B3AA58D"] = var_114_2
		}
		arg_114_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 1290,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x12D5DBB3538067A7"] = function(arg_118_0, arg_118_1)
		arg_118_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16689560,
			0,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x604FD7EC88C8EDCA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16734208,
			0,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			7080192,
			0,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16613784,
			0,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x434BA0D4B7C831A4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x82BE67616B3D9510"]
		})
		arg_118_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16605280,
			0,
			arg_118_0[@x"0x4A3A7498ADE1AA92"][@x"0x4A3A7498ADE1AA92"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16751515,
			0,
			arg_118_0[@x"0x4A3A7498ADE1AA92"][@x"0x48A7ABD722596C67"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			14090754,
			0,
			arg_118_0[@x"0x4A3A7498ADE1AA92"][@x"0xB75C016FC3A32CE0"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_118_0[@x"0x4A3A7498ADE1AA92"][@x"0x07325ED0032713D0"]
		})

		local function var_118_0(arg_119_0, arg_119_1)
			arg_119_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1661, 3)
			arg_119_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_119_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_119_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1664, 3)
			arg_119_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1667, 1)
			arg_119_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1668, 4)
			arg_119_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1672, 1)

			if arg_119_0[@x"0xCF33F83B92C7790A"] then
				arg_119_0[@x"0xCF33F83B92C7790A"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1673, 1)
			end

			if arg_119_0[@x"0x08EEDD27688C4112"] then
				arg_119_0[@x"0x08EEDD27688C4112"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1674, 1)
			end

			arg_119_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1675, 1)
			arg_119_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1676, 1)
			arg_119_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1677, 3)
			arg_119_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1680, 1)
			arg_119_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1681, 1)
			arg_119_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1682, 1)
			arg_119_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1683, 1)
			arg_119_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1684, 1)
		end

		arg_118_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			1,
			1,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			550,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			200,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0xF976492326F3AF2C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			150,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D735C3BA5A57C"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			150,
			arg_118_0[@x"0x434BA0D4B7C831A4"][@x"0x7A4D765C3BA5AA95"]
		})
		arg_118_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			150,
			1,
			0,
			150,
			1,
			1,
			150,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_118_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			13,
			34,
			0,
			14,
			70,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			37,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_118_1(arg_120_0, arg_120_1)
			arg_120_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1685, 3)
			arg_120_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_120_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_120_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1688, 3)
			arg_120_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_120_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1691, 3)
			arg_120_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1694, 3)
			arg_120_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1697, 3)
			arg_120_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1700, 5)
		end

		arg_118_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			450,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			250
		})
		arg_118_0[@x"0x4A3A7498ADE1AA92"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			90,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			260
		})
		arg_118_0[@x"0x11148A03646F6BCC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_118_2(arg_121_0, arg_121_1)
			arg_121_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1705, 2)
			arg_121_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_121_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_121_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1707, 2)
			arg_121_0[@x"0x11148A03646F6BCC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_121_0[@x"0x8A63F3D9195DD284"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1709, 2)
			arg_121_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1711, 3)
			arg_121_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1714, 3)
			arg_121_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x011E049312EB361A", 1717, 4)
		end

		arg_118_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_118_0,
			[@x"0x46DC5F18E28E25BC"] = var_118_1,
			[@x"0x736411CC9B3AA58D"] = var_118_2
		}
		arg_118_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 450,
			[@x"0x46DC5F18E28E25BC"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashObjectives(arg_122_0, arg_122_1)
	local var_122_0 = CONDITIONS
	local var_122_1 = ACTIONS
	local var_122_2 = LUI
	local var_122_3 = MenuBuilder
	local var_122_4 = var_122_2.UIElement.new(arg_122_1)

	var_122_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 400)

	var_122_4.id = @x"0xFB287926E895576E"
	var_122_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_122_5 = arg_122_1 and arg_122_1.controllerIndex
	local var_122_6 = var_122_2.ValidateControllerIndex(var_122_4, var_122_5)
	local var_122_7

	var_122_7 = arg_122_1 and arg_122_1.dataContext

	local var_122_8
	local var_122_9 = var_122_2.UIImage.new()

	var_122_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_122_9:SetRGB(15965965, 0)
	var_122_9:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_122_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -488, 488, -237, 255)
	var_122_4:addElement(var_122_9)

	var_122_4[@x"0xA4A1027212BB6FBC"] = var_122_9

	local var_122_10

	if var_122_0[@x"0x779A1AE9AADF5C98"]() then
		local var_122_11 = {
			columns = 8,
			playMode = 2,
			playbackRate = 60,
			endingFrame = 0,
			rows = 8,
			material = @a"0x2716F1B73B8404A0",
			startingFrame = 1,
			controllerIndex = var_122_6
		}
		local var_122_12 = var_122_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_122_11)

		var_122_12[@x"0x08B72E07B55C3AC0"] = @x"0x029C9DBEEB25F8D8"

		var_122_12.SpriteSheet:SetBlendMode(BLEND_MODE.screen)
		var_122_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -484, 482, -13, 116)
		var_122_4:addElement(var_122_12)

		var_122_4[@x"0x029C9DBEEB25F8D8"] = var_122_12
	end

	local var_122_13
	local var_122_14 = var_122_3.BuildRegisteredType(@x"0xE3938298EB3D7FFA", {
		controllerIndex = var_122_6
	})

	var_122_14[@x"0x08B72E07B55C3AC0"] = @x"0x434BA0D4B7C831A4"

	var_122_14[@x"0xF976492326F3AF2C"]:SetRGB(15965709, 0)
	var_122_14[@x"0x434BA0D4B7C831A4"]:SetRGB(11365145, 0)
	var_122_14[@x"0x82BE67616B3D9510"]:SetRGB(11365145, 0)
	var_122_14[@x"0x604FD7EC88C8EDCA"]:SetRGB(16571558, 0)
	var_122_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248.5, 248.5, 28, 112)
	var_122_4:addElement(var_122_14)

	var_122_4[@x"0x434BA0D4B7C831A4"] = var_122_14

	local var_122_15
	local var_122_16 = var_122_3.BuildRegisteredType(@x"0x7C3A89F917930B48", {
		controllerIndex = var_122_6
	})

	var_122_16[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_122_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, 93, 129)
	var_122_4:addElement(var_122_16)

	var_122_4[@x"0x4A3A7498ADE1AA92"] = var_122_16

	local var_122_17
	local var_122_18 = var_122_2.UIImage.new()

	var_122_18[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_122_18:SetRGB(11939338, 0)
	var_122_18:SetPixelGridEnabled(true)
	var_122_18:SetPixelGridContrast(0.5, 0)
	var_122_18:SetPixelGridBlockWidth(2, 0)
	var_122_18:SetPixelGridBlockHeight(2, 0)
	var_122_18:SetPixelGridGutterWidth(2, 0)
	var_122_18:SetPixelGridGutterHeight(2, 0)
	var_122_18:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_122_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -147, 147, -186, 28)
	var_122_4:addElement(var_122_18)

	var_122_4[@x"0x6E0D81A2C2894648"] = var_122_18

	local var_122_19
	local var_122_20 = var_122_2.UIImage.new()

	var_122_20[@x"0x08B72E07B55C3AC0"] = @x"0x08984407B541AF93"

	var_122_20:setImage(RegisterMaterial(@a"0x67D84434B7A62A9E"), 0)
	var_122_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_122_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -481, -119, -208, 70)
	var_122_4:addElement(var_122_20)

	var_122_4[@x"0x08984407B541AF93"] = var_122_20

	local var_122_21
	local var_122_22 = var_122_2.UIImage.new()

	var_122_22[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_122_22:SetRGB(16571558, 0)
	var_122_22:setImage(RegisterMaterial(@a"0x66BB0CE201927BF6"), 0)
	var_122_22:SetBlendMode(BLEND_MODE.screen)
	var_122_22:Setup3SliceHorizontalImage(30, 0.17)
	var_122_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 92, 1, 37)
	var_122_4:addElement(var_122_22)

	var_122_4[@x"0x11148A03646F6BCC"] = var_122_22

	local var_122_23
	local var_122_24 = var_122_2.UIText.new()

	var_122_24[@x"0x08B72E07B55C3AC0"] = @x"0x8A63F3D9195DD284"

	var_122_24:SetRGB(6231558, 0)
	var_122_24:setText("", 0)
	var_122_24:setCaseStyle(var_122_2.CaseStyle.Uppercase)
	var_122_24:SetFont(FONT_HANDLE.SecondaryBold)
	var_122_24:SetFontSize(20 * _PT)
	var_122_24:SetMinFontSize(14 * _PT)
	var_122_24:SetWordWrap(false)
	var_122_24:SetAlignment(1)
	var_122_24:SetVerticalAlignment(1)
	var_122_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -67, 67, 9, 37)
	var_122_4:addElement(var_122_24)

	var_122_4[@x"0x8A63F3D9195DD284"] = var_122_24

	local var_122_25

	if var_122_0[@x"0x303720A6C88535AE"]() then
		var_122_25 = var_122_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_122_6
		})
		var_122_25[@x"0x08B72E07B55C3AC0"] = @x"0xCF33F83B92C7790A"

		var_122_25:SetRGB(1835078, 0)
		var_122_25:SetFont(FONT_HANDLE.SecondaryBold)
		var_122_25:SetFontSize(20 * _PT)
		var_122_25:SetMinFontSize(20 * _PT)
		var_122_25:SetWordWrap(false)
		var_122_25:SetAlignment(1)
		var_122_25:SetVerticalAlignment(1)
		var_122_25:SetOptOutRightToLeftAlignmentFlip(true)
		var_122_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -67, 67, 9, 37)
		var_122_4:addElement(var_122_25)

		var_122_4[@x"0xCF33F83B92C7790A"] = var_122_25
	end

	local var_122_26

	if var_122_0[@x"0x303720A6C88535AE"]() then
		var_122_26 = var_122_2.UIText.new()
		var_122_26[@x"0x08B72E07B55C3AC0"] = @x"0x08EEDD27688C4112"

		var_122_26:SetVisible(false)
		var_122_26:SetRGB(6231558, 0)
		var_122_26:setCaseStyle(var_122_2.CaseStyle.Uppercase)
		var_122_26:SetFont(FONT_HANDLE.SecondaryBold)
		var_122_26:SetFontSize(20 * _PT)
		var_122_26:SetMinFontSize(14 * _PT)
		var_122_26:SetWordWrap(false)
		var_122_26:SetAlignment(1)
		var_122_26:SetVerticalAlignment(1)
		var_122_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -67, 67, 9, 37)
		var_122_4:addElement(var_122_26)

		var_122_4[@x"0x08EEDD27688C4112"] = var_122_26
	end

	local var_122_27
	local var_122_28 = var_122_2.UIStyledText.new()

	var_122_28[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_122_28:SetRGB(15965709, 0)
	var_122_28:setText("", 0)
	var_122_28:setCaseStyle(var_122_2.CaseStyle.Uppercase)
	var_122_28:SetFont(FONT_HANDLE.SecondaryMedium)
	var_122_28:SetFontSize(20 * _PT)
	var_122_28:SetMinFontSize(14 * _PT)
	var_122_28:SetWordWrap(false)
	var_122_28:SetAlignment(1)
	var_122_28:SetVerticalAlignment(1)
	var_122_28:SetAutoScroll(1)
	var_122_28:SetAutoScrollStyle(1)
	var_122_28:SetStartupDelay(1000)
	var_122_28:SetLineHoldTime(400)
	var_122_28:SetAnimMoveTime(150)
	var_122_28:SetAnimMoveSpeed(50)
	var_122_28:SetEndDelay(1000)
	var_122_28:SetCrossfadeTime(400)
	var_122_28:SetFadeInTime(300)
	var_122_28:SetFadeOutTime(300)
	var_122_28:SetScrollOnParentFocus(true)
	var_122_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -141, 141, 96, 124)
	var_122_4:addElement(var_122_28)

	var_122_4[@x"0x12BCE2651514BDC7"] = var_122_28

	local var_122_29
	local var_122_30 = var_122_2.UIText.new()

	var_122_30[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_122_30:SetRGB(16710352, 0)
	var_122_30:setText("MAIN HEADER TEXT", 0)
	var_122_30:setCaseStyle(var_122_2.CaseStyle.Uppercase)
	var_122_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_122_30:SetFontSize(48 * _PT)
	var_122_30:SetMinFontSize(28 * _PT)
	var_122_30:SetWordWrap(false)
	var_122_30:SetTracking(-1, 0)
	var_122_30:SetAlignment(1)
	var_122_30:SetVerticalAlignment(1)
	var_122_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -219, 219, 34, 98)
	var_122_4:addElement(var_122_30)

	var_122_4[@x"0x5A49A51690617BB7"] = var_122_30

	local var_122_31
	local var_122_32 = var_122_2.UIImage.new()

	var_122_32[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_122_32:setImage(RegisterMaterial(@a"0x691D2110856A5006"), 0)
	var_122_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -133, -5)
	var_122_4:addElement(var_122_32)

	var_122_4[@x"0xDBFF4CC56C2092F0"] = var_122_32

	local var_122_33
	local var_122_34 = var_122_2.UIImage.new()

	var_122_34[@x"0x08B72E07B55C3AC0"] = @x"0x48245F703A059376"

	var_122_34:setImage(RegisterMaterial(@a"0x5B3484820F84AF03"), 0)
	var_122_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 221, 1245, 35, 105)
	var_122_4:addElement(var_122_34)

	var_122_4[@x"0x48245F703A059376"] = var_122_34

	local var_122_35
	local var_122_36 = var_122_2.UIImage.new()

	var_122_36[@x"0x08B72E07B55C3AC0"] = @x"0x93666FF964CBEBBD"

	var_122_36:SetZRotation(180, 0)
	var_122_36:setImage(RegisterMaterial(@a"0x5B3484820F84AF03"), 0)
	var_122_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1245, -221, 35, 105)
	var_122_4:addElement(var_122_36)

	var_122_4[@x"0x93666FF964CBEBBD"] = var_122_36

	local var_122_37
	local var_122_38 = var_122_2.UIImage.new()

	var_122_38[@x"0x08B72E07B55C3AC0"] = @x"0xC525DAB52230148D"

	var_122_38:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"], 0)
	var_122_38:SetAlpha(0.25, 0)
	var_122_38:setImage(RegisterMaterial(@a"0x205EE6B357A41285"), 0)
	var_122_38:SetBlendMode(BLEND_MODE.multiply)
	var_122_38:SetMask(var_122_4[@x"0x93666FF964CBEBBD"])
	var_122_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -992, -232, 27, 113)
	var_122_4:addElement(var_122_38)

	var_122_4[@x"0xC525DAB52230148D"] = var_122_38

	local var_122_39
	local var_122_40 = var_122_2.UIImage.new()

	var_122_40[@x"0x08B72E07B55C3AC0"] = @x"0xF5AE42FABA0EEB86"

	var_122_40:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"], 0)
	var_122_40:SetAlpha(0.25, 0)
	var_122_40:setImage(RegisterMaterial(@a"0x205EE6B357A41285"), 0)
	var_122_40:SetBlendMode(BLEND_MODE.multiply)
	var_122_40:SetMask(var_122_4[@x"0x48245F703A059376"])
	var_122_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 992, 232, 27, 113)
	var_122_4:addElement(var_122_40)

	var_122_4[@x"0xF5AE42FABA0EEB86"] = var_122_40

	local var_122_41
	local var_122_42 = var_122_2.UIImage.new()

	var_122_42[@x"0x08B72E07B55C3AC0"] = @x"0x8663D110749DCB98"

	var_122_42:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"], 0)
	var_122_42:SetPixelGridEnabled(true)
	var_122_42:SetPixelGridContrast(1, 0)
	var_122_42:SetPixelGridBlockWidth(2, 0)
	var_122_42:SetPixelGridBlockHeight(2, 0)
	var_122_42:SetPixelGridGutterWidth(2, 0)
	var_122_42:SetPixelGridGutterHeight(2, 0)
	var_122_42:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_122_42:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_122_42:SetMask(var_122_4[@x"0x93666FF964CBEBBD"])
	var_122_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1224, -224, 105, 35)
	var_122_4:addElement(var_122_42)

	var_122_4[@x"0x8663D110749DCB98"] = var_122_42

	local var_122_43
	local var_122_44 = var_122_2.UIImage.new()

	var_122_44[@x"0x08B72E07B55C3AC0"] = @x"0x9D1DAB3F8A07D34D"

	var_122_44:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0x64A2F09E61968002"], 0)
	var_122_44:SetPixelGridEnabled(true)
	var_122_44:SetPixelGridContrast(1, 0)
	var_122_44:SetPixelGridBlockWidth(2, 0)
	var_122_44:SetPixelGridBlockHeight(2, 0)
	var_122_44:SetPixelGridGutterWidth(2, 0)
	var_122_44:SetPixelGridGutterHeight(2, 0)
	var_122_44:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_122_44:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_122_44:SetMask(var_122_4[@x"0x48245F703A059376"])
	var_122_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1224, 224, 105, 35)
	var_122_4:addElement(var_122_44)

	var_122_4[@x"0x9D1DAB3F8A07D34D"] = var_122_44

	local var_122_45
	local var_122_46 = var_122_2.UIImage.new()

	var_122_46[@x"0x08B72E07B55C3AC0"] = @x"0x30A20B0A8BAE0F36"

	var_122_46:SetAlpha(0, 0)
	var_122_46:setImage(RegisterMaterial(@a"0x087CE63FAE8633BB"), 0)
	var_122_46:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_122_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -366, 366, -62, 182)
	var_122_4:addElement(var_122_46)

	var_122_4[@x"0x30A20B0A8BAE0F36"] = var_122_46

	var_122_1.AnimateSequence(var_122_4, @x"0xDEF6C3AB55C07BEF")

	if var_122_26 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3B586AC9A2B862E6"][@x"0x7D10F357720EA94F"]:AddSubscriber(var_122_4, var_122_6, function(arg_123_0, arg_123_1)
			if arg_123_1[@x"0x08EEDD27688C4112"] then
				arg_123_1[@x"0x08EEDD27688C4112"]:setText(arg_123_0)
			end
		end)
	end

	if var_122_25 then
		_DataSources[@x"0x08B06407B55677D4"][@x"0x6FDD8A525225D3E6"]:AddSubscriber(var_122_4, var_122_6, function(arg_124_0, arg_124_1)
			if arg_124_1[@x"0xCF33F83B92C7790A"] then
				arg_124_1[@x"0xCF33F83B92C7790A"]:setEndTime(arg_124_0)
			end
		end)
	end

	if var_122_0[@x"0x303720A6C88535AE"]() then
		local function var_122_47()
			if _DataSources[@x"0x08B06407B55677D4"][@x"0x6FDD8A525225D3E6"]:GetValue(var_122_6) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0x6FDD8A525225D3E6"]:GetValue(var_122_6) <= 0 then
				var_122_1[@x"0x6E4CCD88138CAB7F"](var_122_4[@x"0xCF33F83B92C7790A"])
			end

			if _DataSources[@x"0x08B06407B55677D4"][@x"0x6FDD8A525225D3E6"]:GetValue(var_122_6) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0x6FDD8A525225D3E6"]:GetValue(var_122_6) > 0 then
				var_122_1[@x"0x2BD5DC37F3C3A684"](var_122_4[@x"0xCF33F83B92C7790A"])
			end
		end

		_DataSources[@x"0x08B06407B55677D4"][@x"0x6FDD8A525225D3E6"]:AddSubscriber(var_122_4, var_122_6, var_122_47)
		var_122_1[@x"0x487D7F3DB5F5E73E"](var_122_4[@x"0xCF33F83B92C7790A"], 2, @a"0x1B05368A5E593D74")
	end

	var_0_3(var_122_4, var_122_6, arg_122_1)
	var_122_1[@x"0x29A5EB72A67F611F"](var_122_4[@x"0x12BCE2651514BDC7"], 10)
	var_122_1[@x"0x29A5EB72A67F611F"](var_122_4[@x"0x8A63F3D9195DD284"], 10)

	return var_122_4
end

MenuBuilder.registerType(@x"0xFB287926E895576E", SplashObjectives)
LockTable(_M)
