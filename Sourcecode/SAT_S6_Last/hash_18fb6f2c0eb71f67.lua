modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x52B9F3F8BD8F3DF0", @x"0x85746F16173E5BA1")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._options = arg_1_2

	if arg_1_2.acquisitionData then
		local var_1_0 = {
			removeTextBacker = true,
			noAction = true,
			removeEquipBanner = true,
			optOutEquippedColor = true,
			imageSize = @x"0x44744818174D1E67",
			removeBackground = true,
			hideHighlight = true,
			removeBorder = true,
			buttonData = {
				header = arg_1_2.acquisitionData.nameRef,
				image = arg_1_2.acquisitionData.image
			},
			highlightConfig = {
				removeTop = true
			}
		}

		arg_1_0[@x"0x85746F16173E5BA1"]:SetActive(false)
		arg_1_0[@x"0x85746F16173E5BA1"]:SetMouseFocusBlocker(true)
		arg_1_0[@x"0x85746F16173E5BA1"]:UpdateRarity(arg_1_2.acquisitionData.lootID)
		arg_1_0[@x"0x85746F16173E5BA1"].Button:SetupButton(var_1_0)
	end

	arg_1_0[@x"0xD9469901055063D1"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		INSTANCE_INV[@x"0xC9592517BD0FA450"](arg_1_2.acquisitionData)
		INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_1_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end)
	arg_1_0[@x"0xD480B891C04F84E3"]:setActionSFX(SOUND_SETS.default.back)
	arg_1_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end)

	arg_1_0[@x"0xD9469901055063D1"][@x"0x84D2A3C65F4A8543"] = {
		down = arg_1_0[@x"0xD480B891C04F84E3"]
	}
	arg_1_0[@x"0xD480B891C04F84E3"][@x"0x84D2A3C65F4A8543"] = {
		up = arg_1_0[@x"0xD9469901055063D1"]
	}
end

function OBAcquisitionDestroyPopup(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new()

	var_4_3.id = @x"0xE2990E070FBA1C1B"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = var_4_3
	local var_4_7
	local var_4_8 = var_4_1.UIBlur.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_8)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xC5CCBB9BC2DD7F38"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_10)
	var_4_10:SetRGB(0, 0)
	var_4_10:SetAlpha(0.75, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x167F203F7FCD6A7D"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_4_5
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xD9469901055063D1"

	var_4_12[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DA61D26C228D8A8")), 0)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -264, -192)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xD9469901055063D1"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_4_5
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_4_14[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -176, -120)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xD480B891C04F84E3"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.BuildRegisteredType(@x"0x85746F16173E5BA1", {
		controllerIndex = var_4_5
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x85746F16173E5BA1"

	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 102, -102, 102)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x85746F16173E5BA1"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x7F445F9B6E2996C4"

	var_4_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_4_18:SetAlpha(0.64, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x0A74F1E25BC26655"), 0)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -152, 152, -152, 152)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x7F445F9B6E2996C4"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIStyledText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_4_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_20:SetAlpha(0.5, 0)
	var_4_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44B76030B62184CE"), 0)
	var_4_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_20:SetFontSize(20 * _PT)
	var_4_20:SetMinFontSize(20 * _PT)
	var_4_20:SetWordWrap(true)
	var_4_20:SetAlignment(1)
	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -336.5, 336.5, 248, 268)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x28C70C243B5750D0"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIStyledText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_4_22:SetAlpha(0.6, 0)
	var_4_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EB5629B654663E3"), 0)
	var_4_22:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_22:SetFontSize(70 * _PT)
	var_4_22:SetMinFontSize(70 * _PT)
	var_4_22:SetWordWrap(false)
	var_4_22:SetAlignment(1)
	var_4_22:SetVerticalAlignment(1)
	var_4_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -750, 750, 155, 224)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x3A506CB501761960"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_4_5
	})

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x074A473CD2E27B5F"

	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 15, 71, 21, 75)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x074A473CD2E27B5F"] = var_4_24

	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_5_0)
	end)
	var_0_0(var_4_3, var_4_5, arg_4_1)
	var_4_3:SetDefaultFocusToElement(var_4_3[@x"0xD9469901055063D1"])

	return var_4_3
end

MenuBuilder.registerType(@x"0xE2990E070FBA1C1B", OBAcquisitionDestroyPopup)
LockTable(_M)
