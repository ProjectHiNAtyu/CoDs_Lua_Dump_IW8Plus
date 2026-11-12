modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x727668F895BD1E82", @x"0x1973F70E86ADBF45")
requireUnlessHotload(@a"0x5AA405ABF22AEFF9", @x"0x87364841E7064284")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0[@x"0x9BD4133C52B933CA"]:GetBuiltChildren()) do
		iter_1_1[@x"0xC10E63FBE7F624F5"]:SetFontSize(18 * _PT)
	end
end

function MenuMapMatchStatusInfoRow(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new(arg_2_1)

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 64)

	var_2_2.id = @x"0xB4A73EE923A06AC9"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5

	var_2_5 = arg_2_1 and arg_2_1.dataContext

	local var_2_6
	local var_2_7 = var_2_0.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_7:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_2_7:SetAlpha(0.7, 0)
	var_2_2:addElement(var_2_7)

	var_2_2[@x"0xDD4176E7CA246EDD"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_0.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x5EA1DF925C4E4825"

	var_2_9:SetVisible(false)
	var_2_9:SetAlpha(0.12, 0)
	var_2_9:SetAnchorsAndPosition(0, 0, 0.5, 0, 0, 0, 0, 0)
	var_2_2:addElement(var_2_9)

	var_2_2[@x"0x5EA1DF925C4E4825"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_0.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xEF81CA3B9F760275"

	var_2_11:SetRGB(0, 0)
	var_2_11:SetAlpha(0.6, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x1BF4A9614FEFEA76"), 0)
	var_2_11:SetAnchorsAndPosition(0, 0, 0, 0.5, 0, 0, 0, 0)
	var_2_2:addElement(var_2_11)

	var_2_2[@x"0xEF81CA3B9F760275"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_0.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xB064DC01D62E4B78"

	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, 13, 37, 4, 28)
	var_2_2:addElement(var_2_13)

	var_2_2[@x"0xB064DC01D62E4B78"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_0.UIStyledText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_2_15:SetAlpha(0.8, 0)
	var_2_15:SetFont(FONT_HANDLE.BattleNetRegular)
	var_2_15:SetFontSize(16 * _PT)
	var_2_15:SetMinFontSize(16 * _PT)
	var_2_15:SetWordWrap(true)
	var_2_15:SetAlignment(0)
	var_2_15:SetVerticalAlignment(1)
	var_2_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_15:SetShadowSize(0.12, 0)
	var_2_15:SetShadowRGB(0, 0)
	var_2_15:SetShadowOpacity(0.75, 0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 95, 384, -2, 30)
	var_2_2:addElement(var_2_15)

	var_2_2[@x"0x53157D0622A29D85"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_0.UIStyledText.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_2_17:SetAlpha(0.8, 0)
	var_2_17:SetFont(FONT_HANDLE.TertiaryMedium)
	var_2_17:SetFontSize(16 * _PT)
	var_2_17:SetMinFontSize(16 * _PT)
	var_2_17:SetWordWrap(true)
	var_2_17:SetTracking(-2, 0)
	var_2_17:SetAlignment(0)
	var_2_17:SetVerticalAlignment(1)
	var_2_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_17:SetShadowSize(0.12, 0)
	var_2_17:SetShadowRGB(0, 0)
	var_2_17:SetShadowOpacity(0.5, 0)
	var_2_17:SetAnchorsAndPosition(0, 1, 0, 1, 45, 133, -2, 30)
	var_2_2:addElement(var_2_17)

	var_2_2[@x"0xE8DDC90A9D7C709D"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_1.BuildRegisteredType(@x"0x1973F70E86ADBF45", {
		controllerIndex = var_2_4
	})

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x1973F70E86ADBF45"

	var_2_19:SetAnchorsAndPosition(0, 1, 0, 1, -77, -2, 0, 32)
	var_2_2:addElement(var_2_19)

	var_2_2[@x"0x1973F70E86ADBF45"] = var_2_19

	local var_2_20
	local var_2_21 = {
		verticalAlignment = 1,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		spacingX = 0,
		rowHeight = 50,
		spacingY = 2,
		columnWidth = 150,
		horizontalAlignment = 1,
		controllerIndex = var_2_4,
		buildChild = function()
			return var_2_1.BuildRegisteredType(@x"0x87364841E7064284", {
				controllerIndex = var_2_4
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_2_22 = var_2_0.UIDataSourceGrid.new(var_2_21)

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x9BD4133C52B933CA"

	var_2_22:SetScale(0, 0)
	var_2_22:setUseStencil(true)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 419.5, 32, 64)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x9BD4133C52B933CA"] = var_2_22

	local function var_2_23(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_2_2:AddDataSourceSubscriber(var_2_13, function(arg_5_0)
		return arg_5_0[@x"0x14B0C0E0407FE7B9"]
	end, var_2_23)

	local function var_2_24(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_2_2:AddDataSourceSubscriber(var_2_15, function(arg_7_0)
		return arg_7_0[@x"0xC4BCADBA8E631B86"]
	end, var_2_24)

	local function var_2_25(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_2_2:AddDataSourceSubscriber(var_2_17, function(arg_9_0)
		return arg_9_0[@x"0x0352F1AE830F8FD8"]
	end, var_2_25)

	local function var_2_26(arg_10_0)
		if arg_10_0 ~= nil then
			var_2_2[@x"0x53157D0622A29D85"]:SetRGB(BoolCompareToColor(arg_10_0, SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"]))
			var_2_2[@x"0xE8DDC90A9D7C709D"]:SetRGB(BoolCompareToColor(arg_10_0, SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"]))
			var_2_2[@x"0x9BD4133C52B933CA"]:SetRGB(BoolCompareToColor(arg_10_0, SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"]))
			var_2_2[@x"0x1973F70E86ADBF45"]:SetVisible(arg_10_0)
		end
	end

	var_2_2:AddDataSourceSubscriber(var_2_2, function(arg_11_0)
		return arg_11_0[@x"0x273E68F9F7CCEFC4"]
	end, var_2_26)

	local function var_2_27(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0

		var_2_2[@x"0x9BD4133C52B933CA"]:SetGridDataSource(var_12_0)
	end

	var_2_2:SetupDataIndirection({
		@x"0xE44EA406B4CC1466",
		@x"0x3EB72F3D9E8EC417"
	}, var_2_27)
	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB4A73EE923A06AC9", MenuMapMatchStatusInfoRow)
LockTable(_M)
