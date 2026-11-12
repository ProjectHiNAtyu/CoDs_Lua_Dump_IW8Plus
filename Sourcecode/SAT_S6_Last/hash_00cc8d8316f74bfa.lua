modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A6CF37C50F0A832", @x"0xBACE9D9D7E9BF3CC")
requireUnlessHotload(@a"0x2CF2FB66EC347DDA", @x"0xB328A392BB0A8330")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0xA576FD967B3478E9"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.16,
			0,
			arg_1_0[@x"0xA576FD967B3478E9"][@x"0x6BD068E64DD33F7B"]
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA576FD967B3478E9"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0xA576FD967B3478E9"]:RegisterAnimationSequence(@x"0xBD15B33F9D01BDA8", {
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.2,
			0,
			arg_1_0[@x"0xA576FD967B3478E9"][@x"0x6BD068E64DD33F7B"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA576FD967B3478E9"]:AnimateSequence(@x"0xBD15B33F9D01BDA8")
		end

		arg_1_0[@x"0xA576FD967B3478E9"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_1_0[@x"0xA576FD967B3478E9"][@x"0x6BD068E64DD33F7B"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA576FD967B3478E9"]:AnimateSequence(@x"0x3DB156193646936F")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBD15B33F9D01BDA8"] = var_1_1,
			[@x"0x3DB156193646936F"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZLootCardFooter(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new()

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 244, 0, 28)

	var_5_4.id = @x"0x78119EAB243F15D7"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7
	local var_5_8 = var_5_2.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_8:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xFF572A03F8F18024"], 0)
	var_5_8:SetAlpha(0, 0)
	var_5_4:addElement(var_5_8)

	var_5_4[@x"0x8F3FC81DFCEB7D35"] = var_5_8

	local var_5_9

	if var_5_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_5_10 = var_5_3.BuildRegisteredType(@x"0xBACE9D9D7E9BF3CC", {
			controllerIndex = var_5_6
		})

		var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD7445B1171BA4CB"

		var_5_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -90, 10, 4, 28)
		var_5_4:addElement(var_5_10)

		var_5_4[@x"0xDD7445B1171BA4CB"] = var_5_10
	end

	local var_5_11
	local var_5_12 = var_5_2.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x94B3F9F6D99D9ED3"

	var_5_12:SetScale(0, 0)
	var_5_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x708B0673F4E7B3E0"), 0)
	var_5_12:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_12:SetFontSize(18 * _PT)
	var_5_12:SetMinFontSize(18 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(2)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetSDFRenderingEnabled(true)
	var_5_12:SetShadowAngle(225, 0)
	var_5_12:SetShadowDistance(0.09, 0)
	var_5_12:SetUseLegacyStaticShadowOffset(true)
	var_5_12:SetShadowSpread(0.2, 0)
	var_5_12:SetShadowSize(0.2, 0)
	var_5_12:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_5_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -109, -9, -7, 17)
	var_5_4:addElement(var_5_12)

	var_5_4[@x"0x94B3F9F6D99D9ED3"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_3.BuildRegisteredType(@x"0xB328A392BB0A8330", {
		controllerIndex = var_5_6
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xA576FD967B3478E9"

	var_5_14:SetScale(0, 0)
	var_5_14[@x"0x6BD068E64DD33F7B"]:SetScale(-0.16, 0)
	var_5_14[@x"0xFA04F4EF1995407E"]:SetLeft(30, 0)
	var_5_14[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15100EADB2F2F1A0"), 0)
	var_5_14[@x"0xFA04F4EF1995407E"]:SetSDFRenderingEnabled(true)
	var_5_14[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 2, 102, -5, 19)
	var_5_4:addElement(var_5_14)

	var_5_4[@x"0xA576FD967B3478E9"] = var_5_14

	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")

	local function var_5_15()
		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_5_4[@x"0xDD7445B1171BA4CB"]) then
			LOOT_CARDS[@x"0x28BDD050252D2AA4"](var_5_6, var_5_4[@x"0xDD7445B1171BA4CB"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x066147563DF41A98"][@x"0xD7FBC18FBDAA00D1"][@x"0xB79F63830D369BE9"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"]:AddSubscriber(var_5_4, var_5_6, var_5_15)

	local function var_5_16()
		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_5_4[@x"0xDD7445B1171BA4CB"]) then
			LOOT_CARDS[@x"0x28BDD050252D2AA4"](var_5_6, var_5_4[@x"0xDD7445B1171BA4CB"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x066147563DF41A98"][@x"0xD7FBC18FBDAA00D1"][@x"0xB79F63830D369BE9"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x066147563DF41A98"][@x"0xD7FBC18FBDAA00D1"][@x"0xB79F63830D369BE9"]:AddSubscriber(var_5_4, var_5_6, var_5_16)

	if var_5_0[@x"0x70D6AFF2D3565C98"](var_5_6) then
		var_5_1.AnimateSequence(var_5_4, @x"0xBD15B33F9D01BDA8")
	end

	if var_5_0[@x"0xEAA3B4FAF7BFD3BF"](var_5_6) then
		var_5_1.AnimateSequence(var_5_4, @x"0x3DB156193646936F")
	end

	if var_5_0[@x"0x6A247AFF3E98A799"]() and var_5_0[@x"0x70D6AFF2D3565C98"](var_5_6) then
		LAYOUT[@x"0x4806D832FDD38588"](var_5_4[@x"0x94B3F9F6D99D9ED3"], 0, true)
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x78119EAB243F15D7", WZLootCardFooter)
LockTable(_M)
