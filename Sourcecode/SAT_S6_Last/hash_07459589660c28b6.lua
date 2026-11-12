modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = false

	if Engine[@x"0x4D151EC5B41223B5"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_1 = DataSources.inGame.MP.match.gameType:GetValue(arg_1_1)

		if var_1_1 == "gun" or var_1_1 == "oic" or CONDITIONS[@x"0xC657F03DD32FE30A"]() then
			var_1_0 = true

			ACTIONS.AnimateSequence(arg_1_0, @x"0xAF7E7C1F93FF94B8")
		end
	end

	local var_1_2 = DataSources.alwaysLoaded.player.currentWeapon.displayName
	local var_1_3 = DataSources.alwaysLoaded.player.currentWeapon.ammoName
	local var_1_4 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon
	local var_1_5 = DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsString

	local function var_1_6(arg_2_0, arg_2_1)
		local var_2_0 = var_1_2:GetValue(arg_2_1)

		if var_2_0 ~= nil then
			local var_2_1 = Engine[@x"0x07D3158A9539A355"](var_2_0)

			arg_2_0[@x"0xC602170082C1A2BA"]:setText(var_2_1, 0)

			if var_1_0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xAF7E7C1F93FF94B8")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0xA0AD68312A3D0454")
			end
		end
	end

	local function var_1_7(arg_3_0, arg_3_1)
		local var_3_0 = var_1_2:GetValue(arg_3_1)
		local var_3_1 = var_1_3:GetValue(arg_3_1)

		if var_3_0 ~= nil and var_3_1 ~= @a"0x0000000000000000" then
			local var_3_2 = var_1_4:GetValue(arg_3_1)

			if WEAPON[@x"0x5D0C64CCDD663CC2"](arg_3_1, var_3_2) then
				var_3_1 = var_3_1 .. WEAPON.dismembermentAmmoSuffix
			end

			if #var_3_0 == 0 or not WEAPON[@x"0xDF9FFE59005403F6"](arg_3_1, false) then
				var_3_1 = ""
			end

			arg_3_0[@x"0x1F28AA90FF60C84C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_1))

			if var_1_0 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x505082D4E33F0C62")
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0x89062915CC0EF4A1")
			end
		end
	end

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), function()
		var_1_6(arg_1_0, arg_1_1)
	end)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function()
		var_1_7(arg_1_0, arg_1_1)
	end)
	arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), function()
		var_1_6(arg_1_0, arg_1_1)
		var_1_7(arg_1_0, arg_1_1)
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 0, 1)
			arg_8_0[@x"0x1F28AA90FF60C84C"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 1, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 2, 4)
			arg_9_0[@x"0x1F28AA90FF60C84C"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 6, 4)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 10, 2)
			arg_10_0[@x"0x1F28AA90FF60C84C"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 12, 2)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1F28AA90FF60C84C"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 14, 4)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 18, 2)
			arg_12_0[@x"0x1F28AA90FF60C84C"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 20, 2)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x1F28AA90FF60C84C"]:AnimateSequenceBinary(@a"0x07459589660C28B6", 22, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xA0AD68312A3D0454"] = var_7_1,
			[@x"0x089C5407B545B39A"] = var_7_2,
			[@x"0x89062915CC0EF4A1"] = var_7_3,
			[@x"0xAF7E7C1F93FF94B8"] = var_7_4,
			[@x"0x505082D4E33F0C62"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x89062915CC0EF4A1"] = 2000,
			[@x"0xA0AD68312A3D0454"] = 2000,
			[@x"0x505082D4E33F0C62"] = 200,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xAF7E7C1F93FF94B8"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end
}

function WeaponName(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 24)

	var_14_2.id = @x"0xC602170082C1A2BA"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIStyledText.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_14_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_14_6:setText("", 0)
	var_14_6:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_6:SetFont(FONT_HANDLE.SecondaryLight)
	var_14_6:SetFontSize(24 * _PT)
	var_14_6:SetMinFontSize(20 * _PT)
	var_14_6:SetWordWrap(false)
	var_14_6:SetTracking(0.4, 0)
	var_14_6:SetAlignment(2)
	var_14_6:SetShadowAngle(225, 0)
	var_14_6:SetShadowDistance(0.04, 0)
	var_14_6:SetUseLegacyStaticShadowOffset(true)
	var_14_6:SetShadowSize(0.06, 0)
	var_14_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_14_6:SetShadowOpacity(0.4, 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, -34, 239, -7, 13)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xC602170082C1A2BA"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIStyledText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F28AA90FF60C84C"

	var_14_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_14_8:setText("", 0)
	var_14_8:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_8:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_14_8:SetFontSize(18 * _PT)
	var_14_8:SetMinFontSize(18 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetTracking(0.4, 0)
	var_14_8:SetAlignment(2)
	var_14_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_8:SetShadowAngle(225, 0)
	var_14_8:SetShadowDistance(0.07, 0)
	var_14_8:SetUseLegacyStaticShadowOffset(true)
	var_14_8:SetShadowSize(0.06, 0)
	var_14_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_14_8:SetShadowOpacity(0.4, 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, -34, 239, 17, 35)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x1F28AA90FF60C84C"] = var_14_8

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xC602170082C1A2BA", WeaponName)
LockTable(_M)
