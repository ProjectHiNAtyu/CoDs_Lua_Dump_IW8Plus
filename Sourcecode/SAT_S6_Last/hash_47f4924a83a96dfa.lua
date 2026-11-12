modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		arg_2_0[@x"0x771932B1ADACEEAD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x391ECF04753A3679"))
	end

	arg_1_0:addAndCallEventHandler(@x"0xA5DAD7B198B070E0", var_1_0, {
		controllerIndex = arg_1_1
	})

	arg_1_0.isQuickAccessShortcutsDisabled = arg_1_2.disableQuickAccess or false

	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_2.image or CoD[@x"0x661AB9581E6BCB7E"]))

	arg_1_0.binkSkipPrompt = MenuBuilder.BuildRegisteredType(@x"0x6ADA003ED80A70E2", {
		skipImmediate = true,
		onSkipInput = function()
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		end
	})
	arg_1_0.binkSkipPrompt.owner = arg_1_0

	arg_1_0:addElement(arg_1_0.binkSkipPrompt)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
end

function ImageFullscreen(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIMenu.new()

	var_4_2.id = @x"0x13DB113A47503DAF"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = var_4_2
	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_4_7)
	var_4_7:SetRGB(0, 0)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x167F203F7FCD6A7D"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x2AB612888528489A"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x771932B1ADACEEAD"

	var_4_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x391ECF04753A3679"), 0)
	var_4_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_11:SetFontSize(20 * _PT)
	var_4_11:SetMinFontSize(18 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(2)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 401, 841, 432, 453)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x771932B1ADACEEAD"] = var_4_11

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x13DB113A47503DAF", ImageFullscreen)
LockTable(_M)
