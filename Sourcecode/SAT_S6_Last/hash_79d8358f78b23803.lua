local var_0_0 = {
	immediate = true
}

Events[@x"0xE33A9DD91DAA4ED3"]:Configure(var_0_0)
Events[@x"0x2B72E12809AB810C"]:Configure(var_0_0)

FadeCoordinator = Class()

local var_0_1 = true

function FadeCoordinator.init(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.ControllerIndex = arg_1_1
	arg_1_0._fadeRequestIdByCharacter = {}
	arg_1_0._queuedCharacters = {}
	arg_1_0._fadeRequestIdByWeapon = {}
	arg_1_0._queuedWeapons = {}
	arg_1_0._pendingCount = 0
	arg_1_0._finishedToken = nil
	arg_1_0._finalized = false
	arg_1_0._fadingOut = arg_1_2 == true
	arg_1_0._fadeStartMsByCharacter = {}
	arg_1_0._fadeDurationMsByCharacter = {}
	arg_1_0._fadeStartMsByWeapon = {}
	arg_1_0._fadeDurationMsByWeapon = {}
end

function FadeCoordinator.QueueCharacterFade(arg_2_0, arg_2_1, arg_2_2)
	if type(arg_2_1) ~= "number" then
		return
	end

	local var_2_0 = arg_2_0.ControllerIndex
	local var_2_1 = ClientSceneCharacters[var_2_0][arg_2_1]

	if not var_2_1:IsVisible() then
		return
	end

	local var_2_2 = arg_2_0._fadeRequestIdByCharacter

	if var_2_2[var_2_1] ~= nil then
		return
	end

	if arg_2_0._finishedToken == nil then
		arg_2_0._finishedToken = Events[@x"0x2B72E12809AB810C"]:Subscribe(WeakDelegate.Create(arg_2_0, @x"0x1E6B4D1091886226"))
	end

	var_2_1:SetFadeEnabled(false)
	table.insert(arg_2_0._queuedCharacters, var_2_1)
	var_2_1:SetFadeEnabled(true)

	local var_2_3 = var_2_1:QueueFade(arg_2_2.duration, arg_2_2.transitionType, arg_2_2.effectFlags)

	if type(var_2_3) == "number" and var_2_3 >= 0 then
		var_2_2[var_2_1] = var_2_3
		arg_2_0._fadeStartMsByCharacter[var_2_1] = Engine[@x"0x06991337AE950F99"]()

		if type(arg_2_2.duration) == "number" and arg_2_2.duration > 0 then
			arg_2_0._fadeDurationMsByCharacter[var_2_1] = arg_2_2.duration
		end

		arg_2_0._pendingCount = arg_2_0._pendingCount + 1
	else
		var_2_1:SetFadeEnabled(false)

		if arg_2_0._fadingOut then
			var_2_1:SetVisible(false)
		end
	end
end

function FadeCoordinator.QueueWeaponFade(arg_3_0, arg_3_1, arg_3_2)
	if type(arg_3_1) ~= "number" then
		return
	end

	local var_3_0 = arg_3_0.ControllerIndex
	local var_3_1 = ClientSceneWeapons[var_3_0][arg_3_1]
	local var_3_2 = var_3_1:IsVisible()

	if arg_3_0._fadingOut then
		if not var_3_2 then
			return
		end
	elseif var_3_2 then
		return
	end

	local var_3_3 = arg_3_0._fadeRequestIdByWeapon

	if var_3_3[var_3_1] ~= nil then
		return
	end

	if arg_3_0._finishedToken == nil then
		arg_3_0._finishedToken = Events[@x"0x2B72E12809AB810C"]:Subscribe(WeakDelegate.Create(arg_3_0, @x"0x1E6B4D1091886226"))
	end

	var_3_1:SetFadeEnabled(false)
	table.insert(arg_3_0._queuedWeapons, var_3_1)
	var_3_1:SetFadeEnabled(true)

	local var_3_4 = var_3_1:QueueFade(arg_3_2.duration, arg_3_2.transitionType, arg_3_2.effectFlags)

	if type(var_3_4) == "number" and var_3_4 >= 0 then
		var_3_1:SetVisible(true)

		var_3_3[var_3_1] = var_3_4
		arg_3_0._fadeStartMsByWeapon[var_3_1] = Engine[@x"0x06991337AE950F99"]()

		if type(arg_3_2.duration) == "number" and arg_3_2.duration > 0 then
			arg_3_0._fadeDurationMsByWeapon[var_3_1] = arg_3_2.duration
		end

		arg_3_0._pendingCount = arg_3_0._pendingCount + 1
	else
		var_3_1:SetFadeEnabled(false)
		var_3_1:SetVisible(not arg_3_0._fadingOut)
	end
end

function FadeCoordinator.IsComplete(arg_4_0)
	if arg_4_0._pendingCount > 0 then
		arg_4_0:_CheckCharacterFadeTimeouts()
		arg_4_0:_CheckWeaponFadeTimeouts()
		arg_4_0:_CheckCharacterVisibilities()
		arg_4_0:_CheckWeaponVisibilities()

		if arg_4_0._pendingCount > 0 then
			return false
		end
	end

	if arg_4_0._finalized then
		return true
	end

	arg_4_0:_FinalizeFade()

	return true
end

function FadeCoordinator.Cancel(arg_5_0)
	for iter_5_0, iter_5_1 in pairs(arg_5_0._fadeRequestIdByCharacter) do
		if type(iter_5_1) == "number" and iter_5_1 >= 0 then
			iter_5_0:StopFade(iter_5_1)
			iter_5_0:SetFadeEnabled(false)
		end

		arg_5_0._fadeRequestIdByCharacter[iter_5_0] = nil
	end

	for iter_5_2, iter_5_3 in pairs(arg_5_0._fadeRequestIdByWeapon) do
		if type(iter_5_3) == "number" and iter_5_3 >= 0 then
			iter_5_2:StopFade(iter_5_3)
			iter_5_2:SetFadeEnabled(false)
		end

		arg_5_0._fadeRequestIdByWeapon[iter_5_2] = nil
	end

	arg_5_0._pendingCount = 0

	arg_5_0:_FinalizeFade()
end

function FadeCoordinator.Cleanup(arg_6_0)
	local var_6_0 = arg_6_0._finishedToken

	if var_6_0 ~= nil then
		Events[@x"0x2B72E12809AB810C"]:Unsubscribe(var_6_0)

		arg_6_0._finishedToken = nil
	end

	arg_6_0._fadeRequestIdByCharacter = {}
	arg_6_0._queuedCharacters = {}
	arg_6_0._fadeRequestIdByWeapon = {}
	arg_6_0._queuedWeapons = {}
	arg_6_0._pendingCount = 0
	arg_6_0._finalized = false
	arg_6_0._fadeStartMsByCharacter = {}
	arg_6_0._fadeDurationMsByCharacter = {}
	arg_6_0._fadeStartMsByWeapon = {}
	arg_6_0._fadeDurationMsByWeapon = {}
end

FadeCoordinator[@x"0x1E6B4D1091886226"] = function(arg_7_0, arg_7_1)
	if arg_7_1[@x"0x12778F48ED6CBD7A"] == 0 then
		local var_7_0 = ClientSceneCharacters[arg_7_0.ControllerIndex][arg_7_1[@x"0x00431A677A9BC78E"]]
		local var_7_1 = arg_7_0._fadeRequestIdByCharacter[var_7_0]

		if var_7_1 == nil or var_7_1 ~= arg_7_1[@x"0xD8E48651BF420F3F"] then
			return
		end

		arg_7_0._fadeRequestIdByCharacter[var_7_0] = nil
		arg_7_0._fadeStartMsByCharacter[var_7_0] = nil
		arg_7_0._fadeDurationMsByCharacter[var_7_0] = nil
		arg_7_0._pendingCount = math.max(0, arg_7_0._pendingCount - 1)
	elseif arg_7_1[@x"0x12778F48ED6CBD7A"] == 1 then
		local var_7_2 = ClientSceneWeapons[arg_7_0.ControllerIndex][arg_7_1[@x"0x00431A677A9BC78E"]]
		local var_7_3 = arg_7_0._fadeRequestIdByWeapon[var_7_2]

		if var_7_3 == nil or var_7_3 ~= arg_7_1[@x"0xD8E48651BF420F3F"] then
			return
		end

		arg_7_0._fadeRequestIdByWeapon[var_7_2] = nil
		arg_7_0._fadeStartMsByWeapon[var_7_2] = nil
		arg_7_0._fadeDurationMsByWeapon[var_7_2] = nil
		arg_7_0._pendingCount = math.max(0, arg_7_0._pendingCount - 1)
	end
end

function FadeCoordinator._FinalizeFade(arg_8_0)
	local var_8_0 = not arg_8_0._fadingOut

	for iter_8_0, iter_8_1 in ipairs(arg_8_0._queuedCharacters) do
		if not var_8_0 then
			iter_8_1:SetVisible(var_8_0)
		end

		iter_8_1:SetFadeEnabled(false)
	end

	for iter_8_2, iter_8_3 in ipairs(arg_8_0._queuedWeapons) do
		if not var_8_0 then
			iter_8_3:SetVisible(var_8_0)
		end

		iter_8_3:SetFadeEnabled(false)
	end

	arg_8_0._finalized = true
end

function FadeCoordinator._CheckCharacterFadeTimeouts(arg_9_0)
	local var_9_0 = Engine[@x"0x06991337AE950F99"]()

	for iter_9_0, iter_9_1 in ipairs(arg_9_0._queuedCharacters) do
		local var_9_1 = arg_9_0._fadeRequestIdByCharacter[iter_9_1]

		if var_9_1 == nil then
			-- block empty
		else
			local var_9_2 = arg_9_0._fadeDurationMsByCharacter[iter_9_1]

			if var_9_2 == nil then
				-- block empty
			elseif var_9_0 - arg_9_0._fadeStartMsByCharacter[iter_9_1] <= 2 * var_9_2 then
				-- block empty
			else
				local var_9_3 = iter_9_1.characterIndex

				arg_9_0._fadeRequestIdByCharacter[iter_9_1] = nil
				arg_9_0._fadeStartMsByCharacter[iter_9_1] = nil
				arg_9_0._fadeDurationMsByCharacter[iter_9_1] = nil
				arg_9_0._pendingCount = math.max(0, arg_9_0._pendingCount - 1)

				iter_9_1:StopFade(var_9_1)
				iter_9_1:SetFadeEnabled(false)

				if arg_9_0._fadingOut then
					iter_9_1:SetVisible(false)
				end
			end
		end
	end
end

function FadeCoordinator._CheckWeaponFadeTimeouts(arg_10_0)
	local var_10_0 = Engine[@x"0x06991337AE950F99"]()

	for iter_10_0, iter_10_1 in ipairs(arg_10_0._queuedWeapons) do
		local var_10_1 = arg_10_0._fadeRequestIdByWeapon[iter_10_1]

		if var_10_1 == nil then
			-- block empty
		else
			local var_10_2 = arg_10_0._fadeDurationMsByWeapon[iter_10_1]

			if var_10_2 == nil then
				-- block empty
			elseif var_10_0 - arg_10_0._fadeStartMsByWeapon[iter_10_1] <= 2 * var_10_2 then
				-- block empty
			else
				local var_10_3 = iter_10_1.weaponIndex

				arg_10_0._fadeRequestIdByWeapon[iter_10_1] = nil
				arg_10_0._fadeStartMsByWeapon[iter_10_1] = nil
				arg_10_0._fadeDurationMsByWeapon[iter_10_1] = nil
				arg_10_0._pendingCount = math.max(0, arg_10_0._pendingCount - 1)

				iter_10_1:StopFade(var_10_1)
				iter_10_1:SetFadeEnabled(false)

				if arg_10_0._fadingOut then
					iter_10_1:SetVisible(false)
				end
			end
		end
	end
end

function FadeCoordinator._CheckCharacterVisibilities(arg_11_0)
	for iter_11_0, iter_11_1 in ipairs(arg_11_0._queuedCharacters) do
		if iter_11_1:IsVisible() then
			-- block empty
		else
			local var_11_0 = iter_11_1.characterIndex

			if arg_11_0._fadingOut then
				local var_11_1 = {
					[@x"0x12778F48ED6CBD7A"] = 0,
					[@x"0x00431A677A9BC78E"] = var_11_0,
					[@x"0xD8E48651BF420F3F"] = arg_11_0._fadeRequestIdByCharacter[iter_11_1]
				}
				local var_11_2 = arg_11_0

				arg_11_0[@x"0x1E6B4D1091886226"](var_11_2, var_11_1)
			elseif not arg_11_0._fadingOut then
				local var_11_3 = {
					[@x"0x12778F48ED6CBD7A"] = 0,
					[@x"0x00431A677A9BC78E"] = var_11_0,
					[@x"0xD8E48651BF420F3F"] = arg_11_0._fadeRequestIdByCharacter[iter_11_1]
				}

				iter_11_1:SetVisible(true)

				local var_11_4 = arg_11_0

				arg_11_0[@x"0x1E6B4D1091886226"](var_11_4, var_11_3)
			end
		end
	end
end

function FadeCoordinator._CheckWeaponVisibilities(arg_12_0)
	for iter_12_0, iter_12_1 in ipairs(arg_12_0._queuedWeapons) do
		if iter_12_1:IsVisible() then
			-- block empty
		else
			local var_12_0 = iter_12_1.weaponIndex

			if arg_12_0._fadingOut then
				local var_12_1 = {
					[@x"0x12778F48ED6CBD7A"] = 1,
					[@x"0x00431A677A9BC78E"] = var_12_0,
					[@x"0xD8E48651BF420F3F"] = arg_12_0._fadeRequestIdByWeapon[iter_12_1]
				}
				local var_12_2 = arg_12_0

				arg_12_0[@x"0x1E6B4D1091886226"](var_12_2, var_12_1)
			elseif not arg_12_0._fadingOut then
				local var_12_3 = {
					[@x"0x12778F48ED6CBD7A"] = 1,
					[@x"0x00431A677A9BC78E"] = var_12_0,
					[@x"0xD8E48651BF420F3F"] = arg_12_0._fadeRequestIdByWeapon[iter_12_1]
				}

				iter_12_1:SetVisible(true)

				local var_12_4 = arg_12_0

				arg_12_0[@x"0x1E6B4D1091886226"](var_12_4, var_12_3)
			end
		end
	end
end

return FadeCoordinator
