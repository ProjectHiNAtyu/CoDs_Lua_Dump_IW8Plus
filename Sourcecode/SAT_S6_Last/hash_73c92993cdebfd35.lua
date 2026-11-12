modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x48729EDF946F9639", @x"0xA978DFEEFB16017B")
requireUnlessHotload(@a"0x220AB61BC7B4C4EB", @x"0x4D29613825984021")
requireUnlessHotload(@a"0x0D50A09BF0E37956", @x"0x59C8BA196F146D38")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		if arg_1_0[@x"0xC102F697187DFCED"] then
			arg_1_0[@x"0xC102F697187DFCED"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				1,
				0,
				0,
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_1_0[@x"0xC102F697187DFCED"][@x"0xC102F697187DFCED"]
			})
		end

		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0xC102F697187DFCED"] then
				arg_2_0[@x"0xC102F697187DFCED"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_2_0[@x"0x29E18871D9FBB8D4"] then
				arg_2_0[@x"0x29E18871D9FBB8D4"]:AnimateSequenceBinary(@a"0x73C92993CDEBFD35", 0, 1)
			end
		end

		if arg_1_0[@x"0xC102F697187DFCED"] then
			arg_1_0[@x"0xC102F697187DFCED"]:RegisterAnimationSequence(@x"0x21515E925B5AD098", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_1_0[@x"0xC102F697187DFCED"][@x"0xC102F697187DFCED"],
				1,
				1,
				200
			})
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xC102F697187DFCED"] then
				arg_3_0[@x"0xC102F697187DFCED"]:AnimateSequence(@x"0x21515E925B5AD098")
			end

			if arg_3_0[@x"0x29E18871D9FBB8D4"] then
				arg_3_0[@x"0x29E18871D9FBB8D4"]:AnimateSequenceBinary(@a"0x73C92993CDEBFD35", 1, 1)
			end
		end

		if arg_1_0[@x"0xC102F697187DFCED"] then
			arg_1_0[@x"0xC102F697187DFCED"]:RegisterAnimationSequence(@x"0xE5691668B9E29F72", {
				1,
				0,
				200,
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				200,
				arg_1_0[@x"0xC102F697187DFCED"][@x"0xC102F697187DFCED"]
			})
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xC102F697187DFCED"] then
				arg_4_0[@x"0xC102F697187DFCED"]:AnimateSequence(@x"0xE5691668B9E29F72")
			end

			if arg_4_0[@x"0x29E18871D9FBB8D4"] then
				arg_4_0[@x"0x29E18871D9FBB8D4"]:AnimateSequenceBinary(@a"0x73C92993CDEBFD35", 2, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x21515E925B5AD098"] = var_1_1,
			[@x"0xE5691668B9E29F72"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x21515E925B5AD098"] = 290,
			[@x"0xE5691668B9E29F72"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BlackCellSkinRewardGroupWidget(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 140)

	var_5_4.id = @x"0x05D226B83536B059"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7 = arg_5_1 and arg_5_1.dataContext
	local var_5_8
	local var_5_9 = var_5_2.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_9:SetRGB(0, 0)
	var_5_9:SetAlpha(0.5, 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 11, 569, -11, 149)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x167F203F7FCD6A7D"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A6C2A4D20CB97EA"

	var_5_11:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409E7B6813152B"], 0)
	var_5_11:SetAlpha(0.3, 0)
	var_5_11:SetYRotation(180, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x1816634B48E67AF7"), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, -20, 180, -33, 167)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x3A6C2A4D20CB97EA"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x8B0BDF76A53D9457"

	var_5_13:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409E7B6813152B"], 0)
	var_5_13:SetAlpha(0.3, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x1816634B48E67AF7"), 0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 400, 600, -33, 167)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0x8B0BDF76A53D9457"] = var_5_13

	local var_5_14
	local var_5_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 265,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0xB399442AD1EDFD6A"] = 140,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_5_7 and var_5_7[@x"0x3B5E6DA874A08431"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xA978DFEEFB16017B"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_5_16 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_15, var_5_6, 0.5, 0.5, 0.5, 0.5, -290, 290, -70, 70)

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xB8F9360BC314E66D"

	var_5_16:setUseStencil(false)
	var_5_4:addElement(var_5_16)

	var_5_4[@x"0xB8F9360BC314E66D"] = var_5_16

	local var_5_17

	if var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) ~= nil and var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) == false and var_5_7[@x"0xA248D1FCF39F6A3E"]:GetValue(var_5_6) ~= nil and var_5_7[@x"0xA248D1FCF39F6A3E"]:GetValue(var_5_6) ~= 0 then
		local var_5_18 = var_5_3.BuildRegisteredType(@x"0x4D29613825984021", {
			controllerIndex = var_5_6,
			dataContext = var_5_7
		})

		var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xC102F697187DFCED"

		var_5_4:SetupDataContextInheritance("ChallengeContainer", true)
		var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, -133, -17)
		var_5_4:addElement(var_5_18)

		var_5_4[@x"0xC102F697187DFCED"] = var_5_18
	end

	local var_5_19

	if var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) ~= nil and var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) == false and var_5_7[@x"0xA248D1FCF39F6A3E"]:GetValue(var_5_6) ~= nil and var_5_7[@x"0xA248D1FCF39F6A3E"]:GetValue(var_5_6) ~= 0 and var_5_7[@x"0x5C531EB07B2B173B"][@x"0xFDDE30C24CE38292"]:GetValue(var_5_6) ~= nil and var_5_7[@x"0x5C531EB07B2B173B"][@x"0xFDDE30C24CE38292"]:GetValue(var_5_6) == false then
		local var_5_20 = var_5_3.BuildRegisteredType(@x"0x59C8BA196F146D38", {
			controllerIndex = var_5_6,
			dataContext = var_5_7
		})

		var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x29E18871D9FBB8D4"

		var_5_4:SetupDataContextInheritance("ChallengeContainerSlim", true)
		var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 80, 500, -40, -18)
		var_5_4:addElement(var_5_20)

		var_5_4[@x"0x29E18871D9FBB8D4"] = var_5_20
	end

	local var_5_21

	if var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) ~= nil and var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) == true then
		local var_5_22 = var_5_2.UIImage.new()

		var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

		var_5_22:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4B006DD59B9B"], 0)
		var_5_22:setImage(RegisterMaterial(@a"0x460EFC3876678282"), 0)
		var_5_22:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_5_22:SetFixedAspectRatioImage(true)
		var_5_22:SetUVScale(0.9)
		var_5_22:SetAnchorsAndPosition(0, 0, 1, 0, 22.5, -22.5, -194, -156)
		var_5_4:addElement(var_5_22)

		var_5_4[@x"0xA4A1027212BB6FBC"] = var_5_22
	end

	local var_5_23

	if var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) ~= nil and var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) == true then
		local var_5_24 = var_5_2.UIImage.new()

		var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

		var_5_24:SetVisible(false)
		var_5_24:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
		var_5_24:SetAlpha(0.8, 0)
		var_5_24:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_5_24:SetAnchorsAndPosition(0, 0, 1, 0, 22.5, -22.5, -158, -156)
		var_5_4:addElement(var_5_24)

		var_5_4[@x"0xB6372D0575D2999F"] = var_5_24
	end

	local var_5_25

	if var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) ~= nil and var_5_7[@x"0x1C512E18A9167B5B"]:GetValue(var_5_6) == true then
		local var_5_26 = var_5_2.UIStyledText.new()

		var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x7DE991227473E2AF"

		var_5_26:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
		var_5_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73972C6C11A42FC5"), 0)
		var_5_26:setCaseStyle(var_5_2.CaseStyle.Uppercase)
		var_5_26:SetFont(FONT_HANDLE.PrimaryBold)
		var_5_26:SetFontSize(26 * _PT)
		var_5_26:SetMinFontSize(26 * _PT)
		var_5_26:SetWordWrap(false)
		var_5_26:SetAlignment(1)
		var_5_26:SetVerticalAlignment(2)
		var_5_26:SetShadowSpread(1, 0)
		var_5_26:SetShadowSize(0.6, 0)
		var_5_26:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x5327B04A62EFEA06"], 0)
		var_5_26:SetShadowOpacity(0.3, 0)
		var_5_26:SetAnchorsAndPosition(0, 0, 0, 1, 22.5, -22.5, -53, -18)
		var_5_4:addElement(var_5_26)

		var_5_4[@x"0x7DE991227473E2AF"] = var_5_26
	end

	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")

	local function var_5_27(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0
		local var_6_1 = var_5_4[@x"0xB8F9360BC314E66D"]
		local var_6_2 = var_6_1

		var_6_1[@x"0xA2E75A327DCE993A"](var_6_2, var_6_0)
	end

	var_5_4:SetupDataIndirection({
		@x"0x3B5E6DA874A08431",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_27)

	local function var_5_28()
		if MenuUtils[@x"0x81530C4D969A0D73"](var_5_4) and var_5_4:GetDataSource()[@x"0xD6BCDAC8B9BB39FF"]:GetValue(var_5_6) == _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:GetValue(var_5_6) then
			var_5_1.AnimateSequence(var_5_4, @x"0x21515E925B5AD098")
			BLACKCELL[@x"0xB7AD93A905B04AB2"](var_5_6, var_5_4:GetDataSource()[@x"0x5C531EB07B2B173B"])
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](var_5_4) and var_5_4:GetDataSource()[@x"0xD6BCDAC8B9BB39FF"]:GetValue(var_5_6) ~= nil and var_5_4:GetDataSource()[@x"0xD6BCDAC8B9BB39FF"]:GetValue(var_5_6) ~= _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:GetValue(var_5_6) then
			var_5_1.AnimateSequence(var_5_4, @x"0xE5691668B9E29F72")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:AddSubscriber(var_5_4, var_5_6, var_5_28)
	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_8_0)
		return arg_8_0[@x"0xD6BCDAC8B9BB39FF"]
	end, var_5_28)
	BLACKCELL[@x"0x23B0040F4BFDE19F"](var_5_4, var_5_6, var_5_4[@x"0xB8F9360BC314E66D"], var_5_4:GetDataSource()[@x"0x5C531EB07B2B173B"])

	return var_5_4
end

MenuBuilder.registerType(@x"0x05D226B83536B059", BlackCellSkinRewardGroupWidget)
LockTable(_M)
