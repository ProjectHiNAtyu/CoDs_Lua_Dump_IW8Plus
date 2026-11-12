local var_0_0 = false

SceneScriptBundle = Class()

function SceneScriptBundle.TryCreate(arg_1_0)
	if not (type(arg_1_0) == "xhash") then
		return
	end

	local var_1_0 = Engine[@x"0xF06093D047200548"](arg_1_0)

	if not var_1_0 then
		return
	end

	return SceneScriptBundle.new(arg_1_0, var_1_0)
end

function SceneScriptBundle.init(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 ~= nil then
		arg_2_0._sceneBundleRef = arg_2_1
		arg_2_0._sceneBundle = arg_2_2
		arg_2_0._shotNameMap = {}
		arg_2_0._objectAssetNames = {}

		return
	end

	if not (type(arg_2_1) == "xhash") then
		return
	end

	local var_2_0 = Engine[@x"0xF06093D047200548"](arg_2_1)

	if not var_2_0 then
		return
	end

	arg_2_0._sceneBundleRef = arg_2_1
	arg_2_0._sceneBundle = var_2_0
	arg_2_0._shotNameMap = {}
	arg_2_0._objectAssetNames = {}
end

function SceneScriptBundle.IsValid(arg_3_0)
	return arg_3_0._sceneBundle ~= nil
end

function SceneScriptBundle.GetSceneBundleRef(arg_4_0)
	return arg_4_0._sceneBundleRef
end

function SceneScriptBundle.GetSceneBundle(arg_5_0)
	return arg_5_0._sceneBundle
end

function SceneScriptBundle.__inherit_mt.__eq(arg_6_0, arg_6_1)
	return arg_6_0._sceneBundleRef == arg_6_1._sceneBundleRef
end

function SceneScriptBundle.Equals(arg_7_0, arg_7_1)
	return arg_7_0 == arg_7_1
end

function SceneScriptBundle.GetCharacterIndexes(arg_8_0)
	local var_8_0 = arg_8_0._characterIndexes

	if not var_8_0 then
		var_8_0 = arg_8_0:_GetCharacterIndexes()
		arg_8_0._characterIndexes = var_8_0
	end

	return var_8_0
end

function SceneScriptBundle.ShotGetIndex(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0._shotNameMap[arg_9_1]

	if not var_9_0 then
		var_9_0 = arg_9_0:_ShotGetIndex(arg_9_1)
		arg_9_0._shotNameMap[arg_9_1] = var_9_0
	end

	return var_9_0
end

function SceneScriptBundle.ShotGet(arg_10_0, arg_10_1)
	return arg_10_0:_ShotGet(arg_10_1)
end

function SceneScriptBundle.ShotObjectGet(arg_11_0, arg_11_1, arg_11_2)
	return arg_11_0:_ShotObjectGet(arg_11_1, arg_11_2)
end

function SceneScriptBundle.ObjectGet(arg_12_0, arg_12_1)
	return arg_12_0:_ObjectGet(arg_12_1)
end

function SceneScriptBundle.ObjectGetType(arg_13_0, arg_13_1)
	return arg_13_0:_ObjectGetType(arg_13_1)
end

function SceneScriptBundle.ObjectGetClientCharacterIndex(arg_14_0, arg_14_1)
	return arg_14_0:_ObjectGetClientCharacterIndex(arg_14_1)
end

function SceneScriptBundle.ObjectGetAssetName(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_0._objectAssetNames[arg_15_1]

	if String.IsNilOrEmpty(var_15_0) then
		var_15_0 = arg_15_0:_ObjectGetAssetName(arg_15_1)
		arg_15_0._objectAssetNames[arg_15_1] = var_15_0
	end

	return var_15_0
end

function SceneScriptBundle.GetObjectsCount(arg_16_0)
	return arg_16_0:_GetObjectsCount()
end

function SceneScriptBundle.GetShotsCount(arg_17_0)
	return #arg_17_0._sceneBundle[@x"0xF6A55648F7927812"]
end

function SceneScriptBundle.HasCharacterIndexes(arg_18_0)
	local var_18_0 = arg_18_0:GetCharacterIndexes()

	return var_18_0 and #var_18_0 > 0
end

function SceneScriptBundle.HasCharacter(arg_19_0, arg_19_1)
	for iter_19_0, iter_19_1 in ipairs(arg_19_0:GetCharacterIndexes()) do
		if iter_19_1 == arg_19_1 then
			return true
		end
	end

	return false
end

function SceneScriptBundle.HasCamera(arg_20_0)
	local var_20_0 = arg_20_0._hasCamera

	if var_20_0 == nil then
		var_20_0 = false

		for iter_20_0, iter_20_1 in ipairs(arg_20_0._sceneBundle[@x"0x26D3EA846B0765CB"]) do
			if iter_20_1[@x"0xA3652149E51B1B43"] == "Types_XCam" then
				var_20_0 = true

				break
			end
		end

		arg_20_0._hasCamera = var_20_0
	end

	return var_20_0
end

function SceneScriptBundle.IsLooping(arg_21_0)
	return arg_21_0._sceneBundle[@x"0x63A23749C314261C"] == true
end

function SceneScriptBundle.GetAnimations(arg_22_0, arg_22_1)
	return arg_22_0:_GetAnimations(arg_22_1)
end

function SceneScriptBundle.GetAlternateAnimationData(arg_23_0, arg_23_1)
	return arg_23_0:_GetAlternateAnimationData(arg_23_1)
end

function SceneScriptBundle.GetScriptbundleAnimName(arg_24_0, arg_24_1)
	return arg_24_1 and arg_24_1 .. "@sbundle"
end

function SceneScriptBundle.Play(arg_25_0, arg_25_1, arg_25_2)
	return arg_25_0:_Play(arg_25_1, arg_25_2)
end

function SceneScriptBundle.Stop(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	return arg_26_0:_Stop(arg_26_1, arg_26_2, arg_26_3)
end

if not var_0_0 then
	function SceneScriptBundle._ShotGetIndex(arg_27_0, arg_27_1)
		return SCENE[@x"0x92D24CDDCD1A49AD"](arg_27_0._sceneBundle, arg_27_1)
	end

	function SceneScriptBundle._ShotGet(arg_28_0, arg_28_1)
		return SCENE[@x"0xF33DE65BB0D333A7"](arg_28_0._sceneBundle, arg_28_1)
	end

	function SceneScriptBundle._ShotObjectGet(arg_29_0, arg_29_1, arg_29_2)
		return SCENE[@x"0xEB00D08C8B91F906"](arg_29_0._sceneBundle, arg_29_1, arg_29_2)
	end

	function SceneScriptBundle._ObjectGet(arg_30_0, arg_30_1)
		return SCENE[@x"0xC69C7C2BE0BD3CF6"](arg_30_0._sceneBundle, arg_30_1)
	end

	function SceneScriptBundle._ObjectGetType(arg_31_0, arg_31_1)
		return SCENE[@x"0x758F41751ABC4E86"](arg_31_0._sceneBundle, arg_31_1)
	end

	function SceneScriptBundle._ObjectGetClientCharacterIndex(arg_32_0, arg_32_1)
		return SCENE[@x"0xB804835D9A0B0CAC"](arg_32_0:ObjectGet(arg_32_1))
	end

	function SceneScriptBundle._ObjectGetAssetName(arg_33_0, arg_33_1)
		return SCENE[@x"0x0FB928BB6CD8F909"](arg_33_0:ObjectGet(arg_33_1))
	end

	function SceneScriptBundle._GetObjectsCount(arg_34_0)
		return SCENE[@x"0x0D4767D2AC38FE94"](arg_34_0._sceneBundle)
	end

	function SceneScriptBundle._GetCharacterIndexes(arg_35_0)
		return SCENE[@x"0xDE5B67CE6572E461"](arg_35_0._sceneBundle)
	end

	function SceneScriptBundle._GetAnimations(arg_36_0, arg_36_1)
		return SCENE[@x"0x9AD09F6EF69F8465"](arg_36_1, arg_36_0._sceneBundle)
	end

	function SceneScriptBundle._GetAlternateAnimationData(arg_37_0, arg_37_1)
		return SCENE[@x"0x57D92FC7465DF443"](arg_37_1)
	end

	function SceneScriptBundle._Play(arg_38_0, arg_38_1, arg_38_2)
		local var_38_0

		SCENE[@x"0xA5E8570DB713B763"](var_38_0, arg_38_1, arg_38_0._sceneBundleRef, arg_38_2)
	end

	function SceneScriptBundle._Stop(arg_39_0, arg_39_1, arg_39_2)
		SCENE[@x"0xAF1F52191DB2BCC5"](arg_39_1, arg_39_2)
	end
end

if var_0_0 then
	function SceneScriptBundle._ShotGetIndex(arg_40_0, arg_40_1)
		local var_40_0 = arg_40_0._sceneBundle

		for iter_40_0, iter_40_1 in ipairs(var_40_0[@x"0xF6A55648F7927812"]) do
			if arg_40_1 == iter_40_1[@x"0x39C418C11A18AD90"][@x"0xC4BCADBA8E631B86"] then
				return iter_40_0
			end
		end

		return nil
	end

	function SceneScriptBundle._ShotGet(arg_41_0, arg_41_1)
		local var_41_0 = arg_41_0._sceneBundle[@x"0xF6A55648F7927812"][arg_41_1]

		return var_41_0 and var_41_0[@x"0x39C418C11A18AD90"]
	end

	function SceneScriptBundle._ShotObjectGet(arg_42_0, arg_42_1, arg_42_2)
		local var_42_0 = arg_42_0:ObjectGet(arg_42_1)

		return var_42_0 and arg_42_2 and var_42_0[@x"0xF6A55648F7927812"][arg_42_2]
	end

	function SceneScriptBundle._ObjectGet(arg_43_0, arg_43_1)
		return arg_43_0._sceneBundle[@x"0x26D3EA846B0765CB"][arg_43_1][@x"0x39C418C11A18AD90"]
	end

	function SceneScriptBundle._ObjectGetType(arg_44_0, arg_44_1)
		return arg_44_0._sceneBundle[@x"0x26D3EA846B0765CB"][arg_44_1][@x"0xA3652149E51B1B43"]
	end

	function SceneScriptBundle._ObjectGetClientCharacterIndex(arg_45_0, arg_45_1)
		local var_45_0 = arg_45_0:ObjectGet(arg_45_1)

		return Math.Clamp(var_45_0[@x"0x86018C3557FEE2BF"] or 0, 0, 20) - 1
	end

	function SceneScriptBundle._ObjectGetAssetName(arg_46_0, arg_46_1)
		local var_46_0 = arg_46_0:ObjectGet(arg_46_1)

		if not var_46_0[@x"0x5B1B3BF99B14D4BF"] then
			return
		end

		if not String.IsNilOrEmpty(var_46_0[@x"0x62B9125D5FFE831F"]) then
			return @a"0x0000000000000000" .. var_46_0[@x"0x62B9125D5FFE831F"]
		elseif not String.IsNilOrEmpty(var_46_0[@x"0xD85BC2C4FA0C0636"]) then
			local var_46_1 = var_46_0[@x"0xE979F978B10536AB"]
			local var_46_2 = var_46_0[@x"0xD85BC2C4FA0C0636"]
			local var_46_3

			if var_46_1 and var_46_1 > 0 then
				local var_46_4 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](var_46_2))[var_46_1]
				local var_46_5 = var_46_4 and WEAPON[@x"0xA7B8BF03498E83EF"](nil, var_46_4[@x"0x8028887F70BF5EBA"])

				var_46_3 = var_46_5 and WEAPON[@x"0xF82505C42EE3A76F"](var_46_5.weapon, var_46_5, {
					includeAttachments = true,
					includeCamos = true
				})
			else
				var_46_3 = WEAPON[@x"0xA32B8A2CBB6D781C"](var_46_0[@x"0xD85BC2C4FA0C0636"])
			end

			return var_46_3
		end

		return nil
	end

	function SceneScriptBundle._GetObjectsCount(arg_47_0)
		local var_47_0 = arg_47_0._sceneBundle and arg_47_0._sceneBundle[@x"0x26D3EA846B0765CB"]

		if not var_47_0 then
			return 0
		end

		return #var_47_0
	end

	function SceneScriptBundle._GetCharacterIndexes(arg_48_0)
		local var_48_0 = arg_48_0._sceneBundle
		local var_48_1 = var_48_0 and var_48_0[@x"0x26D3EA846B0765CB"]

		if not var_48_1 then
			return {}
		end

		local var_48_2 = {}
		local var_48_3 = {}

		for iter_48_0, iter_48_1 in ipairs(var_48_1) do
			local var_48_4 = iter_48_1[@x"0x39C418C11A18AD90"]

			if var_48_4 then
				local var_48_5 = Math.Clamp(var_48_4[@x"0x86018C3557FEE2BF"] or 0, 0, 20) - 1

				if var_48_5 >= 0 and not var_48_2[var_48_5] then
					var_48_2[var_48_5] = true
					var_48_3[#var_48_3 + 1] = var_48_5
				end
			end
		end

		return var_48_3
	end

	function SceneScriptBundle._GetAnimations(arg_49_0, arg_49_1)
		local var_49_0 = arg_49_0._sceneBundle
		local var_49_1 = var_49_0 and var_49_0[@x"0x26D3EA846B0765CB"]

		if not var_49_1 then
			return {}
		end

		local var_49_2

		for iter_49_0, iter_49_1 in ipairs(var_49_1) do
			local var_49_3 = iter_49_1[@x"0x39C418C11A18AD90"]

			if var_49_3 and Math.Clamp(var_49_3[@x"0x86018C3557FEE2BF"] or 0, 0, 19) == arg_49_1 then
				var_49_2 = iter_49_0

				break
			end
		end

		if not var_49_2 then
			return {}
		end

		local var_49_4 = {}
		local var_49_5 = var_49_1[var_49_2][@x"0x39C418C11A18AD90"]

		for iter_49_2, iter_49_3 in ipairs(var_49_0[@x"0xF6A55648F7927812"]) do
			local var_49_6 = var_49_5 and var_49_5[@x"0xF6A55648F7927812"][iter_49_2]

			if var_49_6 then
				for iter_49_4, iter_49_5 in ipairs(var_49_6[@x"0xB7DD9CC9C64AF76E"]) do
					local var_49_7 = iter_49_5[@x"0x3B6E06EBDDBBE7A9"] and iter_49_5[@x"0x3B6E06EBDDBBE7A9"] .. "@sbundle"

					table.insert(var_49_4, var_49_7)

					local var_49_8 = iter_49_5[@x"0x1290E1BA850DAA42"]

					if var_49_8 and Table.CountKeys(var_49_8) > 0 then
						for iter_49_6, iter_49_7 in pairs(var_49_8) do
							table.insert(var_49_4, iter_49_7[@x"0x9140004C9A5B7B9D"] and iter_49_7[@x"0x9140004C9A5B7B9D"] .. "@sbundle")
						end
					else
						local var_49_9 = iter_49_5[@x"0x1ABBFD30ECDD574F"]

						if var_49_9 then
							for iter_49_8, iter_49_9 in pairs(var_49_9) do
								table.insert(var_49_4, type(iter_49_9) == "table" and iter_49_9[@x"0x9140004C9A5B7B9D"] or iter_49_9)
							end
						end
					end
				end
			end
		end

		return var_49_4
	end

	function SceneScriptBundle._GetAlternateAnimationData(arg_50_0, arg_50_1)
		local var_50_0 = arg_50_0:GetScriptbundleAnimName(arg_50_1[@x"0x3B6E06EBDDBBE7A9"])
		local var_50_1 = {}
		local var_50_2 = arg_50_1 and arg_50_1[@x"0x1290E1BA850DAA42"]

		if var_50_2 and Table.CountKeys(var_50_2) > 0 then
			for iter_50_0, iter_50_1 in pairs(var_50_2) do
				var_50_1[iter_50_0] = arg_50_0:GetScriptbundleAnimName(iter_50_1[@x"0x9140004C9A5B7B9D"])
			end

			var_50_1[@x"0x1F6A59A2CEA667B0"] = var_50_0
		else
			var_50_1 = arg_50_1 and arg_50_1[@x"0x1ABBFD30ECDD574F"]
		end

		local var_50_3 = Table.Map(var_50_1, function(arg_51_0)
			return arg_50_0:GetScriptbundleAnimName(arg_51_0[@x"0x9140004C9A5B7B9D"])
		end)
		local var_50_4 = Table.AppendArray({
			var_50_0
		}, var_50_3)

		return {
			[@x"0x73687D66C915ED67"] = var_50_0,
			[@x"0x488B75AECD5276A6"] = var_50_1,
			[@x"0xD7CF4EC3C9E558F8"] = var_50_4
		}
	end

	function SceneScriptBundle._Play(arg_52_0, arg_52_1, arg_52_2)
		arg_52_2 = arg_52_2 or {}

		local var_52_0 = arg_52_2[@x"0xE7FB22B8ABB0A11D"] or "client_scene_play"

		FrontEndSceneRuntime[@x"0xD81FC759F493CF81"](arg_52_0._sceneBundleRef, var_52_0, arg_52_2[@x"0xED261B159D41113A"] or false, arg_52_2[@x"0x5782A49D27F475FD"] or "", arg_52_2[@x"0x9179B28A5014D508"] or false, arg_52_2[@x"0x7398199484BB03EC"] or -1, arg_52_2[@x"0x4C219F8DD41A6453"] ~= nil and arg_52_2[@x"0x4C219F8DD41A6453"] or false, arg_52_2[@x"0xF6A55648F7927812"] or {}, arg_52_2[@x"0xCBE641548C4BCD6A"] or FrontEndSceneRuntime[@x"0xCBE641548C4BCD6A"][@x"0xEBADA5168620C5FE"])
	end

	function SceneScriptBundle._Stop(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
		local var_53_0 = arg_53_1 or "client_scene_stop"
		local var_53_1 = arg_53_2 ~= false

		FrontEndSceneRuntime[@x"0x2E5AEB1A626930D3"](var_53_0, var_53_1, arg_53_3)
	end
end

return SceneScriptBundle
