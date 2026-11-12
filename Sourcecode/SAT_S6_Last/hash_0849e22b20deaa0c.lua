ClientSceneConfig = Class()

function ClientSceneConfig.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	if type(arg_1_2) == "xhash" then
		arg_1_2 = SceneScriptBundle.new(arg_1_2)
	end

	arg_1_0._id = arg_1_1
	arg_1_0._sceneBundle = arg_1_2
	arg_1_0._shots = arg_1_3 or {}
	arg_1_0._characters = {}
	arg_1_0._fadeIn = arg_1_4
	arg_1_0._fadeOut = arg_1_5
	arg_1_0._requireFullMIPS = nil
	arg_1_0._implStrategy = nil
end

function ClientSceneConfig.GetId(arg_2_0)
	return arg_2_0._id
end

function ClientSceneConfig.SetId(arg_3_0, arg_3_1)
	arg_3_0._id = arg_3_1

	return arg_3_0
end

function ClientSceneConfig.GetSceneBundle(arg_4_0)
	return arg_4_0._sceneBundle
end

function ClientSceneConfig.SetSceneBundle(arg_5_0, arg_5_1)
	arg_5_0._sceneBundle = arg_5_1

	return arg_5_0
end

function ClientSceneConfig.GetShots(arg_6_0)
	return arg_6_0._shots
end

function ClientSceneConfig.SetShots(arg_7_0, arg_7_1)
	arg_7_0._shots = arg_7_1

	return arg_7_0
end

function ClientSceneConfig.GetCharacter(arg_8_0, arg_8_1)
	return arg_8_0._characters[arg_8_1]
end

function ClientSceneConfig.SetCharacter(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._characters[arg_9_1] = arg_9_2

	return arg_9_0
end

function ClientSceneConfig.GetFadeIn(arg_10_0)
	return arg_10_0._fadeIn
end

function ClientSceneConfig.SetFadeIn(arg_11_0, arg_11_1)
	arg_11_0._fadeIn = arg_11_1

	return arg_11_0
end

function ClientSceneConfig.GetFadeOut(arg_12_0)
	return arg_12_0._fadeOut
end

function ClientSceneConfig.SetFadeOut(arg_13_0, arg_13_1)
	arg_13_0._fadeOut = arg_13_1

	return arg_13_0
end

function ClientSceneConfig.GetRequireFullMIPS(arg_14_0)
	return arg_14_0._requireFullMIPS
end

function ClientSceneConfig.SetRequireFullMIPS(arg_15_0, arg_15_1)
	arg_15_0._requireFullMIPS = arg_15_1

	return arg_15_0
end

function ClientSceneConfig.GetImplStrategy(arg_16_0)
	return arg_16_0._implStrategy
end

function ClientSceneConfig.SetImplStrategy(arg_17_0, arg_17_1)
	arg_17_0._implStrategy = arg_17_1

	return arg_17_0
end

function ClientSceneConfig.IsValid(arg_18_0)
	local var_18_0 = arg_18_0._sceneBundle

	if var_18_0 == nil then
		return true
	end

	if not var_18_0:IsValid() then
		return false
	end

	for iter_18_0, iter_18_1 in pairs(arg_18_0._characters) do
		if not var_18_0:HasCharacter(iter_18_0) then
			return false
		end
	end

	return true
end

function ClientSceneConfig.Clone(arg_19_0)
	local var_19_0 = ClientSceneConfig.new(arg_19_0._id, arg_19_0._sceneBundle, {}, arg_19_0._fadeIn, arg_19_0._fadeOut)

	for iter_19_0, iter_19_1 in ipairs(arg_19_0._shots) do
		var_19_0._shots[iter_19_0] = iter_19_1
	end

	for iter_19_2, iter_19_3 in pairs(arg_19_0._characters) do
		var_19_0._characters[iter_19_2] = iter_19_3:Clone()
	end

	if type(arg_19_0._fadeIn) == "table" then
		local var_19_1 = {}

		for iter_19_4, iter_19_5 in pairs(arg_19_0._fadeIn) do
			var_19_1[iter_19_4] = iter_19_5
		end

		var_19_0._fadeIn = var_19_1
	end

	if type(arg_19_0._fadeOut) == "table" then
		local var_19_2 = {}

		for iter_19_6, iter_19_7 in pairs(arg_19_0._fadeOut) do
			var_19_2[iter_19_6] = iter_19_7
		end

		var_19_0._fadeOut = var_19_2
	end

	var_19_0._requireFullMIPS = arg_19_0._requireFullMIPS
	var_19_0._implStrategy = arg_19_0._implStrategy

	return var_19_0
end

local function var_0_0(arg_20_0, arg_20_1)
	if arg_20_0 == arg_20_1 then
		return true
	end

	if arg_20_0 == nil or arg_20_1 == nil then
		return false
	end

	return arg_20_0.duration == arg_20_1.duration and arg_20_0.easing == arg_20_1.easing
end

function ClientSceneConfig.__inherit_mt.__eq(arg_21_0, arg_21_1)
	local var_21_0 = arg_21_0._sceneBundle
	local var_21_1 = arg_21_1._sceneBundle

	if var_21_0 == nil ~= (var_21_1 == nil) then
		return false
	end

	if var_21_0 ~= nil and not var_21_0:Equals(var_21_1) then
		return false
	end

	local var_21_2 = arg_21_0._shots
	local var_21_3 = arg_21_1._shots

	if #var_21_2 ~= #var_21_3 then
		return false
	end

	for iter_21_0 = 1, #var_21_2 do
		if var_21_2[iter_21_0] ~= var_21_3[iter_21_0] then
			return false
		end
	end

	local var_21_4 = arg_21_0._characters
	local var_21_5 = arg_21_1._characters

	for iter_21_1, iter_21_2 in pairs(var_21_4) do
		local var_21_6 = var_21_5[iter_21_1]

		if var_21_6 == nil or not iter_21_2:Equals(var_21_6) then
			return false
		end
	end

	for iter_21_3 in pairs(var_21_5) do
		if var_21_4[iter_21_3] == nil then
			return false
		end
	end

	local var_21_7 = arg_21_0._fadeIn
	local var_21_8 = arg_21_1._fadeIn
	local var_21_9 = arg_21_0._fadeOut
	local var_21_10 = arg_21_1._fadeOut

	if type(var_21_7) == "table" or type(var_21_8) == "table" then
		if not var_0_0(var_21_7, var_21_8) then
			return false
		end
	elseif var_21_7 ~= var_21_8 then
		return false
	end

	if type(var_21_9) == "table" or type(var_21_10) == "table" then
		if not var_0_0(var_21_9, var_21_10) then
			return false
		end
	elseif var_21_9 ~= var_21_10 then
		return false
	end

	return arg_21_0._requireFullMIPS == arg_21_1._requireFullMIPS and arg_21_0._implStrategy == arg_21_1._implStrategy
end

function ClientSceneConfig.Equals(arg_22_0, arg_22_1)
	return arg_22_0 == arg_22_1
end

ClientSceneConfig.WellKnownSceneIds = {
	CaC = @x"0x263BEB4EE3110EFD",
	EquipmentSelect = @x"0x64D16458E926B639"
}

return ClientSceneConfig
