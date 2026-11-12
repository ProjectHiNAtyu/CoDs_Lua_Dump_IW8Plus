modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x3C7020D5E3592200", @x"0x48D158165E04E34B")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")

local var_0_0 = false

local function var_0_1(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x23CAD1D7DA22D05B")
	arg_1_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A180931CA6968B9", arg_1_0._options.flowName))
	arg_1_0[@x"0xD9469901055063D1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74F275F2B4927052"))
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._options.flowName))
	else
		arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A180931CA6968B9", arg_2_0._options.flowName))
	end

	local var_2_0 = ""

	if arg_2_0._options.itemWarningInfo.secondaryCount and arg_2_0._options.itemWarningInfo.secondaryLimit then
		local var_2_1 = arg_2_0._options.itemWarningInfo.description
		local var_2_2 = arg_2_0._options.itemWarningInfo.currentCount
		local var_2_3 = arg_2_0._options.itemWarningInfo.currentLimit
		local var_2_4 = arg_2_0._options.itemWarningInfo.secondaryCount
		local var_2_5 = arg_2_0._options.itemWarningInfo.secondaryLimit

		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](var_2_1, var_2_2, var_2_3, var_2_4, var_2_5)
	else
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._options.itemWarningInfo.description, arg_2_0._options.flowName, arg_2_0._options.itemWarningInfo.currentCount, arg_2_0._options.itemWarningInfo.currentLimit)
	end

	arg_2_0[@x"0x28C70C243B5750D0"]:setText(var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	if not (arg_3_2.item and arg_3_2.item.instanceID ~= nil) then
		arg_3_0[@x"0xD9469901055063D1"]:closeTree()

		arg_3_0[@x"0xD9469901055063D1"] = nil
		arg_3_0[@x"0xD480B891C04F84E3"].navigation = {}
	end

	var_0_0 = arg_3_2.useStashFullMode
	arg_3_0._options = arg_3_2

	if var_0_0 then
		var_0_2(arg_3_0, arg_3_2.overrideHeader)
	end

	if arg_3_2.missionOverride then
		ACTIONS.AnimateSequence(arg_3_0[@x"0x48D158165E04E34B"], @x"0xD7DB43FB58001D9A")
		ACTIONS.AnimateSequence(arg_3_0, @x"0x909BD2C6C144CBDF")
	elseif arg_3_2.useWeaponState then
		ACTIONS.AnimateSequence(arg_3_0[@x"0x48D158165E04E34B"], @x"0x5C6F7FA9A003DB72")
		arg_3_0[@x"0x48D158165E04E34B"]:SetWeaponButton(arg_3_1, 0, var_0_0 and arg_3_2.item or arg_3_2.weaponTable, arg_3_2.weaponTable.defaultLoadoutWeapon, {
			weaponModelName = arg_3_2.weaponModelName or nil
		})
		arg_3_0[@x"0x48D158165E04E34B"].LoadoutWeaponButton:SetActive(false)
		arg_3_0[@x"0x48D158165E04E34B"].LoadoutWeaponButton:SetMouseFocusBlocker(true)

		if not var_0_0 then
			arg_3_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38A4A35078AE58A3"))
			arg_3_0[@x"0x28C70C243B5750D0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x609BCF970DF39775"))
		end
	else
		local var_3_0 = LOOT[@x"0x72940D331CCABFD3"](arg_3_2.item.lootID)
		local var_3_1 = LOOT[@x"0x34C0D3449E1D5141"](arg_3_2.item.lootID)

		arg_3_0[@x"0x48D158165E04E34B"]:SetPopupInfo({
			headerText = var_3_0,
			image = var_3_1
		})
	end

	if arg_3_0[@x"0xD9469901055063D1"] then
		arg_3_0[@x"0xD9469901055063D1"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			LUI.DataSourceInControllerModel.new("alwaysLoaded.hasPlayerDestroyedItem"):SetValue(arg_3_1, arg_3_2.item.lootID)
			INSTANCE_INV[@x"0xC9592517BD0FA450"](arg_3_2.item)
			INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_3_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
		end)
	end

	arg_3_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0xD480B891C04F84E3"]:RegisterAnimationSequence(@x"0x23CAD1D7DA22D05B", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DA61D26C228D8A8")),
			0,
			arg_6_0[@x"0xD480B891C04F84E3"][@x"0x39F7FCEC8FCB623D"],
			11,
			-199,
			0,
			12,
			201,
			0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD480B891C04F84E3"]:AnimateSequence(@x"0x23CAD1D7DA22D05B")
			arg_8_0[@x"0x7F445F9B6E2996C4"]:AnimateSequenceBinary(@a"0x7CF3D37B4D671FAF", 0, 1)
			arg_8_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7CF3D37B4D671FAF", 1, 3)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7CF3D37B4D671FAF", 4, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7F445F9B6E2996C4"]:AnimateSequenceBinary(@a"0x7CF3D37B4D671FAF", 8, 1)
			arg_9_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7CF3D37B4D671FAF", 9, 5)
			arg_9_0[@x"0x28C70C243B5750D0"]:SetMinFontSize(28 * _PT)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x23CAD1D7DA22D05B"] = var_6_1,
			[@x"0x909BD2C6C144CBDF"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23CAD1D7DA22D05B"] = 0,
			[@x"0x909BD2C6C144CBDF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZStashPopUp(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIMenu.new()

	var_10_3.id = @x"0x6423AEA44EDBB821"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6 = var_10_3
	local var_10_7
	local var_10_8 = var_10_1.UIBlur.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_10_0[@x"0x0DB2D8D6959A92CC"](var_10_8)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xC5CCBB9BC2DD7F38"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_0[@x"0x0DB2D8D6959A92CC"](var_10_10)
	var_10_10:SetRGB(0, 0)
	var_10_10:SetAlpha(0.75, 0)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x167F203F7FCD6A7D"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_10_5
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xD9469901055063D1"

	var_10_12[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DA61D26C228D8A8")), 0)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -264, -192)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xD9469901055063D1"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_10_5
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_10_14[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -176, -120)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0xD480B891C04F84E3"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_2.BuildRegisteredType(@x"0x48D158165E04E34B", {
		controllerIndex = var_10_5
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x48D158165E04E34B"

	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 831.5, 1087.5, 412, 668)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x48D158165E04E34B"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x7F445F9B6E2996C4"

	var_10_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_10_18:SetAlpha(0.64, 0)
	var_10_18:setImage(RegisterMaterial(@a"0x0A74F1E25BC26655"), 0)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -152, 152, -152, 152)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x7F445F9B6E2996C4"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_1.UIStyledText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_10_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_20:SetAlpha(0.5, 0)
	var_10_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C4090269359DC84"), 0)
	var_10_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_20:SetFontSize(20 * _PT)
	var_10_20:SetMinFontSize(20 * _PT)
	var_10_20:SetWordWrap(true)
	var_10_20:SetAlignment(1)
	var_10_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -336.5, 336.5, 248, 268)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0x28C70C243B5750D0"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_1.UIStyledText.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_10_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_10_22:SetAlpha(0.6, 0)
	var_10_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07A3B89AA72D4EFC"), 0)
	var_10_22:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_22:SetFontSize(70 * _PT)
	var_10_22:SetMinFontSize(70 * _PT)
	var_10_22:SetWordWrap(false)
	var_10_22:SetAlignment(1)
	var_10_22:SetVerticalAlignment(1)
	var_10_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 155, 224)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0x3A506CB501761960"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_10_5
	})

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x074A473CD2E27B5F"

	var_10_24:SetAnchorsAndPosition(0, 1, 0, 1, 15, 71, 21, 75)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0x074A473CD2E27B5F"] = var_10_24

	var_10_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_10_5

		var_10_0[@x"0x648AAAC93D066F47"](var_10_3, var_11_0)
	end)
	var_10_14:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_10_5

		var_10_0[@x"0x648AAAC93D066F47"](var_10_3, var_12_0)

		return true
	end)

	var_10_12[@x"0x84D2A3C65F4A8543"] = {
		down = var_10_14
	}
	var_10_14[@x"0x84D2A3C65F4A8543"] = {
		up = var_10_12
	}

	var_0_3(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x6423AEA44EDBB821", DMZStashPopUp)
LockTable(_M)
