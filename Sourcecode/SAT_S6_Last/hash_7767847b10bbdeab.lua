HitMarkerUtils = HitMarkerUtils or {}
HitMarkerUtils[@x"0x8D9845E7A7961964"] = function()
	local var_1_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_1_0 then
		return var_1_0[@x"0xABE32EB1BE97425F"] == true
	end

	return false
end
HitMarkerUtils[@x"0xF55BCC3666360223"] = {
	[@x"0x7058EB70A56044F1"] = 12,
	[@x"0x86E4F0DDDA37A469"] = 5,
	[@x"0x18E17B38DB865887"] = 7,
	[@x"0xEF9582D72160F199"] = 2,
	[@x"0xB3455EFCD7D4291E"] = 3,
	[@x"0x7058EA70A560433E"] = 11,
	[@x"0x7058E970A560418B"] = 10,
	[@x"0x33732819300680AA"] = 1,
	[@x"0xD91175B449DE1233"] = 6,
	[@x"0x1E048E22C410C2CC"] = 8,
	[@x"0x387748CC2AD39108"] = 4,
	[@x"0xC5955D6C5C0B30A6"] = 9
}

local function var_0_0()
	local var_2_0 = Game[@x"0xA55FDDE5204B925F"]()

	return var_2_0 and var_2_0[@x"0x99004DE4E717B4F6"] or false
end

HitMarkerUtils[@x"0x6808DA11D64D4CFE"] = HitMarkerUtils[@x"0x6808DA11D64D4CFE"] or var_0_0()
HitMarkerUtils[@x"0x31DD6BEF6E528284"] = HitMarkerUtils[@x"0x31DD6BEF6E528284"] or CONDITIONS[@x"0xB74423E76DECE3E4"]()
HitMarkerUtils[@x"0x73478F5E5C534F35"] = {
	[@x"0xB3455EFCD7D4291E"] = 3,
	[@x"0x33732819300680AA"] = 1,
	[@x"0xEF9582D72160F199"] = 2
}
HitMarkerUtils[@x"0x033B7DF94E052CFD"] = {
	[@x"0x2FCE30CB8E3C8185"] = 2,
	[@x"0x33732819300680AA"] = 1
}
HitMarkerUtils[@x"0xCABCEFB5FA9FA8D9"] = function(arg_3_0)
	local var_3_0 = HitMarkerUtils[@x"0xF55BCC3666360223"]
	local var_3_1 = Bit.HasBit(arg_3_0, var_3_0[@x"0xEF9582D72160F199"])
	local var_3_2 = Bit.HasBit(arg_3_0, var_3_0[@x"0x387748CC2AD39108"])
	local var_3_3 = Bit.HasBit(arg_3_0, var_3_0[@x"0xB3455EFCD7D4291E"])
	local var_3_4 = Bit.HasBit(arg_3_0, var_3_0[@x"0x86E4F0DDDA37A469"])
	local var_3_5 = Bit.HasBit(arg_3_0, var_3_0[@x"0xD91175B449DE1233"])
	local var_3_6 = Bit.HasBit(arg_3_0, var_3_0[@x"0x18E17B38DB865887"])
	local var_3_7 = Bit.HasBit(arg_3_0, var_3_0[@x"0x33732819300680AA"])
	local var_3_8 = Bit.HasBit(arg_3_0, var_3_0[@x"0x1E048E22C410C2CC"])
	local var_3_9 = Bit.HasBit(arg_3_0, var_3_0[@x"0xC5955D6C5C0B30A6"])
	local var_3_10 = HitMarkerUtils[@x"0x31DD6BEF6E528284"]

	if var_3_3 then
		if var_3_2 and not var_3_1 then
			return @x"0x162CE8994F83A64C"
		elseif var_3_2 and var_3_1 then
			return @x"0xF0983E6974A4676B"
		elseif var_3_1 then
			return @x"0x26EF093728E70F82"
		else
			return @x"0x3D51BE1FEE83A6DF"
		end
	elseif var_3_2 and var_3_1 then
		return @x"0xF7C423D46BFF0EE8"
	elseif var_3_2 then
		if HitMarkerUtils[@x"0x6808DA11D64D4CFE"] then
			return @x"0xDDB4580DEE1D6D48"
		elseif var_3_4 or var_3_5 then
			if var_3_8 then
				return @x"0x8F205260E22E7997"
			elseif var_3_10 then
				return @x"0x95D625FEADEDF4D2"
			else
				return @x"0x19EAFA86C0BAED9F"
			end
		elseif var_3_9 then
			return @x"0xEEE5029701E818A9"
		else
			return @x"0x9293100C33A681CD"
		end
	elseif var_3_4 then
		if var_3_8 then
			return @x"0x0A9E6BEBCA94FEF1"
		elseif var_3_10 then
			return @x"0x6799405787BF1A2A"
		else
			return @x"0x86E4F0DDDA37A469"
		end
	elseif var_3_5 then
		if var_3_8 then
			return @x"0x5DEDAD9590D10AAE"
		elseif var_3_10 then
			return @x"0xD576AD4F96057305"
		else
			return @x"0x21A7327CFDEEB266"
		end
	elseif var_3_1 then
		return @x"0xEF9582D72160F199"
	elseif var_3_7 then
		if var_3_9 then
			return @x"0xC5955D6C5C0B30A6"
		else
			return @x"0x33732819300680AA"
		end
	end

	return nil
