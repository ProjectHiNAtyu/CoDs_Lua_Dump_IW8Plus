modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetVisible(true)

	if arg_1_0._showSplash then
		if arg_1_1.currentFireType == arg_1_1.primaryFireType then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x95B8367467AD3B46")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA3FDD118AC2C7B4D")
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1
	arg_3_0._weaponNameDataSource = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon
	arg_3_0._fireTypeDataSource = DataSources.alwaysLoaded.player.currentWeapon.fireType
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._primaryFireTypeDatasource = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.defaultWeaponFireType")
	arg_3_0._secondaryFireTypeDatasource = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altWeaponFireType")
	arg_3_0._currentAltModeFireTypeDatasource = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altModeFireType")
	arg_3_0._altModeBurstCountDataSource = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altModeBurstCount")
	arg_3_0._currentWeapon = nil
	arg_3_0._altWeapon = nil
	arg_3_0._wasClimbing = false
	arg_3_0._tempWeapon = nil
	arg_3_0._shownFireType = {}

	local function var_3_0(arg_4_0)
		local var_4_0 = false
		local var_4_1 = arg_3_0._altModeBurstCountDataSource:GetValue(arg_3_1)

		if arg_3_0._wasClimbing then
			arg_3_0._wasClimbing = false
			var_4_0 = true
		end

		if arg_3_0._shownFireType then
			local var_4_2 = arg_3_0._weaponNameDataSource:GetValue(arg_3_1)
			local var_4_3 = arg_3_0._fireTypeDataSource:GetValue(arg_3_1)

			if var_4_2 == arg_3_0._shownFireType.weaponName and var_4_3 == arg_3_0._shownFireType.fireType and var_4_1 == arg_3_0._shownFireType.burstCount then
				var_4_0 = true
			end

			arg_3_0._shownFireType.fireType = var_4_3
			arg_3_0._shownFireType.weaponName = var_4_2
			arg_3_0._shownFireType.burstCount = var_4_1
		end

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and DataSources.inGame.player.offhandInUse:GetValue(arg_3_1) then
			var_4_0 = true
		end

		if arg_3_0._currentWeapon == arg_3_0._tempWeapon then
			arg_3_0._tempWeapon = nil
			var_4_0 = true
		end

		if var_4_0 and var_4_0 ~= (arg_4_0 or false) then
			return
		end

		arg_3_0._showSplash = WEAPON[@x"0xFFE73305482D2241"](arg_3_1)

		if arg_3_0._showSplash then
			local var_4_4 = arg_3_0._currentAltModeFireTypeDatasource:GetValue(arg_3_0._controllerIndex)
			local var_4_5 = arg_3_0._primaryFireTypeDatasource:GetValue(arg_3_0._controllerIndex)
			local var_4_6 = arg_3_0._secondaryFireTypeDatasource:GetValue(arg_3_0._controllerIndex)

			var_0_0(arg_3_0, {
				currentFireType = var_4_4,
				primaryFireType = var_4_5,
				secondaryFireType = var_4_6
			})
		else
			var_0_1(arg_3_0)
		end
	end

	local function var_3_1(arg_5_0)
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and (CONDITIONS[@x"0xEDE18F94B815A481"](arg_3_1) or CONDITIONS[@x"0x561D939732382D6D"](arg_3_1)) then
			return
		end

		if WEAPON[@x"0xC784940F5F874E3B"](arg_3_1, 12) then
			arg_3_0._tempWeapon = arg_3_0._currentWeapon

			return
		end

		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		if var_5_0 ~= "none" and var_5_0 ~= arg_3_0._currentWeapon and var_5_0 ~= arg_3_0._altWeapon then
			var_3_0()

			arg_3_0._currentWeapon = var_5_0

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				arg_3_0._altWeapon = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA57C9D433DAE35FA"][@x"0xDD9206E93AE90E21"]:GetValue(arg_3_1)
			end
		end
	end

	arg_3_0:SubscribeToModel(arg_3_0._weaponNameDataSource:GetModel(arg_3_1), var_3_1)
	arg_3_0:SubscribeToModel(arg_3_0._fireTypeDataSource:GetModel(arg_3_1), var_3_0)
	arg_3_0:SubscribeToModel(arg_3_0._altModeBurstCountDataSource:GetModel(arg_3_1), var_3_0)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_3_0:SubscribeToModel(DataSources.inGame.player.isOnLadder:GetModel(arg_3_1), function()
			arg_3_0._wasClimbing = true
		end)
		arg_3_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isHanging:GetModel(arg_3_1), function()
			arg_3_0._wasClimbing = true
		end)
	end

	arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.inQuickDrawMode:GetModel(arg_3_1), function()
		var_3_0()
	end)

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x08C15407B564CFD7")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD040EF970B62CF4E"]:AnimateSequenceBinary(@a"0x1BB07A65FEEB43BD", 0, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			return
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD040EF970B62CF4E"]:AnimateSequenceBinary(@a"0x1BB07A65FEEB43BD", 1, 10)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD040EF970B62CF4E"]:AnimateSequenceBinary(@a"0x1BB07A65FEEB43BD", 11, 10)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD040EF970B62CF4E"]:AnimateSequenceBinary(@a"0x1BB07A65FEEB43BD", 21, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x736411CC9B3AA58D"] = var_9_1,
			[@x"0x08C15407B564CFD7"] = var_9_2,
			[@x"0xA3FDD118AC2C7B4D"] = var_9_3,
			[@x"0x95B8367467AD3B46"] = var_9_4,
			[@x"0x089C5407B545B39A"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x95B8367467AD3B46"] = 2000,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xA3FDD118AC2C7B4D"] = 2000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponAltNotify(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new(arg_16_1)

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 32)

	var_16_2.id = @x"0xD7B5ABF58227BA79"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5

	var_16_5 = arg_16_1 and arg_16_1.dataContext

	local var_16_6
	local var_16_7 = var_16_0.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_7:SetVisible(false)
	var_16_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_16_7:SetAlpha(0.4, 0)
	var_16_7:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_16_2:addElement(var_16_7)

	var_16_2[@x"0xDD4176E7CA246EDD"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_0.UIStyledText.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xD040EF970B62CF4E"

	var_16_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_9:SetHorizontalPivot(2)
	var_16_9:SetScale(0, 0)
	var_16_9:setCaseStyle(var_16_0.CaseStyle.Uppercase)
	var_16_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_16_9:SetFontSize(22 * _PT)
	var_16_9:SetMinFontSize(22 * _PT)
	var_16_9:SetWordWrap(false)
	var_16_9:SetAlignment(1)
	var_16_9:SetVerticalAlignment(1)
	var_16_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_9:SetShadowAngle(225, 0)
	var_16_9:SetShadowDistance(0.04, 0)
	var_16_9:SetUseLegacyStaticShadowOffset(true)
	var_16_9:SetShadowSize(0.05, 0)
	var_16_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_16_9:SetShadowOpacity(0.4, 0)
	var_16_9:SetOutlineRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -247, 247, -15, 16)
	var_16_2:addElement(var_16_9)

	var_16_2[@x"0xD040EF970B62CF4E"] = var_16_9

	ACTIONS.AnimateSequence(var_16_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xF2820C7D91E58D0F"]:AddSubscriber(var_16_2, var_16_4, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xD040EF970B62CF4E"]:setText(arg_17_0)
	end)
	var_0_2(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xD7B5ABF58227BA79", WeaponAltNotify)
LockTable(_M)
