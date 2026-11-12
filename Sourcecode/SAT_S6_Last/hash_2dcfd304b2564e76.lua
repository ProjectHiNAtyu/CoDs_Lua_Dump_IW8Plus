SCENE = SCENE or {}
SCENE.MAX_UI_CLIENT_CHARACTERS = 20
SCENE[@x"0x0ED472C54C9C9805"] = "client_scene_play"
SCENE[@x"0xF768C3D8DAA2D26F"] = "client_scene_stop"
SCENE[@x"0x321AFAEA1BF3165D"] = "operator_scene_play"
SCENE[@x"0xB900E3F03C6D39F7"] = "operator_scene_stop"
SCENE[@x"0xFA1C27598ED1E58D"] = "item_preview_scene_play"
SCENE[@x"0x5400EB132DE28C87"] = "item_preview_scene_stop"
SCENE[@x"0xBDF1F47205F33494"] = "toggle_scriptable_bink"
SCENE[@x"0x5F84ADB4AB774ACD"] = @x"0x5871C310CA86EF48"
SCENE[@x"0x6257448F1E6438D5"] = "ui_client_scene_ready_1"
SCENE[@x"0x6257418F1E6433BC"] = "ui_client_scene_ready_2"
SCENE[@x"0xA5E8570DB713B763"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if String.IsNilOrEmpty(arg_1_2) then
		return
	end

	SCENE[@x"0x62310EC73049D572"](arg_1_2)

	local var_1_0 = LUI.SceneLayer[@x"0x862BC1029DCFE464"]()

	var_1_0[@x"0xD4B495FE26CECAD8"] = false

	SCENE[@x"0xF1F0DBE5FB9DC1F3"](var_1_0, function(arg_2_0)
		if not arg_2_0[@x"0xD4B495FE26CECAD8"] then
			SCENE[@x"0x663EF3E5F5364452"](arg_2_0, Engine[@x"0xAF13D4623D3F6D4E"](0), arg_1_2, arg_1_3)
		end
	end)
end
SCENE[@x"0xF1F0DBE5FB9DC1F3"] = function(arg_3_0, arg_3_1)
	local var_3_0 = Engine[@x"0xAF13D4623D3F6D4E"](0)
	local var_3_1 = Fences[@x"0xB06C6D08978B8C65"](var_3_0, "CLIENT_CONNECT") == 4
	local var_3_2 = Engine[@x"0x622090BA9DCF62DC"](var_3_0)
	local var_3_3 = SCENE[@x"0x5918AD34003C0B9D"]

	if var_3_1 and var_3_2 and var_3_3 then
		arg_3_1(arg_3_0)

		return
	end

	LUI.DeferredFence.Attach(arg_3_0, var_3_0, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_4_0, arg_4_1)
		if arg_4_1.fenceState == 4 then
			arg_4_0:Wait(200).onComplete = function()
				LUI.DeferredFence.Detach(arg_4_0, "CLIENT_CONNECT")

				SCENE[@x"0x5918AD34003C0B9D"] = true

				arg_3_1(arg_3_0)
			end
		elseif arg_4_1.fenceState == 8 then
			Fences[@x"0x05D874D3BFE6FCB3"](var_3_0, "CLIENT_CONNECT")
		end
	end)
