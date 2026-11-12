modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E8694341B336DE2", @x"0x47499C9C3486EA94")
requireUnlessHotload(@a"0x1975AF61228E590C", @x"0x150DA275DFC1E62A")
requireUnlessHotload(@a"0x7724CDD2236C540B", @x"0xD53580EF98AE1655")

local var_0_0 = 5

local function var_0_1(arg_1_0, arg_1_1)
	if not (arg_1_1.attacker and arg_1_1.attacker ~= arg_1_1.victim) then
		if arg_1_0[@x"0xEBF9F11CC324A33D"]:getParent() then
			arg_1_0:RemoveElement(arg_1_0[@x"0xEBF9F11CC324A33D"])
		end
	else
		if not arg_1_0[@x"0xEBF9F11CC324A33D"]:getParent() then
			arg_1_0[@x"0xEBF9F11CC324A33D"]:addElementBefore(arg_1_0[@x"0xD6319E6E74F63512"])
		end

		local var_1_0 = {}
		local var_1_1 = Game[@x"0x55C342D264D1BFB5"](arg_1_1.attacker)
		local var_1_2 = Game[@x"0xBBC34E017D25960A"](arg_1_1.attacker)

		if not LUI.StringIsNilOrEmpty(var_1_2) then
			var_1_1 = String.Replace(var_1_1, "[" .. var_1_2 .. "]", "")
		end

		local var_1_3 = Game[@x"0xF395DE1E9756DA1F"](arg_1_1.attacker)

		var_1_0.color, var_1_0.name = Color[@x"0x68E9090CB252C5A9"](arg_1_0._controllerIndex, var_1_3, 0), "#" .. var_1_3 .. " " .. var_1_1

		arg_1_0[@x"0xEBF9F11CC324A33D"]:Update(var_1_0)
	end

	local var_1_4
	local var_1_5
	local var_1_6 = arg_1_1.flip
	local var_1_7
	local var_1_8 = arg_1_1.imageRatio and arg_1_1.imageRatio or 1

	if arg_1_1.isMod then
		local var_1_9 = HUDUtils[@x"0xF3F708DEA555292D"](arg_1_1.modIndex)

		if arg_1_1.icon then
			var_1_4 = arg_1_1.icon
		else
			var_1_4 = var_1_9
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x88FB2710D408E190") then
			local var_1_10 = RegisterMaterial("cb_compass_objpoint_enemy_target")

			arg_1_0[@x"0xD6319E6E74F63512"].weaponImage:setImage(var_1_4)
			arg_1_0[@x"0xD6319E6E74F63512"].overlayImage:setImage(var_1_10)
			arg_1_0[@x"0xD6319E6E74F63512"].overlayImage:SetAlpha(1)

			if arg_1_0._isSubIconShown then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x02396D8EAE6C593C"], @x"0x5BE0D4FEECB6F4A8")

				arg_1_0._isSubIconShown = false
			end
		elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA74CC2DC5867605F") then
			local var_1_11 = RegisterMaterial(var_1_9)

			ACTIONS.AnimateSequence(arg_1_0[@x"0x02396D8EAE6C593C"], @x"0x5DE02CF571A9D78B")

			arg_1_0._isSubIconShown = true

			arg_1_0[@x"0xD6319E6E74F63512"].weaponImage:setImage(var_1_4)
			arg_1_0[@x"0x02396D8EAE6C593C"].SubIcon:setImage(var_1_11)
			arg_1_0[@x"0xD6319E6E74F63512"].overlayImage:SetAlpha(0)
		else
			local var_1_12 = RegisterMaterial(var_1_9)

			arg_1_0[@x"0xD6319E6E74F63512"].weaponImage:setImage(var_1_12)

			var_1_8 = 1

			arg_1_0[@x"0xD6319E6E74F63512"].overlayImage:SetAlpha(0)

			if arg_1_0._isSubIconShown then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x02396D8EAE6C593C"], @x"0x5BE0D4FEECB6F4A8")

				arg_1_0._isSubIconShown = false
			end
		end
	else
		local var_1_13 = arg_1_1.icon

		arg_1_0[@x"0xD6319E6E74F63512"].weaponImage:setImage(var_1_13)
		arg_1_0[@x"0xD6319E6E74F63512"].overlayImage:SetAlpha(0)

		if arg_1_0._isSubIconShown then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x02396D8EAE6C593C"], @x"0x5BE0D4FEECB6F4A8")

			arg_1_0._isSubIconShown = false
		end
	end

	local var_1_14 = var_1_6 and -1 or 1
	local var_1_15 = arg_1_0._modHalfWidth * var_1_8 * var_1_14

	arg_1_0[@x"0xD6319E6E74F63512"].weaponImage:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_15, var_1_15, -arg_1_0._modHalfHeight, arg_1_0._modHalfHeight)

	local var_1_16 = Game[@x"0xF395DE1E9756DA1F"](arg_1_1.victim)
	local var_1_17 = Color[@x"0x68E9090CB252C5A9"](arg_1_0._controllerIndex, var_1_16, 0)

	arg_1_1.team = var_1_16

	arg_1_0[@x"0x02396D8EAE6C593C"]:Update(arg_1_1, var_1_17)
	arg_1_0:UpdateBackgroundWidth()
end

local function var_0_2(arg_2_0)
	local var_2_0 = var_0_0
	local var_2_1 = arg_2_0[@x"0xEBF9F11CC324A33D"]
	local var_2_2 = 0

	if var_2_1:getParent() then
		local var_2_3 = LAYOUT[@x"0xCB82A700C49B401C"](var_2_1.Attacker)

		var_2_1:SetSize(var_2_3 + var_2_0)
	end

	local var_2_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x02396D8EAE6C593C"].Victim)

	arg_2_0[@x"0x02396D8EAE6C593C"]:SetSize(var_2_4 + var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.Update = var_0_1
	arg_3_0.UpdateBackgroundWidth = var_0_2
	arg_3_0._IsUsingSquadUI = CONDITIONS[@x"0x82D27D454E2F7E5A"]()

	local var_3_0, var_3_1, var_3_2, var_3_3 = arg_3_0[@x"0xD6319E6E74F63512"].weaponImage:getLocalRect()

	arg_3_0._modHalfHeight = (var_3_3 - var_3_1) * 0.5
	arg_3_0._modHalfWidth = (var_3_2 - var_3_0) * 0.5
end

function BRCodcasterObituaryKill(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIHorizontalStackedLayout.new()

	var_4_2:SetAlignment(0)
	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 24)

	var_4_2.id = @x"0xE23AF9DD74E63CF6"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:SetSpacing(12)

	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xD53580EF98AE1655", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xEBF9F11CC324A33D"

	var_4_6:SetHorizontalPivot(0)
	var_4_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 160, -24, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xEBF9F11CC324A33D"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x150DA275DFC1E62A", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xD6319E6E74F63512"

	var_4_8:SetHorizontalPivot(0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, -104, -12, 12)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xD6319E6E74F63512"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0x47499C9C3486EA94", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x02396D8EAE6C593C"

	var_4_10:SetHorizontalPivot(0)
	var_4_10[@x"0x2B4FB9B471839815"]:SetShadowDistance(0.1, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 1, 0, 208, 608, -24, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x02396D8EAE6C593C"] = var_4_10

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xE23AF9DD74E63CF6", BRCodcasterObituaryKill)
LockTable(_M)
