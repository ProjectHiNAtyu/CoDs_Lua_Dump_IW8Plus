modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and not type(arg_1_1) == "table" then
		-- block empty
	end

	if arg_1_1.header then
		arg_1_0[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.header)))
	end

	if arg_1_1.desc then
		arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.desc, arg_1_1.descParam or ""))
	end

	arg_1_1.image = arg_1_1.image == nil and @a"0x0A86CABE20306DA1" or arg_1_1.image

	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.image))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetData = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5D5DB62DDD03FC1D", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xCE510D198771D664"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FTUEHintSection(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 500)

	var_6_3.id = @x"0x2057945B3285274B"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_6_7:SetVisible(false)
	var_6_7:SetAlpha(0.8, 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -20, 170)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x94B2E5C0341E6106"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_6_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_6_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -20, 170)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_6_11:setText("", 0)
	var_6_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_11:SetFontSize(18 * _PT)
	var_6_11:SetMinFontSize(14 * _PT)
	var_6_11:SetWordWrap(true)
	var_6_11:SetLeading(-2, 0)
	var_6_11:SetAlignment(0)
	var_6_11:SetAutoScroll(2)
	var_6_11:SetAutoScrollStyle(2)
	var_6_11:SetScrollOnParentFocus(true)
	var_6_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_6_11:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_6_11:SetMaxVisibleLines(4)
	var_6_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 44, 154)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x0CC44970C8397929"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_13:setText("01 LOOT", 0)
	var_6_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_13:SetFontSize(24 * _PT)
	var_6_13:SetMinFontSize(24 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(0)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetAutoScroll(1)
	var_6_13:SetAutoScrollStyle(1)
	var_6_13:SetStartupDelay(1000)
	var_6_13:SetLineHoldTime(400)
	var_6_13:SetAnimMoveTime(2000)
	var_6_13:SetAnimMoveSpeed(50)
	var_6_13:SetEndDelay(1000)
	var_6_13:SetCrossfadeTime(400)
	var_6_13:SetFadeInTime(300)
	var_6_13:SetFadeOutTime(300)
	var_6_13:SetScrollOnParentFocus(true)
	var_6_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 13, 41)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x3A506CB501761960"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_15:SetFixedAspectRatioImage(true)
	var_6_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_15:SetAlignment(1)
	var_6_15:SetVerticalAlignment(1)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x2AB612888528489A"] = var_6_15

	var_0_1(var_6_3, var_6_5, arg_6_1)

	if CONDITIONS[@x"0x68A16BFAAE171CB4"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0xCE510D198771D664")
	end

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0xCE510D198771D664")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x2057945B3285274B", FTUEHintSection)
LockTable(_M)