end
SCENE[@x"0x663EF3E5F5364452"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = Fences[@x"0xB06C6D08978B8C65"](arg_6_1, "CLIENT_CONNECT")

	arg_6_3 = arg_6_3 or {}
	arg_6_3[@x"0x4C219F8DD41A6453"] = arg_6_3[@x"0x4C219F8DD41A6453"] ~= nil and arg_6_3[@x"0x4C219F8DD41A6453"] or false
	arg_6_3[@x"0x4DEC1772506F88EE"] = arg_6_3[@x"0x4DEC1772506F88EE"] or 100
	arg_6_3[@x"0xF6A55648F7927812"] = arg_6_3[@x"0xF6A55648F7927812"] or {}
	arg_6_3[@x"0xED261B159D41113A"] = arg_6_3[@x"0xED261B159D41113A"] or false
	arg_6_3[@x"0x5782A49D27F475FD"] = arg_6_3[@x"0x5782A49D27F475FD"] or ""
	arg_6_3[@x"0x9179B28A5014D508"] = arg_6_3[@x"0x9179B28A5014D508"] or false
	arg_6_3[@x"0x7398199484BB03EC"] = arg_6_3[@x"0x7398199484BB03EC"] or -1
	arg_6_3[@x"0xCBE641548C4BCD6A"] = arg_6_3[@x"0xCBE641548C4BCD6A"] or FrontEndSceneRuntime[@x"0xCBE641548C4BCD6A"][@x"0xEBADA5168620C5FE"]

	local var_6_1 = arg_6_3[@x"0xE7FB22B8ABB0A11D"] or SCENE[@x"0x0ED472C54C9C9805"]

	FrontEndSceneRuntime[@x"0xD81FC759F493CF81"](arg_6_2, var_6_1, arg_6_3[@x"0xED261B159D41113A"], arg_6_3[@x"0x5782A49D27F475FD"], arg_6_3[@x"0x9179B28A5014D508"], arg_6_3[@x"0x7398199484BB03EC"], arg_6_3[@x"0x4C219F8DD41A6453"], arg_6_3[@x"0xF6A55648F7927812"], arg_6_3[@x"0xCBE641548C4BCD6A"])

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		FrontEndScene[@x"0xFDE6CBE2D7031C8D"]()
	end

	SCENE[@x"0x62310EC73049D572"](nil)
	SCENE[@x"0x2947DAA618F34C9B"](arg_6_2)

	if var_6_1 == SCENE[@x"0x0ED472C54C9C9805"] and not arg_6_3[@x"0x4C219F8DD41A6453"] then
		local function var_6_2()
			FrontEndSceneRuntime[@x"0x30CA2EA265E0C349"](arg_6_3[@x"0x4DEC1772506F88EE"])
		end

		local function var_6_3(arg_8_0)
			if Game[@x"0x628624DEF6F708C8"](arg_6_1, @o"0x3C034D719F7D096C") then
				if arg_6_3[@x"0xED261B159D41113A"] then
					var_6_2()
				else
					SCENE[@x"0xC4798276E5558B5F"](arg_6_2, arg_6_1, var_6_2)
				end

				arg_8_0:deregisterOmnvarHandler(@o"0x3C034D719F7D096C")
			end
		end

		arg_6_0:registerOmnvarHandler(@o"0x3C034D719F7D096C", var_6_3)
		var_6_3(arg_6_0)
	end

	return true
end
SCENE[@x"0x17211EF8AD376216"] = function()
	return SCENE._pendingScene
end
SCENE[@x"0x62310EC73049D572"] = function(arg_10_0)
	SCENE._pendingScene = arg_10_0
end
SCENE[@x"0x7EB25CE1C32D7DB7"] = function()
	return _DataSources[@x"0xF71428806887F67D"][@x"0x8ADA49FBC8A09FB3"][@x"0xF06DD52668D04D18"]:GetValue(0)
end
SCENE[@x"0x2947DAA618F34C9B"] = function(arg_12_0)
	SCENE._activeScene = arg_12_0

	_DataSources[@x"0xF71428806887F67D"][@x"0x8ADA49FBC8A09FB3"][@x"0xF06DD52668D04D18"]:SetValue(0, arg_12_0)
end
SCENE[@x"0x7ED363EA04FED8E9"] = function()
	return _DataSources[@x"0xF71428806887F67D"][@x"0x8ADA49FBC8A09FB3"][@x"0x6D3C077AEB7045F0"]:GetValue(0)
end
SCENE[@x"0x30685B2A075CCD3D"] = function(arg_14_0)
	SCENE._activeShot = arg_14_0

	_DataSources[@x"0xF71428806887F67D"][@x"0x8ADA49FBC8A09FB3"][@x"0x6D3C077AEB7045F0"]:SetValue(0, arg_14_0)
end
SCENE[@x"0xA218D7C00C2DE666"] = function(arg_15_0, arg_15_1, arg_15_2)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(arg_15_2) then
		return
	end

	local var_15_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0x6A29DC2880500EF7"][arg_15_1 + 1]
	local var_15_1 = var_15_0[@x"0xEFC405C012A219C7"]:GetValue(arg_15_2)
	local var_15_2 = var_15_0[@x"0xB341AA1C903803E2"]:GetValue(arg_15_2)
	local var_15_3 = var_15_0[@x"0xA0B610205F2C6E01"]:GetValue(arg_15_2)
	local var_15_4 = var_15_0[@x"0x3EBDAB028FC7D21E"]

	if var_15_4 then
		if not String.IsNilOrEmpty(var_15_2) then
			local var_15_5 = LOOT[@x"0xFEB099ED11FFEC1B"](LOOT.itemTypes.OPERATOR_SKIN, var_15_2)

			var_15_4:SetValue(arg_15_2, var_15_5)
		else
			var_15_4:SetValue(arg_15_2, LOOT.emptyID)
		end
	end

	local var_15_6 = ClientSceneCharacters[arg_15_2][arg_15_1]

	var_15_6:SetOperatorData(var_15_1, var_15_2, false)
	var_15_6:SetWeapons(var_15_3)
	var_15_6:SetVisible(true)
	var_15_6:SetUseWeaponOffsetAnim(false)
	OPERATOR[@x"0x0736112953A32189"](arg_15_0, arg_15_1, var_15_2)
end
SCENE[@x"0xE2A2B0622479B293"] = function(arg_16_0, arg_16_1, arg_16_2)
	SCENE[@x"0x30685B2A075CCD3D"](SCENE[@x"0xC8512F33535140E4"](arg_16_0, arg_16_1))

	local var_16_0 = ClientSceneCharacters[arg_16_2]

	for iter_16_0 = 1, #arg_16_0[@x"0x26D3EA846B0765CB"] do
		local var_16_1 = SCENE[@x"0xC69C7C2BE0BD3CF6"](arg_16_0, iter_16_0)
		local var_16_2 = var_16_1 and var_16_1[@x"0xF6A55648F7927812"][arg_16_1]
		local var_16_3 = var_16_2 and var_16_2[@x"0xB7DD9CC9C64AF76E"] or {}
		local var_16_4 = SCENE[@x"0xB804835D9A0B0CAC"](var_16_1)

		if var_16_4 >= 0 then
			local var_16_5 = var_16_0[var_16_4]

			if #var_16_3 > 0 then
				if var_16_1[@x"0xEB893C5F1E41C3FC"] and not var_16_5:IsVisible() then
					var_16_5:SetVisible(true)
				end

				local var_16_6 = var_16_2 and var_16_2[@x"0x2C46AE63973DF51C"] or 0
				local var_16_7 = var_16_2 and var_16_2[@x"0xDF1B390B3EA48FC9"] or false
				local var_16_8 = var_16_1 and var_16_1[@x"0xF40851148836F21D"] or false
				local var_16_9 = var_16_2[@x"0x8BDFED0AB8484B22"] or false
				local var_16_10 = var_16_2[@x"0x42F5025936FE5C89"] or false
				local var_16_11 = ""

				if var_16_1[@x"0x5454917045EA6F1E"] then
					var_16_11 = Engine[@x"0xF06093D047200548"](var_16_1[@x"0x5454917045EA6F1E"])[@x"0xC5B2A72C0845A253"][1][@x"0xBABCF4CD4BEDF1F9"][1][@x"0x025C361589FD0460"]
				end

				SCENE[@x"0x9F3903F76492D268"](var_16_4, var_16_3, var_16_6, var_16_7, var_16_8, var_16_9, var_16_10, var_16_11, arg_16_2)
				SCENE[@x"0x3152654E199655D1"](arg_16_0, arg_16_1, var_16_1, arg_16_2)
			elseif not var_16_1[@x"0xD49AA0BCF826044F"] then
				var_16_5:SetVisible(false)
			end
		end
	end
end
SCENE[@x"0x9DAE741208CBEEFB"] = function(arg_17_0, arg_17_1)
	if not arg_17_0 or not arg_17_0[@x"0x26D3EA846B0765CB"] then
		return
	end

	for iter_17_0, iter_17_1 in ipairs(arg_17_0[@x"0x26D3EA846B0765CB"]) do
		local var_17_0 = SCENE[@x"0xC69C7C2BE0BD3CF6"](arg_17_0, iter_17_0)

		if SCENE[@x"0xB804835D9A0B0CAC"](var_17_0) == arg_17_1 then
			return iter_17_0
		end
	end
end
SCENE[@x"0x0D4767D2AC38FE94"] = function(arg_18_0)
	if not arg_18_0 or not arg_18_0[@x"0x26D3EA846B0765CB"] then
		return 0
	end

	return #arg_18_0[@x"0x26D3EA846B0765CB"]
end
SCENE[@x"0xC69C7C2BE0BD3CF6"] = function(arg_19_0, arg_19_1)
	return arg_19_0[@x"0x26D3EA846B0765CB"][arg_19_1][@x"0x39C418C11A18AD90"]
end
SCENE[@x"0x758F41751ABC4E86"] = function(arg_20_0, arg_20_1)
	return arg_20_0[@x"0x26D3EA846B0765CB"][arg_20_1][@x"0xA3652149E51B1B43"]
end
SCENE[@x"0x5828BF634A6177BC"] = function(arg_21_0, arg_21_1)
	for iter_21_0, iter_21_1 in ipairs(arg_21_0[@x"0x26D3EA846B0765CB"]) do
		if iter_21_1[@x"0x39C418C11A18AD90"][@x"0xC4BCADBA8E631B86"] == arg_21_1 then
			return iter_21_1[@x"0x39C418C11A18AD90"]
		end
	end
end
SCENE[@x"0xB804835D9A0B0CAC"] = function(arg_22_0)
	return Math.Clamp(arg_22_0[@x"0x86018C3557FEE2BF"] or 0, 0, SCENE.MAX_UI_CLIENT_CHARACTERS) - 1
end
SCENE[@x"0xDE5B67CE6572E461"] = function(arg_23_0)
	if not arg_23_0 or not arg_23_0[@x"0x26D3EA846B0765CB"] then
		return {}
	end

	local var_23_0 = {}
	local var_23_1 = {}

	for iter_23_0, iter_23_1 in ipairs(arg_23_0[@x"0x26D3EA846B0765CB"]) do
		local var_23_2 = SCENE[@x"0xC69C7C2BE0BD3CF6"](arg_23_0, iter_23_0)

		if var_23_2 then
			local var_23_3 = SCENE[@x"0xB804835D9A0B0CAC"](var_23_2)

			if var_23_3 >= 0 and not var_23_0[var_23_3] then
				var_23_0[var_23_3] = true
				var_23_1[#var_23_1 + 1] = var_23_3
			end
		end
	end

	return var_23_1
end
SCENE[@x"0x0FB928BB6CD8F909"] = function(arg_24_0)
	if not arg_24_0[@x"0x5B1B3BF99B14D4BF"] then
		return
	end

	if not String.IsNilOrEmpty(arg_24_0[@x"0x62B9125D5FFE831F"]) then
		return @a"0x0000000000000000" .. arg_24_0[@x"0x62B9125D5FFE831F"]
	elseif not String.IsNilOrEmpty(arg_24_0[@x"0xD85BC2C4FA0C0636"]) then
		local var_24_0 = arg_24_0[@x"0xE979F978B10536AB"]
		local var_24_1 = arg_24_0[@x"0xD85BC2C4FA0C0636"]
		local var_24_2

		if var_24_0 and var_24_0 > 0 then
			local var_24_3 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](var_24_1))[var_24_0]
			local var_24_4 = var_24_3 and WEAPON[@x"0xA7B8BF03498E83EF"](nil, var_24_3[@x"0x8028887F70BF5EBA"])

			var_24_2 = var_24_4 and WEAPON[@x"0xF82505C42EE3A76F"](var_24_4.weapon, var_24_4, {
				includeAttachments = true,
				includeCamos = true
			})
		else
			var_24_2 = WEAPON[@x"0xA32B8A2CBB6D781C"](arg_24_0[@x"0xD85BC2C4FA0C0636"])
		end

		return var_24_2
	end

	return nil
