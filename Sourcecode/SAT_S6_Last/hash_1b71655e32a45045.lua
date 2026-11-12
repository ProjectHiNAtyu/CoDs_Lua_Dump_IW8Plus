modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = 700

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x08A63107B54DCCA6"]:SetAlpha(1, 30)

	arg_1_0:Wait(arg_1_2).onComplete = function()
		arg_1_0[@x"0x08A63107B54DCCA6"]:SetAlpha(0, var_0_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	if arg_3_3 then
		arg_3_2:SetAlpha(arg_3_4, 500)
		arg_3_2:SetDecodeLetterLength(60)
		arg_3_2:SetDecodeMaxRandChars(10)
		arg_3_2:SetDecodeUpdatesPerLetter(5)
	else
		arg_3_2:SetAlpha(0)
		arg_3_2:SetDecodeLetterLength(0)
		arg_3_2:SetDecodeMaxRandChars(0)
		arg_3_2:SetDecodeUpdatesPerLetter(0)
		arg_3_2:SetDecodeParams(0, 0, 0)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0.categoryIndex < #arg_4_0._availableAttachmentCategoryTable then
		local var_4_0 = arg_4_0._availableAttachmentCategoryTable[arg_4_0.categoryIndex + 1]

		ATTACHMENT[@x"0x057C208CE22E3C8C"](arg_4_0, arg_4_1, var_4_0)
		var_0_1(arg_4_0, arg_4_1, 200)

		arg_4_0.categoryIndex = arg_4_0.categoryIndex + 1

		if arg_4_0.categoryIndex >= #arg_4_0._availableAttachmentCategoryTable then
			arg_4_0.categoryIndex = 0
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.categoryIndex = 0
	arg_5_0.previewTimer = LUI.UITimer.new({
		interval = 4500,
		event = @x"0x3E9F11C37E6EA6D6"
	})
	arg_5_0.previewTimer.id = "previewTimer"

	arg_5_0:addElement(arg_5_0.previewTimer)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0.WeaponPreviewCamera = MenuBuilder.BuildRegisteredType(@x"0xE5C96B43760A8F03", {
		disableInput = true,
		enableZoom = false,
		controllerIndex = arg_6_1
	})
	arg_6_0.WeaponPreviewCamera.id = "WeaponPreviewCamera"

	arg_6_0.WeaponPreviewCamera:SetLimits(-0.3, 0.3, -0.3, 0.3)
	arg_6_0.WeaponPreviewCamera:SetSwayValues(1000, 0.03, 0.05)
	arg_6_0:addElement(arg_6_0.WeaponPreviewCamera)
	arg_6_0.WeaponPreviewCamera:SetMaxZoom(0)
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		if arg_8_0.WeaponPreviewCamera then
			arg_8_0.WeaponPreviewCamera:ResetCamera()
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0)
	end)
	arg_7_0:registerEventHandler(@x"0x3E9F11C37E6EA6D6", function(arg_9_0, arg_9_1)
		var_0_3(arg_7_0, arg_7_1)
	end)
	arg_7_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
end

local function var_0_7(arg_10_0, arg_10_1)
	if not Engine[@x"0x112586A3F4FB490E"]() or not arg_10_0._weaponModel then
		return
	end

	WEAPON[@x"0x24D23146AA42B73F"](arg_10_1, arg_10_0._weaponModel, arg_10_0.weaponTable, {
		forceOffsetsAndRotations = true
	})
end

local function var_0_8(arg_11_0, arg_11_1)
	return function()
		FrontEndScene[@x"0x98A816B156F75403"]({
			FrontEndScene.ClientWeapons.Preview
		})

		arg_11_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_11_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.AttachmentData)

		arg_11_0:addElement(arg_11_0._weaponModel)
		var_0_7(arg_11_0, arg_11_1)
	end
end

local function var_0_9(arg_13_0, arg_13_1)
	arg_13_0:registerEventHandler(@x"0xD84BDA11B97EB4C0", function(arg_14_0, arg_14_1)
		if arg_14_1.isMatchStarting then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_14_0, arg_13_1)
		end

		return true
	end)
end