end
HitMarkerUtils[@x"0x0FF914C4CE58AB33"] = function(arg_4_0)
	local var_4_0 = HitMarkerUtils[@x"0x73478F5E5C534F35"]
	local var_4_1 = Bit.HasBit(arg_4_0, var_4_0[@x"0xEF9582D72160F199"])
	local var_4_2 = Bit.HasBit(arg_4_0, var_4_0[@x"0xB3455EFCD7D4291E"])
	local var_4_3 = Bit.HasBit(arg_4_0, var_4_0[@x"0x33732819300680AA"])

	if var_4_2 and var_4_1 then
		return @x"0x26EF093728E70F82"
	elseif var_4_2 then
		return @x"0x3D51BE1FEE83A6DF"
	elseif var_4_1 then
		return @x"0xEF9582D72160F199"
	elseif var_4_3 then
		return @x"0x33732819300680AA"
	end

	return nil
end
HitMarkerUtils[@x"0x7770EFEC7FCECD9B"] = function(arg_5_0)
	local var_5_0 = HitMarkerUtils[@x"0x033B7DF94E052CFD"]
	local var_5_1 = Bit.HasBit(arg_5_0, var_5_0[@x"0x2FCE30CB8E3C8185"])
	local var_5_2 = Bit.HasBit(arg_5_0, var_5_0[@x"0x33732819300680AA"])

	if var_5_1 then
		return @x"0x2FCE30CB8E3C8185"
	elseif var_5_2 then
		return @x"0x33732819300680AA"
	end

	return nil
end

local var_0_1 = 6
local var_0_2 = 3
local var_0_3 = 100
local var_0_4 = 11
local var_0_5 = 15
local var_0_6 = 5000
local var_0_7 = 0.5
local var_0_8 = 45
local var_0_9 = hashset({
	"standardspread",
	"standardspreadarmor",
	"standardspreadarmorbreak"
})

local function var_0_10(arg_6_0, arg_6_1)
	arg_6_0.hitmarkerDir = (arg_6_0.hitmarkerDir == nil or arg_6_0.hitmarkerDir == 0) and 1 or 0

	local var_6_0 = arg_6_0.hitmarkerDir == 1 and arg_6_1 + var_0_2 or arg_6_1 - var_0_1
	local var_6_1 = arg_6_0.hitmarkerDir == 1 and arg_6_1 + var_0_1 or arg_6_1 - var_0_2

	return (math.random(var_6_0, var_6_1))
end

local function var_0_11(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if not arg_7_0.IsPlayingAnimation or arg_7_0:IsPlayingAnimation() then
		arg_7_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_4 + arg_7_2, var_0_4 + arg_7_2, -var_0_4 + arg_7_3, var_0_4 + arg_7_3)
	end

	if ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](arg_7_1.HitMarkerIcon) then
		arg_7_1:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_4 + arg_7_2, var_0_4 + arg_7_2, -var_0_4 + arg_7_3, var_0_4 + arg_7_3)
	end
end