end
SCENE[@x"0xEB00D08C8B91F906"] = function(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = SCENE[@x"0xC69C7C2BE0BD3CF6"](arg_25_0, arg_25_1)

	return var_25_0 and arg_25_2 and var_25_0[@x"0xF6A55648F7927812"][arg_25_2]
end
SCENE[@x"0xF33DE65BB0D333A7"] = function(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_0[@x"0xF6A55648F7927812"][arg_26_1]

	return var_26_0 and var_26_0[@x"0x39C418C11A18AD90"]
end
SCENE[@x"0xC8512F33535140E4"] = function(arg_27_0, arg_27_1)
	local var_27_0 = arg_27_0[@x"0xF6A55648F7927812"][arg_27_1]

	return var_27_0 and var_27_0[@x"0x39C418C11A18AD90"][@x"0xC4BCADBA8E631B86"]
end
SCENE[@x"0x92D24CDDCD1A49AD"] = function(arg_28_0, arg_28_1)
	for iter_28_0, iter_28_1 in ipairs(arg_28_0[@x"0xF6A55648F7927812"]) do
		if arg_28_1 == SCENE[@x"0xC8512F33535140E4"](arg_28_0, iter_28_0) then
			return iter_28_0
		end
	end

	return nil
end
SCENE[@x"0x9F3903F76492D268"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3, arg_29_4, arg_29_5, arg_29_6, arg_29_7, arg_29_8)
	local var_29_0 = ClientSceneCharacters[arg_29_8][arg_29_0]
	local var_29_1 = String[@x"0x4211F706A1D2AE7C"](arg_29_7)

	for iter_29_0, iter_29_1 in ipairs(arg_29_1) do
		local var_29_2 = SCENE[@x"0x530708C2CA2036FE"](iter_29_1[@x"0x3B6E06EBDDBBE7A9"])
		local var_29_3 = SCENE[@x"0x57D92FC7465DF443"](iter_29_1)

		if CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_29_0 >= FrontEndScene.ClientCharacters.LobbyPet1 and arg_29_0 <= FrontEndScene.ClientCharacters.LobbyPet6 then
			local var_29_4 = var_29_0:GetPetRef()

			if not String.IsNilOrEmpty(var_29_4) then
				local var_29_5 = false

				for iter_29_2, iter_29_3 in ipairs(var_29_3[@x"0x488B75AECD5276A6"]) do
					if iter_29_3[@x"0x77BC7019566A8B7E"] == var_29_4 then
						var_29_5 = true

						break
					end
				end

				var_29_0:SetVisible(var_29_5)
			end
		end

		if String.IsNilOrEmpty(var_29_2) then
			-- block empty
		elseif not arg_29_3 and iter_29_0 == 1 then
			var_29_0:PlayAnim(var_29_2, arg_29_2, nil, var_29_3[@x"0x488B75AECD5276A6"], nil, arg_29_4, nil, var_29_1, arg_29_5, arg_29_6)
		else
			var_29_0:QueueAnim(var_29_2, nil, arg_29_2, nil, var_29_3[@x"0x488B75AECD5276A6"], nil, arg_29_4, nil, var_29_1, arg_29_5, arg_29_6)
		end
	end
end
SCENE[@x"0x3152654E199655D1"] = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	local var_30_0 = SCENE[@x"0xB804835D9A0B0CAC"](arg_30_2)
	local var_30_1 = arg_30_2[@x"0xC4BCADBA8E631B86"]
	local var_30_2 = ClientSceneCharacters[arg_30_3][var_30_0]

	for iter_30_0 = 1, #arg_30_0[@x"0x26D3EA846B0765CB"] do
		local var_30_3 = SCENE[@x"0xC69C7C2BE0BD3CF6"](arg_30_0, iter_30_0)
		local var_30_4 = SCENE[@x"0x0FB928BB6CD8F909"](var_30_3)

		if String.IsNilOrEmpty(var_30_4) then
			-- block empty
		else
			local var_30_5 = var_30_3 and var_30_3[@x"0xF6A55648F7927812"][arg_30_1] or {}
			local var_30_6 = var_30_5[@x"0x6F14695ADB27764F"]
			local var_30_7 = String[@x"0x31FFD643A8F4369A"](var_30_5[@x"0xC9E3BD962587A3E5"])

			if String.IsNilOrEmpty(var_30_6) then
				var_30_6 = var_30_3[@x"0x6F14695ADB27764F"]
				var_30_7 = String[@x"0x31FFD643A8F4369A"](var_30_3[@x"0xC9E3BD962587A3E5"])
			end

			if var_30_6 ~= var_30_1 or String.IsNilOrEmpty(var_30_7) then
				-- block empty
			elseif not String.IsNilOrEmpty(var_30_3[@x"0x62B9125D5FFE831F"]) then
				var_30_2:SetCustomAttachmentsVisible(true)
				var_30_2:SetCustomAttachment(var_30_4, var_30_7)
			elseif not String.IsNilOrEmpty(var_30_3[@x"0xD85BC2C4FA0C0636"]) then
				var_30_2:SetWeaponVisible(true)
				var_30_2:SetHeldWeapon(var_30_4, var_30_7)
			end
		end
	end
end
SCENE[@x"0xFA14DFA3193D0916"] = function(arg_31_0)
	local var_31_0 = {
		weaponModelNames = {},
		xmodels = {}
	}

	for iter_31_0 = 1, #arg_31_0[@x"0x26D3EA846B0765CB"] do
		local var_31_1 = SCENE[@x"0xC69C7C2BE0BD3CF6"](arg_31_0, iter_31_0)
		local var_31_2 = SCENE[@x"0x0FB928BB6CD8F909"](var_31_1)

		if var_31_1[@x"0x62B9125D5FFE831F"] then
			table.insert(var_31_0.xmodels, var_31_2)
		elseif var_31_1[@x"0xD85BC2C4FA0C0636"] then
			table.insert(var_31_0.weaponModelNames, var_31_2)
		end
	end

	return var_31_0
end
SCENE[@x"0x57D92FC7465DF443"] = function(arg_32_0)
	local var_32_0 = SCENE[@x"0x530708C2CA2036FE"](arg_32_0[@x"0x3B6E06EBDDBBE7A9"])
	local var_32_1 = {}
	local var_32_2 = arg_32_0 and arg_32_0[@x"0x1290E1BA850DAA42"]

	if var_32_2 and Table.CountKeys(var_32_2) > 0 then
		for iter_32_0, iter_32_1 in pairs(var_32_2) do
			var_32_1[iter_32_0] = SCENE[@x"0x530708C2CA2036FE"](iter_32_1[@x"0x9140004C9A5B7B9D"])
		end

		var_32_1[@x"0x1F6A59A2CEA667B0"] = var_32_0
	else
		var_32_1 = arg_32_0 and arg_32_0[@x"0x1ABBFD30ECDD574F"]
	end

	local var_32_3 = Table.Map(var_32_1, function(arg_33_0)
		return SCENE[@x"0x530708C2CA2036FE"](arg_33_0[@x"0x9140004C9A5B7B9D"])
	end)
	local var_32_4 = Table.AppendArray({
		var_32_0
	}, var_32_3)

	return {
		[@x"0x73687D66C915ED67"] = var_32_0,
		[@x"0x488B75AECD5276A6"] = var_32_1,
		[@x"0xD7CF4EC3C9E558F8"] = var_32_4
	}
end
SCENE[@x"0x226867700C88E8C2"] = function(arg_34_0, arg_34_1, arg_34_2)
	if not arg_34_0 then
		return
	end

	local var_34_0 = SCENE[@x"0x92D24CDDCD1A49AD"](arg_34_0, arg_34_2)
	local var_34_1 = SCENE[@x"0x9DAE741208CBEEFB"](arg_34_0, arg_34_1)

	if not var_34_1 or not var_34_0 then
		return
	end

	local var_34_2 = SCENE[@x"0xEB00D08C8B91F906"](arg_34_0, var_34_1, var_34_0)
	local var_34_3 = var_34_2 and var_34_2[@x"0xB7DD9CC9C64AF76E"][1]
	local var_34_4 = SCENE[@x"0x57D92FC7465DF443"](var_34_3)

	var_34_4[@x"0x09C0ACA099D06311"] = var_34_2[@x"0x2C46AE63973DF51C"]

	return var_34_4
end
SCENE[@x"0x9AD09F6EF69F8465"] = function(arg_35_0, arg_35_1)
	local var_35_0 = {}
	local var_35_1 = SCENE[@x"0x9DAE741208CBEEFB"](arg_35_1, arg_35_0)

	if not var_35_1 then
		return var_35_0
	end

	for iter_35_0, iter_35_1 in ipairs(arg_35_1[@x"0xF6A55648F7927812"]) do
		local var_35_2 = SCENE[@x"0xEB00D08C8B91F906"](arg_35_1, var_35_1, iter_35_0)

		for iter_35_2, iter_35_3 in ipairs(var_35_2[@x"0xB7DD9CC9C64AF76E"]) do
			local var_35_3 = SCENE[@x"0x57D92FC7465DF443"](iter_35_3)

			table.insert(var_35_0, var_35_3[@x"0x73687D66C915ED67"])

			for iter_35_4, iter_35_5 in pairs(var_35_3[@x"0x488B75AECD5276A6"]) do
				table.insert(var_35_0, type(iter_35_5) == "table" and iter_35_5[@x"0x9140004C9A5B7B9D"] or iter_35_5)
			end
		end
	end

	return var_35_0
end
SCENE[@x"0x530708C2CA2036FE"] = function(arg_36_0)
	return arg_36_0 and arg_36_0 .. "@sbundle"
end
SCENE[@x"0xF6E67116F239C443"] = function(arg_37_0, arg_37_1)
	local var_37_0 = 0

	for iter_37_0, iter_37_1 in ipairs(arg_37_0[@x"0xF6A55648F7927812"]) do
		local var_37_1 = SCENE[@x"0xC8512F33535140E4"](arg_37_0, iter_37_0)

		if not arg_37_1 or Table.IsItemIndexInArray(arg_37_1, var_37_1) then
			var_37_0 = var_37_0 + SCENE[@x"0x65E9383BD2DC9B93"](arg_37_0, iter_37_0)
		end
	end

	return var_37_0
end
SCENE[@x"0x65E9383BD2DC9B93"] = function(arg_38_0, arg_38_1)
	local var_38_0 = Engine[@x"0x145B054C920178E9"]()

	if var_38_0 < 0 then
		return 0
	end

	local var_38_1 = ClientSceneCharacters[var_38_0]
	local var_38_2 = 0

	for iter_38_0 = 1, #arg_38_0[@x"0x26D3EA846B0765CB"] do
		local var_38_3 = SCENE[@x"0xC69C7C2BE0BD3CF6"](arg_38_0, iter_38_0)
		local var_38_4 = SCENE[@x"0xB804835D9A0B0CAC"](var_38_3)

		if var_38_4 >= 0 then
			local var_38_5 = var_38_1[var_38_4]
			local var_38_6 = SCENE[@x"0xEB00D08C8B91F906"](arg_38_0, iter_38_0, arg_38_1)
			local var_38_7 = 0

			if var_38_6 and var_38_6[@x"0xB7DD9CC9C64AF76E"] then
				for iter_38_1, iter_38_2 in ipairs(var_38_6[@x"0xB7DD9CC9C64AF76E"]) do
					local var_38_8 = SCENE[@x"0x530708C2CA2036FE"](iter_38_2[@x"0x3B6E06EBDDBBE7A9"])

					var_38_7 = var_38_7 + var_38_5:GetAnimationLength(var_38_8)
				end
			end

			var_38_2 = math.max(var_38_2, var_38_7)
		end
	end

	return var_38_2
end
SCENE[@x"0xD80ED4F8CEF254E8"] = function(arg_39_0, arg_39_1, arg_39_2)
	if not arg_39_0 or not arg_39_1 or arg_39_1 < 1 then
		return -1
	end

	local var_39_0 = Engine[@x"0xF06093D047200548"](arg_39_0)

	if not var_39_0 then
		return -1
	end

	if not arg_39_2 then
		for iter_39_0, iter_39_1 in ipairs(var_39_0[@x"0x26D3EA846B0765CB"]) do
			if iter_39_1[@x"0xA3652149E51B1B43"] == "Types_XCam" then
				arg_39_2 = iter_39_0

				break
			end
		end

		if not arg_39_2 then
			return -1
		end
	end

	local var_39_1 = var_39_0[@x"0x26D3EA846B0765CB"][arg_39_2]
	local var_39_2 = var_39_1 and var_39_1[@x"0x39C418C11A18AD90"] and var_39_1[@x"0x39C418C11A18AD90"][@x"0xF6A55648F7927812"] and var_39_1[@x"0x39C418C11A18AD90"][@x"0xF6A55648F7927812"][arg_39_1]
	local var_39_3 = var_39_2 and String[@x"0x4211F706A1D2AE7C"](var_39_2[@x"0x425D3F3FE4B61E3C"])

	return (var_39_3 and XCam[@x"0x2CFDBBE8A0BF38CB"](var_39_3) or 0) * 1000
end
SCENE[@x"0xC4798276E5558B5F"] = function(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = LUI.SceneLayer[@x"0x862BC1029DCFE464"]()
	local var_40_1 = ClientSceneCharacters[arg_40_1]

	local function var_40_2(arg_41_0)
		for iter_41_0, iter_41_1 in ipairs(arg_41_0) do
			local var_41_0 = var_40_1[iter_41_1]

			if not var_41_0:IsLoaded() then
				return false
			end

			if not var_41_0:IsStreamed() then
				return false
			end

			if not var_41_0:IsVisible() then
				return false
			end
		end

		return true
	end

	local function var_40_3(arg_42_0, arg_42_1)
		if not Engine[@x"0x1283B38F2501D924"]() then
			return
		end

		if not Engine[@x"0x3636BC8C3AA71FAE"]() then
			return
		end

		local var_42_0 = {}
		local var_42_1 = Engine[@x"0xF06093D047200548"](arg_40_0)

		if var_42_1 then
			for iter_42_0 = 1, #var_42_1[@x"0x26D3EA846B0765CB"] do
				local var_42_2 = SCENE[@x"0xC69C7C2BE0BD3CF6"](var_42_1, iter_42_0)
				local var_42_3 = SCENE[@x"0xB804835D9A0B0CAC"](var_42_2)

				if var_42_3 >= 0 and var_42_3 < FrontEndScene.MaxClientCharacters then
					local var_42_4 = var_40_1[var_42_3]

					if var_42_4:IsUsingAnyModel() and var_42_4:IsActive() then
						table.insert(var_42_0, var_42_3)
					end
				end
			end
		end

		if not var_40_2(var_42_0) then
			return
		end

		if Engine[@x"0xE5F1C2A0C5228658"]() or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7BA5FFEC0496AA2A", 10) < CoD[@x"0xCF16311E3FCA3DCF"]() - arg_42_0[@x"0xED61BA932E7C29C3"] then
			-- block empty
		else
			return
		end

		arg_40_2(arg_42_0)
		arg_42_0:RemoveEventTimer(SCENE[@x"0x5F84ADB4AB774ACD"])
	end

	local var_40_4 = 200

	var_40_0[@x"0xED61BA932E7C29C3"] = CoD[@x"0xCF16311E3FCA3DCF"]()

	var_40_0:RemoveEventTimer(SCENE[@x"0x5F84ADB4AB774ACD"])
	var_40_0:CreateEventTimer(SCENE[@x"0x5F84ADB4AB774ACD"], var_40_4, {
		immediate = false,
		callbackFunc = var_40_3
	})
end
SCENE[@x"0x9415C74ED554CAAB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0BE485550BEA2743")
end
SCENE[@x"0xA4B696ABA8BE2225"] = function()
	return not String.IsNilOrEmpty(SCENE[@x"0x7EB25CE1C32D7DB7"]())
end
SCENE[@x"0xF645A6B2B13046CD"] = function(arg_45_0, arg_45_1)
	return SCENE[@x"0x7EB25CE1C32D7DB7"]() == arg_45_0:GetValue(arg_45_1)
end
SCENE[@x"0x377AE449AF59A572"] = function(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	local var_46_0 = arg_46_2:GetValue(arg_46_1)

	if arg_46_3 and (var_46_0 == SCENE[@x"0x7EB25CE1C32D7DB7"]() or var_46_0 == SCENE[@x"0x17211EF8AD376216"]()) then
		return
	end

	if not String.IsNilOrEmpty(var_46_0) then
		SCENE[@x"0xA5E8570DB713B763"](arg_46_0, arg_46_1, var_46_0)
	end
end
SCENE[@x"0xB502E740DFEA1092"] = function(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	local var_47_0 = arg_47_2:GetValue(arg_47_1)
	local var_47_1 = {
		[@x"0xF6A55648F7927812"] = {
			arg_47_3
		}
	}

	if not String.IsNilOrEmpty(var_47_0) then
		SCENE[@x"0xA5E8570DB713B763"](arg_47_0, arg_47_1, var_47_0, var_47_1)
	end
end
SCENE[@x"0xAF1F52191DB2BCC5"] = function(arg_48_0, arg_48_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		SCENE[@x"0x52BA5048390C8CD0"]()
		SCENE[@x"0x55059D73714669A0"](arg_48_0, arg_48_1)
	end
end
SCENE[@x"0x215BCD154AF56CE2"] = function(arg_49_0, arg_49_1)
	SCENE[@x"0x55059D73714669A0"](arg_49_0, arg_49_1)
end
SCENE[@x"0x55059D73714669A0"] = function(arg_50_0, arg_50_1)
	if FrontEndSceneRuntime then
		FrontEndSceneRuntime[@x"0x2E5AEB1A626930D3"](SCENE[@x"0xF768C3D8DAA2D26F"], arg_50_0, arg_50_1)
	end

	SCENE[@x"0x2947DAA618F34C9B"](nil)
	SCENE[@x"0xCE53BA194491D950"]()
end
SCENE[@x"0xE3EA412B3A773AC8"] = function(arg_51_0)
	local var_51_0 = false
	local var_51_1 = SCENE[@x"0x7EB25CE1C32D7DB7"]()

	if not String.IsNilOrEmpty(var_51_1) then
		SCENE[@x"0x62310EC73049D572"](var_51_1)

		var_51_0 = true
	elseif SCENE[@x"0x17211EF8AD376216"]() then
		var_51_0 = true
	end

	if not var_51_0 then
		return false
	end

	SCENE._paused = true

	SCENE[@x"0xAF1F52191DB2BCC5"](arg_51_0)

	return true
end
SCENE[@x"0xCE1A30526A832849"] = function(arg_52_0, arg_52_1)
	if not SCENE._paused then
		return false
	end

	SCENE._paused = nil

	local var_52_0 = SCENE[@x"0x17211EF8AD376216"]()

	if String.IsNilOrEmpty(var_52_0) then
		return false
	end

	SCENE[@x"0xA5E8570DB713B763"](arg_52_0, arg_52_1, var_52_0)

	return true
end
SCENE[@x"0xCE53BA194491D950"] = function()
	local var_53_0 = LUI.SceneLayer[@x"0x862BC1029DCFE464"]()

	var_53_0[@x"0xD4B495FE26CECAD8"] = true

	var_53_0:RemoveEventTimer(SCENE[@x"0x5F84ADB4AB774ACD"])
	var_53_0:deregisterOmnvarHandler(@o"0x3C034D719F7D096C")
	var_53_0:Wait(1, true)
end
SCENE[@x"0x52BA5048390C8CD0"] = function()
	local var_54_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if not var_54_0 then
		return
	end

	local var_54_1 = var_54_0:GetControllerIndex()

	if var_54_1 < 0 then
		return
	end

	local var_54_2 = WEAPON[@x"0x898B06F720329100"]()
	local var_54_3 = ClientSceneCharacters[var_54_1]

	for iter_54_0 = 0, SCENE.MAX_UI_CLIENT_CHARACTERS - 1 do
		local var_54_4 = var_54_3[iter_54_0]

		if var_54_2 then
			var_54_4:SetWeapons()
		end

		var_54_4:SetUseWeaponOffsetAnim(false)
		var_54_4:SetVisible(false)
	end
end
SCENE[@x"0x2EC275E6C560F37E"] = function()
	for iter_55_0 = 0, SCENE.MAX_UI_CLIENT_CHARACTERS - 1 do
		ClientCharacter[@x"0x7FB5C3935C674824"](iter_55_0)
	end
end
SCENE[@x"0x26017792512679AB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x495FACD080FDFA4A", false)
end
SCENE[@x"0xF03B34A6D3151AE1"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2F178709E26AA0F4", false)
end