local function var_0_10(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._weaponRef = arg_15_2.weaponTable.weapon
	arg_15_0.weaponTable = arg_15_2.weaponTable

	local var_15_0 = arg_15_0._weaponRef

	if var_15_0 then
		local var_15_1 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_15_0)
		local var_15_2 = WEAPON[@x"0xF21A124CAC93B7CD"](var_15_0)
		local var_15_3

		arg_15_0._isArmoryWeapon = false

		if arg_15_0.weaponTable.lootName or arg_15_0.weaponTable.isCustom then
			var_15_3 = arg_15_0.weaponTable.blueprintName ~= "" and GUNSMITH[@x"0xD5193981895CDE5B"](arg_15_0.weaponTable.blueprintName) or arg_15_0.weaponTable.lootName
			arg_15_0._isArmoryWeapon = true
		else
			var_15_3 = var_15_1
		end

		arg_15_0[@x"0xC602170082C1A2BA"]:setText(var_15_3)
		arg_15_0[@x"0x6A2ADDAD8490B710"]:setText(var_15_2)
	end

	arg_15_0.isWeaponTextAnimationFinished = false

	local var_15_4 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_15_0)

	if var_15_4 == WEAPON.pistolClass then
		arg_15_0._availableAttachmentCategoryTable = {
			ATTACHMENT.opticCategory,
			ATTACHMENT.magazineCategory,
			ATTACHMENT.reargripCategory,
			ATTACHMENT.backpieceCategory
		}
	elseif var_15_4 == WEAPON.DMRClass or var_15_4 == WEAPON.sniperClass then
		arg_15_0._availableAttachmentCategoryTable = {
			ATTACHMENT.opticCategory,
			ATTACHMENT.frontpieceCategory,
			ATTACHMENT.magazineCategory,
			ATTACHMENT.backpieceCategory
		}
	else
		arg_15_0._availableAttachmentCategoryTable = {
			ATTACHMENT.opticCategory,
			ATTACHMENT.frontpieceCategory,
			ATTACHMENT.undermountCategory,
			ATTACHMENT.magazineCategory,
			ATTACHMENT.reargripCategory,
			ATTACHMENT.backpieceCategory
		}
	end

	var_0_1(arg_15_0, arg_15_1, 500)
	var_0_6(arg_15_0, arg_15_1)
	var_0_4(arg_15_0, arg_15_1)
	var_0_5(arg_15_0, arg_15_1)
	var_0_9(arg_15_0, arg_15_1)
	ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
	MenuUtils[@x"0xFE1844008807D1D5"](arg_15_0, var_0_8(arg_15_0, arg_15_1))
end

function WeaponPreviewFilm(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIMenu.new()

	var_16_2.id = @x"0x76BF7AB48106CFAD"

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5 = var_16_2
	local var_16_6
	local var_16_7 = var_16_0.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_7)
	var_16_7:SetRGB(0, 0)
	var_16_7:SetAlpha(0.2, 0)
	var_16_7:SetAnchorsAndPosition(0, 0, 0, 0, 144, 144, 0, 0)
	var_16_2:addElement(var_16_7)

	var_16_2[@x"0x08A63107B54DCCA6"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_0.UIStyledText.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x6A2ADDAD8490B710"

	var_16_9:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_16_9:SetAlpha(0, 0)
	var_16_9:setText("", 0)
	var_16_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_9:SetFontSize(20 * _PT)
	var_16_9:SetMinFontSize(18 * _PT)
	var_16_9:SetWordWrap(true)
	var_16_9:SetAlignment(0)
	var_16_9:SetAnchorsAndPosition(0, 1, 0, 1, 358, 1032, 476, 496)
	var_16_2:addElement(var_16_9)

	var_16_2[@x"0x6A2ADDAD8490B710"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_0.UIStyledText.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_16_11:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_16_11:SetAlpha(0, 0)
	var_16_11:SetPixelGridEnabled(true)
	var_16_11:SetPixelGridContrast(0.5, 0)
	var_16_11:SetPixelGridBlockWidth(2, 0)
	var_16_11:SetPixelGridBlockHeight(2, 0)
	var_16_11:SetPixelGridGutterWidth(1, 0)
	var_16_11:SetPixelGridGutterHeight(1, 0)
	var_16_11:setText("", 0)
	var_16_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_11:SetFontSize(64 * _PT)
	var_16_11:SetMinFontSize(18 * _PT)
	var_16_11:SetWordWrap(true)
	var_16_11:SetAlignment(0)
	var_16_11:SetAnchorsAndPosition(0, 1, 0, 1, 358, 1032, 416, 476)
	var_16_2:addElement(var_16_11)

	var_16_2[@x"0xC602170082C1A2BA"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_4
	})

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_13:setPriority(10)
	var_16_13:SetAnchorsAndPosition(0, 0, 1, 0, -86, -86, -1080, -995)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0x24C364FC7CAA3C92"] = var_16_13

	var_0_10(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x76BF7AB48106CFAD", WeaponPreviewFilm)
LockTable(_M)
