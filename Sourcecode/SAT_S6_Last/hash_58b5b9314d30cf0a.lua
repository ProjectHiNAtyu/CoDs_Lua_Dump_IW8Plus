modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D46C5C277CAD734", @x"0x4A865F59A6D3A40E")

local var_0_0 = 5

local function var_0_1(arg_1_0)
	return CONDITIONS[@x"0x09258F49F515F97B"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x561D939732382D6D"](arg_1_0)
end

local function var_0_2(arg_2_0)
	local var_2_0 = CONDITIONS[@x"0x112586A3F4FB490E"]()
	local var_2_1 = false

	if not var_2_0 then
		var_2_1 = DataSources.inGame.player.offhandInUse:GetValue(arg_2_0._controllerIndex)
	end

	local var_2_2 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_2_0._controllerIndex)

	if var_2_2 and var_2_2 ~= WEAPON.none then
		local var_2_3 = WEAPON[@x"0x5C0F77822131EF76"](var_2_2)

		if WEAPON[@x"0x8EB52C0E088AB7DC"](var_2_3) and not (CONDITIONS[@x"0x235F10FA86DE9D48"]() and CONDITIONS[@x"0xB74423E76DECE3E4"]()) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xB7663A3349E1E83C")

			return
		end
	end

	if WEAPON[@x"0x14B5C2D17C05C28F"](arg_2_0._controllerIndex) and (var_2_0 or not var_2_1) then
		if var_0_1(arg_2_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xA573EC6EB9CA30C3")

			return
		end

		if not arg_2_0._alwaysDisplayFiretype or WEAPON[@x"0xFFE73305482D2241"](arg_2_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x1D275EC25F30A8AB")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC2A973B27D944BFC")
		end
	end
end

local function var_0_3(arg_3_0)
	local var_3_0 = CONDITIONS[@x"0x112586A3F4FB490E"]()
	local var_3_1 = false

	if not var_3_0 then
		var_3_1 = DataSources.inGame.player.offhandInUse:GetValue(arg_3_0._controllerIndex)
	end

	if var_3_0 or not var_3_1 then
		if WEAPON[@x"0x14B5C2D17C05C28F"](arg_3_0._controllerIndex) then
			local var_3_2 = "[{+actionslot 3;toggleweapalt}]"

			arg_3_0[@x"0x33EB4C305F00B94E"]:setText(StripColorMarkers(Engine[@x"0x07D3158A9539A355"](var_3_2)))

			if not arg_3_0._alwaysDisplayFiretype then
				arg_3_0[@x"0x4A865F59A6D3A40E"]:UpdateIcons(arg_3_0._controllerIndex)
			end

			arg_3_0:UpdateAltInstructions()
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xB7663A3349E1E83C")
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateAltInstructions = var_0_2
	arg_4_0.SetAltModeToggleText = var_0_3
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._alwaysDisplayFiretype = Game[@x"0x983E0D59EFF44E21"]()[@x"0x4220C9B471BFE20E"]

	local function var_4_0()
		if WEAPON[@x"0x14B5C2D17C05C28F"](arg_4_0._controllerIndex) then
			arg_4_0:UpdateAltInstructions()
		end
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_4_0) then
		-- block empty
	end

	local function var_4_1(arg_6_0, arg_6_1)
		var_0_3(arg_6_0)
	end

	arg_4_0:registerAndCallEventHandler(@x"0xCF2762056F884D59", var_4_1)
	arg_4_0:registerOmnvarHandler(@o"0x65450A717D65E4B0", function(arg_7_0, arg_7_1)
		if arg_7_1.value == false then
			var_4_1(arg_7_0)
		end
	end)
	arg_4_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", function(arg_8_0, arg_8_1)
		if arg_8_1.value == -1 then
			var_4_1(arg_8_0)
		end
	end)
	arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.hasAltMode:GetModel(arg_4_1), function(arg_9_0)
		var_0_3(arg_4_0)
	end)
	arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.inAltMode:GetModel(arg_4_1), function(arg_10_0)
		var_0_3(arg_4_0)
	end)
	arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.stockAmmoCount:GetModel(arg_4_1), function(arg_11_0)
		var_0_3(arg_4_0)
	end)
	arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.totalAltAmmoCount:GetModel(arg_4_1), function(arg_12_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_12_0) ~= -1 then
			var_0_3(arg_4_0)
		end
	end)
	arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.name:GetModel(arg_4_1), function(arg_13_0)
		var_0_3(arg_4_0)
	end)
	arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.inQuickDrawMode:GetModel(arg_4_1), function(arg_14_0)
		var_0_3(arg_4_0)
	end)
	arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.inFullADS:GetModel(arg_4_1), function(arg_15_0)
		if var_0_1(arg_4_1) then
			return
		end

		local var_15_0 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_4_0._controllerIndex)

		if var_15_0 and var_15_0 ~= WEAPON.none then
			local var_15_1 = WEAPON[@x"0x5C0F77822131EF76"](var_15_0)

			if WEAPON[@x"0x8EB52C0E088AB7DC"](var_15_1) then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xB7663A3349E1E83C")

				return
			end
		end

		if WEAPON[@x"0x14B5C2D17C05C28F"](arg_4_1) then
			local var_15_2 = arg_15_0
			local var_15_3 = arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_2)
			local var_15_4 = Engine[@x"0xC6938F45868B1BBC"](arg_4_1)
			local var_15_5 = Engine[@x"0x47B17D94988FD5D0"]("toggleTacticalADSConfigKBM", arg_4_1) == var_0_0
			local var_15_6 = DataSources.alwaysLoaded.player.currentWeapon.tacticalADSVisibilityChanged:GetValue(arg_4_1)

			if not WEAPON[@x"0xFFE73305482D2241"](arg_4_1) and arg_4_0._alwaysDisplayFiretype or var_15_3 and not var_15_4 and var_15_5 and var_15_6 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xC2A973B27D944BFC")
			else
				arg_4_0[@x"0x33EB4C305F00B94E"]:SetAlpha(1)
			end
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0xB7663A3349E1E83C")

			return
		end
	end)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Engine[@x"0x09258F49F515F97B"]() then
		arg_4_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_4_1), var_4_0)
	end

	if not CONDITIONS[@x"0x71715FC8BE690599"](arg_4_0) then
		arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.displayName:GetModel(arg_4_1), var_4_0)

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.altModeDisplayName:GetModel(arg_4_1), var_4_0)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		if arg_16_0[@x"0xECE99CC9B59BF234"] then
			arg_16_0[@x"0xECE99CC9B59BF234"]:RegisterAnimationSequence(@x"0x1D275EC25F30A8AB", {
				1,
				1,
				0
			})
		end

		arg_16_0[@x"0x4A865F59A6D3A40E"]:RegisterAnimationSequence(@x"0x1D275EC25F30A8AB", {
			1,
			1,
			0
		})
		arg_16_0[@x"0x33EB4C305F00B94E"]:RegisterAnimationSequence(@x"0x1D275EC25F30A8AB", {
			1,
			1,
			0
		})

		local function var_16_1(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xECE99CC9B59BF234"] then
				arg_18_0[@x"0xECE99CC9B59BF234"]:AnimateSequence(@x"0x1D275EC25F30A8AB")
			end

			arg_18_0[@x"0x4A865F59A6D3A40E"]:AnimateSequence(@x"0x1D275EC25F30A8AB")
			arg_18_0[@x"0x33EB4C305F00B94E"]:AnimateSequence(@x"0x1D275EC25F30A8AB")
		end

		if arg_16_0[@x"0xECE99CC9B59BF234"] then
			arg_16_0[@x"0xECE99CC9B59BF234"]:RegisterAnimationSequence(@x"0x891A91951E3DDC3A", {
				1,
				1,
				0
			})
		end

		arg_16_0[@x"0x33EB4C305F00B94E"]:RegisterAnimationSequence(@x"0x891A91951E3DDC3A", {
			1,
			1,
			0
		})

		local function var_16_2(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xECE99CC9B59BF234"] then
				arg_19_0[@x"0xECE99CC9B59BF234"]:AnimateSequence(@x"0x891A91951E3DDC3A")
			end

			arg_19_0[@x"0x33EB4C305F00B94E"]:AnimateSequence(@x"0x891A91951E3DDC3A")
		end

		if arg_16_0[@x"0xECE99CC9B59BF234"] then
			arg_16_0[@x"0xECE99CC9B59BF234"]:RegisterAnimationSequence(@x"0xB7663A3349E1E83C", {
				1,
				0,
				0
			})
		end

		arg_16_0[@x"0x4A865F59A6D3A40E"]:RegisterAnimationSequence(@x"0xB7663A3349E1E83C", {
			1,
			0,
			0
		})
		arg_16_0[@x"0x33EB4C305F00B94E"]:RegisterAnimationSequence(@x"0xB7663A3349E1E83C", {
			1,
			0,
			0
		})

		local function var_16_3(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xECE99CC9B59BF234"] then
				arg_20_0[@x"0xECE99CC9B59BF234"]:AnimateSequence(@x"0xB7663A3349E1E83C")
			end

			arg_20_0[@x"0x4A865F59A6D3A40E"]:AnimateSequence(@x"0xB7663A3349E1E83C")
			arg_20_0[@x"0x33EB4C305F00B94E"]:AnimateSequence(@x"0xB7663A3349E1E83C")
		end

		if arg_16_0[@x"0xECE99CC9B59BF234"] then
			arg_16_0[@x"0xECE99CC9B59BF234"]:RegisterAnimationSequence(@x"0x234C09A1ABE21ED8", {
				1,
				1,
				0
			})
		end

		arg_16_0[@x"0x33EB4C305F00B94E"]:RegisterAnimationSequence(@x"0x234C09A1ABE21ED8", {
			1,
			1,
			0
		})

		local function var_16_4(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xECE99CC9B59BF234"] then
				arg_21_0[@x"0xECE99CC9B59BF234"]:AnimateSequence(@x"0x234C09A1ABE21ED8")
			end

			arg_21_0[@x"0x33EB4C305F00B94E"]:AnimateSequence(@x"0x234C09A1ABE21ED8")
		end

		arg_16_0[@x"0x4A865F59A6D3A40E"]:RegisterAnimationSequence(@x"0xA573EC6EB9CA30C3", {
			1,
			1,
			0
		})
		arg_16_0[@x"0x33EB4C305F00B94E"]:RegisterAnimationSequence(@x"0xA573EC6EB9CA30C3", {
			1,
			0,
			0
		})

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x4A865F59A6D3A40E"]:AnimateSequence(@x"0xA573EC6EB9CA30C3")
			arg_22_0[@x"0x33EB4C305F00B94E"]:AnimateSequence(@x"0xA573EC6EB9CA30C3")
		end

		if arg_16_0[@x"0xECE99CC9B59BF234"] then
			arg_16_0[@x"0xECE99CC9B59BF234"]:RegisterAnimationSequence(@x"0xC2A973B27D944BFC", {
				1,
				1,
				0
			})
		end

		arg_16_0[@x"0x4A865F59A6D3A40E"]:RegisterAnimationSequence(@x"0xC2A973B27D944BFC", {
			1,
			1,
			0
		})
		arg_16_0[@x"0x33EB4C305F00B94E"]:RegisterAnimationSequence(@x"0xC2A973B27D944BFC", {
			1,
			0,
			0
		})

		local function var_16_6(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xECE99CC9B59BF234"] then
				arg_23_0[@x"0xECE99CC9B59BF234"]:AnimateSequence(@x"0xC2A973B27D944BFC")
			end

			arg_23_0[@x"0x4A865F59A6D3A40E"]:AnimateSequence(@x"0xC2A973B27D944BFC")
			arg_23_0[@x"0x33EB4C305F00B94E"]:AnimateSequence(@x"0xC2A973B27D944BFC")
		end

		arg_16_0[@x"0x4A865F59A6D3A40E"]:RegisterAnimationSequence(@x"0x061276BBE5D600CF", {
			1,
			0,
			0
		})
		arg_16_0[@x"0x33EB4C305F00B94E"]:RegisterAnimationSequence(@x"0x061276BBE5D600CF", {
			1,
			0,
			0
		})

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4A865F59A6D3A40E"]:AnimateSequence(@x"0x061276BBE5D600CF")
			arg_24_0[@x"0x33EB4C305F00B94E"]:AnimateSequence(@x"0x061276BBE5D600CF")
		end

		if arg_16_0[@x"0xECE99CC9B59BF234"] then
			arg_16_0[@x"0xECE99CC9B59BF234"]:RegisterAnimationSequence(@x"0x0CC6C647110B8289", {
				1,
				1,
				0
			})
		end

		arg_16_0[@x"0x4A865F59A6D3A40E"]:RegisterAnimationSequence(@x"0x0CC6C647110B8289", {
			1,
			1,
			0
		})
		arg_16_0[@x"0x33EB4C305F00B94E"]:RegisterAnimationSequence(@x"0x0CC6C647110B8289", {
			1,
			0,
			0
		})

		local function var_16_8(arg_25_0, arg_25_1)
			if arg_25_0[@x"0xECE99CC9B59BF234"] then
				arg_25_0[@x"0xECE99CC9B59BF234"]:AnimateSequence(@x"0x0CC6C647110B8289")
			end

			arg_25_0[@x"0x4A865F59A6D3A40E"]:AnimateSequence(@x"0x0CC6C647110B8289")
			arg_25_0[@x"0x33EB4C305F00B94E"]:AnimateSequence(@x"0x0CC6C647110B8289")
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x1D275EC25F30A8AB"] = var_16_1,
			[@x"0x891A91951E3DDC3A"] = var_16_2,
			[@x"0xB7663A3349E1E83C"] = var_16_3,
			[@x"0x234C09A1ABE21ED8"] = var_16_4,
			[@x"0xA573EC6EB9CA30C3"] = var_16_5,
			[@x"0xC2A973B27D944BFC"] = var_16_6,
			[@x"0x061276BBE5D600CF"] = var_16_7,
			[@x"0x0CC6C647110B8289"] = var_16_8
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x891A91951E3DDC3A"] = 0,
			[@x"0xC2A973B27D944BFC"] = 0,
			[@x"0xA573EC6EB9CA30C3"] = 0,
			[@x"0x0CC6C647110B8289"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1D275EC25F30A8AB"] = 0,
			[@x"0x234C09A1ABE21ED8"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0x061276BBE5D600CF"] = 0
		}
	end
}

function WeaponAltInstruction(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIElement.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 26)

	var_26_3.id = @x"0xBF0360325BA370F0"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)
	local var_26_6
	local var_26_7 = var_26_1.UIImage.new()

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0xECE99CC9B59BF234"

	var_26_7:SetVisible(false)
	var_26_7:SetHorizontalPivot(2)
	var_26_7:setImage(RegisterMaterial(@a"0x14C9EE7B964DAFE1"), 0)
	var_26_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -106, -66, -20, 20)
	var_26_3:addElement(var_26_7)

	var_26_3[@x"0xECE99CC9B59BF234"] = var_26_7

	local var_26_8
	local var_26_9 = var_26_2.BuildRegisteredType(@x"0x4A865F59A6D3A40E", {
		controllerIndex = var_26_5
	})

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x4A865F59A6D3A40E"

	var_26_9:SetHorizontalPivot(2)
	var_26_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -107, -13, -16, 16)
	var_26_3:addElement(var_26_9)

	var_26_3[@x"0x4A865F59A6D3A40E"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_1.UIStyledText.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0x33EB4C305F00B94E"

	var_26_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_11:SetHorizontalPivot(2)
	var_26_11:setText("[{+activate}]", 0)
	var_26_11:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_26_11:SetFontSize(14 * _PT)
	var_26_11:SetMinFontSize(18 * _PT)
	var_26_11:SetWordWrap(false)
	var_26_11:SetAlignment(1)
	var_26_11:SetVerticalAlignment(1)
	var_26_11:SetShadowAngle(225, 0)
	var_26_11:SetShadowDistance(0.04, 0)
	var_26_11:SetUseLegacyStaticShadowOffset(true)
	var_26_11:SetShadowSize(0.06, 0)
	var_26_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_26_11:SetShadowOpacity(0.4, 0)
	var_26_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -100, -80, -9, 9)
	var_26_3:addElement(var_26_11)

	var_26_3[@x"0x33EB4C305F00B94E"] = var_26_11

	var_0_4(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0xBF0360325BA370F0", WeaponAltInstruction, 1)
LockTable(_M)