local function var_0_12(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0:getParent()

	if not var_8_0 then
		return
	end

	return (var_8_0.isKillcamHitMarker or false) == Game[@x"0xEDE18F94B815A481"](arg_8_1)
end

local function var_0_13(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if type(arg_9_3) == "number" and arg_9_3 == arg_9_3 then
		local var_9_0 = LUI.clamp(arg_9_3, arg_9_1, arg_9_2)

		arg_9_0:SetLeft(var_9_0 * -var_0_7)
		arg_9_0:SetRight(var_9_0 * var_0_7)
		arg_9_0:SetTop(var_9_0 * -var_0_7)
		arg_9_0:SetBottom(var_9_0 * var_0_7)
	end
end

HitMarkerUtils[@x"0x1CCF435B48310F14"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if not arg_10_1 or not arg_10_2 then
		return
	end

	if not (arg_10_1[@x"0x1C82ACC9AABFA75E"] ~= nil) then
		arg_10_1[@x"0x244CCA61445354D4"] = HitMarkerUtils[arg_10_3]

		local function var_10_0()
			if CONDITIONS[@x"0xB74423E76DECE3E4"]() and Game[@x"0x149FC972008AE526"]() - arg_10_1:GetDataSource()[@x"0xA8C0303DBBBA6C3C"]:GetValue(arg_10_0) > 500 then
				return
			end

			if not var_0_12(arg_10_1, arg_10_0) then
				return
			end

			local var_11_0 = arg_10_1:GetDataSource()[@x"0xD5F2D079088C0B17"]
			local var_11_1 = arg_10_1[@x"0x244CCA61445354D4"](var_11_0:GetValue(arg_10_0))
			local var_11_2 = HitMarkerUtils[@x"0xFDBBED208DFB8303"](arg_10_0) and var_11_1 or @x"0x33732819300680AA"

			if var_11_2 then
				local var_11_3 = var_0_10(arg_10_1, 0)

				arg_10_1:SetZRotation(var_11_3, 0, 0)
				arg_10_1:SetZRotation(0, var_0_3, LUI.EASING.inCubic)
				arg_10_1:SetRGB(16777215, 0)
				arg_10_1:IncreaseAnimationCounter()
				ACTIONS.AnimateSequence(arg_10_1, var_11_2, {
					onComplete = function(arg_12_0)
						arg_10_1:DecreaseAnimationCounter()
					end
				})

				if Bit.HasBit(var_11_0:GetValue(arg_10_0), HitMarkerUtils[@x"0xF55BCC3666360223"][@x"0x7058E970A560418B"]) then
					arg_10_1:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0xA3631E606828D668"])
				elseif Bit.HasBit(var_11_0:GetValue(arg_10_0), HitMarkerUtils[@x"0xF55BCC3666360223"][@x"0x7058EA70A560433E"]) then
					arg_10_1:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0xCCD85DA54E34F20A"])
				elseif Bit.HasBit(var_11_0:GetValue(arg_10_0), HitMarkerUtils[@x"0xF55BCC3666360223"][@x"0x7058EB70A56044F1"]) then
					arg_10_1:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0x934B1708A0747107"])
				elseif var_11_2 == @x"0x86E4F0DDDA37A469" or var_11_2 == @x"0x21A7327CFDEEB266" or var_11_2 == @x"0x19EAFA86C0BAED9F" then
					local var_11_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0xF4BBF4540826E77F"]:GetValue(arg_10_0)

					arg_10_1:SetRGB(HitMarkerUtils[@x"0x2458D7F30706E44C"](var_11_4, false))
				elseif var_11_2 == @x"0x0A9E6BEBCA94FEF1" or var_11_2 == @x"0x5DEDAD9590D10AAE" or var_11_2 == @x"0x8F205260E22E7997" then
					local var_11_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0xF4BBF4540826E77F"]:GetValue(arg_10_0)

					arg_10_1:SetRGB(HitMarkerUtils[@x"0x2458D7F30706E44C"](var_11_5, true))
				elseif var_11_2 == @x"0xEF9582D72160F199" then
					if arg_10_1[@x"0x2EF076D1F9FA9A00"] then
						arg_10_1[@x"0x2EF076D1F9FA9A00"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_10_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
					end
				elseif var_11_2 == @x"0xF7C423D46BFF0EE8" and arg_10_1[@x"0xFE660CAE127E3004"] then
					arg_10_1[@x"0xFE660CAE127E3004"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_10_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
				end
			end
		end

		local var_10_1 = arg_10_1:GetDataSource()[@x"0xA8C0303DBBBA6C3C"]:GetModel(arg_10_0)

		arg_10_1:SubscribeToModel(var_10_1, var_10_0)
	else
		local function var_10_2(arg_13_0, arg_13_1)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_13_0) then
				ACTIONS.AnimateSequence(arg_13_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xFC56E889052D3823")
			else
				ACTIONS.AnimateSequence(arg_13_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xEB8CD127B22437C5")
			end
		end

		local var_10_3 = DataSources.alwaysLoaded.HUD.hitMarker.headShot

		arg_10_1:SubscribeToModel(var_10_3:GetModel(arg_10_0), var_10_2)

		local function var_10_4(arg_14_0, arg_14_1)
			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Game[@x"0x6E52FDE36C69BB5B"](arg_10_0) then
				return
			end

			local var_14_0 = string.lower(Game[@x"0x628624DEF6F708C8"](arg_10_0, @o"0xBC29371E851428D4"))

			if var_14_0 ~= "none" and (CONDITIONS[@x"0x112586A3F4FB490E"]() or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()) then
				if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and DataSources.inGame.player.isInThirdPersonMode:GetValue(arg_10_0) then
					local var_14_1 = Game[@x"0xADFBBEFFE1CA6C7B"](arg_10_0)

					var_0_11(arg_14_1, arg_10_2, var_14_1.x or 0, var_14_1.y or 0)
				end

				local var_14_2 = var_0_9[var_14_0] and var_0_6 or var_0_5
				local var_14_3 = DataSources.alwaysLoaded.player.currentWeapon.crosshairRadius:GetValue(arg_10_0)
				local var_14_4 = Reticle[@x"0x1461AC44AC0C5BA3"](arg_10_0)

				var_0_13(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, var_0_5, var_14_2, var_14_3 * var_14_4)

				local var_14_5 = var_0_10(arg_14_1, var_0_8)

				arg_14_1[@x"0x1C82ACC9AABFA75E"]:SetZRotation(var_14_5, 0, 0)
				arg_14_1[@x"0x1C82ACC9AABFA75E"]:SetZRotation(var_0_8, var_0_3, LUI.EASING.inCubic)

				local var_14_6 = Game[@x"0x628624DEF6F708C8"](arg_10_0, @o"0xDCB81C78E6522689")
				local var_14_7 = Game[@x"0x628624DEF6F708C8"](arg_10_0, @o"0x538C3835377CE103")

				if var_14_0 == "cp_relic_buff" then
					ACTIONS.AnimateSequence(arg_14_1, @x"0xDCE2A642B17C111A")
				end

				if Engine[@x"0x47B17D94988FD5D0"]("damageBasedHitMarkersEnabled", arg_10_0) then
					if var_14_6 then
						if var_14_7 then
							ACTIONS.AnimateSequence(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x6337FCA245E7032C")
							ACTIONS.AnimateSequence(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xFC56E889052D3823")
							ACTIONS.AnimateSequence(arg_14_1[@x"0xFFE8C61A487A11BD"], @x"0x8DF2A1335C503424")
						else
							ACTIONS.AnimateSequence(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x028D9EAF6200B64A")
							ACTIONS.AnimateSequence(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xEB8CD127B22437C5")
							ACTIONS.AnimateSequence(arg_14_1[@x"0xFFE8C61A487A11BD"], @x"0x33732819300680AA")
						end
					elseif var_14_7 then
						ACTIONS.AnimateSequence(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x8F80EE6E68C1E0BC")
						ACTIONS.AnimateSequence(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xFC56E889052D3823")
						ACTIONS.AnimateSequence(arg_14_1[@x"0xFFE8C61A487A11BD"], @x"0x8DF2A1335C503424")
					else
						ACTIONS.AnimateSequence(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x0AC2A02B393B3DAE")
						ACTIONS.AnimateSequence(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0xEB8CD127B22437C5")
						ACTIONS.AnimateSequence(arg_14_1[@x"0xFFE8C61A487A11BD"], @x"0x33732819300680AA")
					end
				else
					ACTIONS.AnimateSequence(arg_14_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, @x"0x0AC2A02B393B3DAE")
					ACTIONS.AnimateSequence(arg_14_1[@x"0xFFE8C61A487A11BD"], @x"0x33732819300680AA")
				end
			end
		end

		if not Engine[@x"0x09258F49F515F97B"]() or not Engine[@x"0x4D151EC5B41223B5"]() then
			local var_10_5 = DataSources.alwaysLoaded.HUD.hitMarker.type

			arg_10_1:SubscribeToModel(var_10_5:GetModel(arg_10_0), var_10_4, true)
		end

		local var_10_6 = DataSources.alwaysLoaded.HUD.hitMarker.typeNotify

		arg_10_1:SubscribeToModel(var_10_6:GetModel(arg_10_0), var_10_4, true)

		local function var_10_7(arg_15_0, arg_15_1)
			local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_15_0)

			if var_15_0 ~= nil then
				if CONDITIONS[@x"0x1114363650A19A3E"](arg_15_1) then
					ACTIONS.AnimateSequence(arg_15_1, @x"0x078B6EC207F09865")
				elseif var_15_0 == "damage_feedback" then
					ACTIONS.AnimateSequence(arg_15_1, @x"0x1E098107B28689CE")
				elseif var_15_0 == "modifier_cp" then
					ACTIONS.AnimateSequence(arg_15_1, @x"0xDCE2A642B17C111A")
				else
					ACTIONS.AnimateSequence(arg_15_1, @x"0xD5DC35DCB7E762A9")
				end
			end
		end

		arg_10_1:SubscribeToModel(DataSources.alwaysLoaded.HUD.hitMarker.material:GetModel(arg_10_0), var_10_7)

		local var_10_8 = DataSources.alwaysLoaded.player.currentWeapon.crosshairRadius

		local function var_10_9(arg_16_0)
			local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

			if var_16_0 ~= nil then
				local var_16_1 = string.lower(Game[@x"0x628624DEF6F708C8"](arg_10_0, @o"0xBC29371E851428D4"))
				local var_16_2 = var_0_9[var_16_1] and var_0_6 or var_0_5

				if arg_10_0 ~= nil then
					local var_16_3 = Reticle[@x"0x1461AC44AC0C5BA3"](arg_10_0)

					var_0_13(arg_10_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, var_0_5, var_16_2, var_16_0 * var_16_3)
				else
					var_0_13(arg_10_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad, var_0_5, var_16_2, var_16_0)
				end
			end
		end

		arg_10_1[@x"0x1C82ACC9AABFA75E"].HitMarkerQuad:SubscribeToModel(var_10_8:GetModel(arg_10_0), var_10_9)
	end

	local function var_10_10()
		if arg_10_1.IsPlayingAnimation and not arg_10_1:IsPlayingAnimation() and not ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](arg_10_2.HitMarkerIcon) then
			return
		end

		if not var_0_12(arg_10_1, arg_10_0) then
			return
		end

		local var_17_0 = not CONDITIONS[@x"0xB74423E76DECE3E4"]() and DataSources.inGame.player.isKillstreakDeploying and DataSources.inGame.player.isKillstreakDeploying:GetValue(arg_10_0)
		local var_17_1 = {
			x = 0,
			y = 0
		}

		if var_17_0 then
			var_0_11(arg_10_1, arg_10_2, 0, 0)

			return
		end

		local var_17_2 = Reticle[@x"0x5DC24C7C9DDC7D7E"](arg_10_0)

		if var_17_2 then
			var_0_11(arg_10_1, arg_10_2, var_17_2.x, var_17_2.y)
		end
	end

	arg_10_1:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.gunAnglesUpdateTrigger:GetModel(arg_10_0), var_10_10, true)
end
HitMarkerUtils[@x"0x781385AA386AECAF"] = function(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS[@x"0xB74423E76DECE3E4"]() and "hitMarkersVisualsEnabledSP" or "hitMarkersVisualsEnabled"
	local var_18_1 = Engine[@x"0x47B17D94988FD5D0"](var_18_0, arg_18_1)

	arg_18_0:SetVisible(var_18_1)
end
HitMarkerUtils[@x"0x74D160E4590C02A6"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x82B56A4D7E56C790"][@x"0x92F3CFBD6475A330"] == true
end
HitMarkerUtils[@x"0xEEE9DFDF6C54ABF3"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x82B56A4D7E56C790"][@x"0xE29B38F0404032AB"] == true
end
HitMarkerUtils[@x"0x9B8AFF7ACA9CCE9F"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x82B56A4D7E56C790"][@x"0x45539F977F9EF3C5"] == true
end
HitMarkerUtils[@x"0x9CDE3BDF437087BD"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x82B56A4D7E56C790"][@x"0x6C3EBE8809195F3D"] == true
end
HitMarkerUtils[@x"0x3B46C0EFF1366821"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1DB87C3B655B5645")
end
HitMarkerUtils[@x"0x801B48C288C00806"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2F7767A2A092CE1A") or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF786619A1F55409F")
end
HitMarkerUtils[@x"0xFDBBED208DFB8303"] = function(arg_25_0)
	local var_25_0 = Engine[@x"0x47B17D94988FD5D0"]("damageBasedHitMarkersEnabled", arg_25_0)

	return var_25_0 == nil and true or var_25_0
end
HitMarkerUtils[@x"0x37939E7EB0F1F4D1"] = function(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = arg_26_2:GetValue(arg_26_1)

	if arg_26_0.xPosition and arg_26_0.yPosition then
		arg_26_0[@x"0x6B7C14BFE05F3301"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, arg_26_0.xPosition, arg_26_0.xPosition + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_26_0[@x"0x6B7C14BFE05F3301"]), arg_26_0.yPosition, arg_26_0.yPosition + LAYOUT[@x"0x13789AEAB55432EE"](arg_26_0[@x"0x6B7C14BFE05F3301"]))
	end

	if var_26_0 then
		local var_26_1 = string.lower(var_26_0)

		if var_26_1 ~= "default" then
			local var_26_2 = @x"0x33732819300680AA"

			if arg_26_0.useTinyIcon then
				var_26_2 = @x"0x2AED640DB750A2FB"
			end

			if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and var_26_1 == "hitarmorbreak" then
				var_26_2 = @x"0xD91175B449DE1233"
			end

			ACTIONS.AnimateSequence(arg_26_0, var_26_2)
		end
	end
end
HitMarkerUtils[@x"0x0ED521116B4C2276"] = function(arg_27_0)
	return function(arg_28_0)
		local var_28_0 = arg_27_0:GetValue(arg_28_0)

		if not var_28_0 then
			return
		end

		local var_28_1 = Engine[@x"0xF06093D047200548"](Game[@x"0xA55FDDE5204B925F"]()[@x"0xF89C1AD902C50D4D"])[@x"0xF89C1AD902C50D4D"]
		local var_28_2 = var_28_1
		local var_28_3 = var_28_1[@x"0x0BBD1F110B4FB37D"](var_28_2, @x"0x91853F297DFECB6E")[var_28_0]

		return var_28_3 and var_28_3[@x"0x026F7568983161E0"] or @a"0x0A86CABE20306DA1"
	end
end
HitMarkerUtils[@x"0x2458D7F30706E44C"] = function(arg_29_0, arg_29_1)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x580744B6F516944C", true) then
		return BRLOOT[@x"0xA480EA8BF8E9FEC9"](arg_29_0, arg_29_1)
	elseif arg_29_1 then
		return GetIntForColor(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"])
	else
		return SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"]
	end
end
HitMarkerUtils[@x"0xCCEB95226D3BF8DE"] = function(arg_30_0, arg_30_1)
	return function(arg_31_0)
		local var_31_0 = arg_30_0:GetValue(arg_31_0)
		local var_31_1 = arg_30_1:GetValue(arg_31_0)

		if var_31_0 then
			if HitMarkerUtils[@x"0x31DD6BEF6E528284"] and (var_31_0 == "hitarmor" or var_31_0 == "hitarmorbreak" or var_31_0 == "hitboba") then
				return SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"]
			elseif var_31_0 == "hithelmetlightbreak" or var_31_0 == "hitarmorlightbreak" or var_31_0 == "hitarmorlight" and HitMarkerUtils[@x"0x801B48C288C00806"]() then
				return HitMarkerUtils[@x"0x2458D7F30706E44C"](var_31_1, false)
			elseif var_31_0 == "hitarmortemperedbreak" or var_31_0 == "hitarmorlighttempered" and HitMarkerUtils[@x"0x801B48C288C00806"]() then
				return HitMarkerUtils[@x"0x2458D7F30706E44C"](var_31_1, true)
			elseif var_31_0 == "hitarmormaxplatebreak" or var_31_0 == "hitarmorlightmaxlevel" and HitMarkerUtils[@x"0x801B48C288C00806"]() then
				return HitMarkerUtils[@x"0x2458D7F30706E44C"](var_31_1, false)
			elseif var_31_0 == "hitarmorbreak" then
				return HitMarkerUtils[@x"0x2458D7F30706E44C"](var_31_1, false)
			elseif var_31_0 == "hitkillmag" then
				return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"]
			elseif var_31_0 == "hitarmorupgrade3" or var_31_0 == "hitarmorupgrade3break" then
				return SWATCHES[@x"0x5A4103CD538426B9"][@x"0x934B1708A0747107"]
			elseif var_31_0 == "hitarmorupgrade2" or var_31_0 == "hitarmorupgrade2break" then
				return SWATCHES[@x"0x5A4103CD538426B9"][@x"0xCCD85DA54E34F20A"]
			elseif var_31_0 == "hitarmorupgrade1" or var_31_0 == "hitarmorupgrade1break" then
				return SWATCHES[@x"0x5A4103CD538426B9"][@x"0xA3631E606828D668"]
			end
		end

		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	end
end
