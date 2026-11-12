modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2582A083D58DC2D0", @x"0x83F1846FC8B956D5")
requireUnlessHotload(@a"0x0BCDA54CF3702030", @x"0x32C82A8805114625")
requireUnlessHotload(@a"0x43F792F1F320842C", @x"0xA44CBFA17EFAD423")
requireUnlessHotload(@a"0x38FA8E05BDBFC0F0", @x"0xA32EFA3B7429B35B")

local var_0_0 = {
	DEFENDING = 1,
	CONTESTED = 2,
	LOCK = 0,
	UNDEFINED = -1
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0._showStatus ~= false then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9EC2699513C0F9C3")

		arg_1_0._showStatus = false
		arg_1_0._zoneState = var_0_0.UNDEFINED
		arg_1_0[@x"0x32C82A8805114625"]._zoneState = var_0_0.UNDEFINED

		arg_1_0[@x"0x420EDD885D6C86C3"]:UpdateTakeoverVisibility(0)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	local var_2_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x4EEB2ADE2EE63F98"], COLORBLIND_UTILS.COLOR_TINTING.DARKER)

	if arg_2_0[@x"0x156AE1A98037BCAC"] and arg_2_0[@x"0x0EA277BAA3FD32A3"] then
		arg_2_0[@x"0x156AE1A98037BCAC"].Diagonal:SetRGB(var_2_0)
		arg_2_0[@x"0x156AE1A98037BCAC"].BarBottom:SetRGB(var_2_0)
		arg_2_0[@x"0x156AE1A98037BCAC"].Glow:SetRGB(var_2_0)
		arg_2_0[@x"0x156AE1A98037BCAC"].CornerBackerColor:SetRGB(var_2_1)
		arg_2_0[@x"0x0EA277BAA3FD32A3"].Diagonal:SetRGB(var_2_0)
		arg_2_0[@x"0x0EA277BAA3FD32A3"].BarBottom:SetRGB(var_2_0)
		arg_2_0[@x"0x0EA277BAA3FD32A3"].Glow:SetRGB(var_2_0)
		arg_2_0[@x"0x0EA277BAA3FD32A3"].CornerBackerColor:SetRGB(var_2_1)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x12757871F72B0427"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	local var_3_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], COLORBLIND_UTILS.COLOR_TINTING.Darker)

	if arg_3_0[@x"0x156AE1A98037BCAC"] and arg_3_0[@x"0x0EA277BAA3FD32A3"] then
		arg_3_0[@x"0x156AE1A98037BCAC"].Diagonal:SetRGB(var_3_0)
		arg_3_0[@x"0x156AE1A98037BCAC"].BarBottom:SetRGB(var_3_0)
		arg_3_0[@x"0x156AE1A98037BCAC"].Glow:SetRGB(var_3_1)
		arg_3_0[@x"0x156AE1A98037BCAC"].CornerBackerColor:SetRGB(var_3_0)
		arg_3_0[@x"0x0EA277BAA3FD32A3"].Diagonal:SetRGB(var_3_0)
		arg_3_0[@x"0x0EA277BAA3FD32A3"].BarBottom:SetRGB(var_3_0)
		arg_3_0[@x"0x0EA277BAA3FD32A3"].Glow:SetRGB(var_3_1)
		arg_3_0[@x"0x0EA277BAA3FD32A3"].CornerBackerColor:SetRGB(var_3_0)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = OBJECTIVE[@x"0x9E9F7E53AEE318CC"](arg_4_2.background, arg_4_2.side)
	local var_4_1 = OBJECTIVE[@x"0x0C148FECC29C06FA"](arg_4_1, arg_4_2.side)
	local var_4_2 = OBJECTIVE[@x"0x91660A812A56A8D3"](arg_4_2.foreground, arg_4_2.side, arg_4_1, COLORBLIND_UTILS.UseCustomColorsonForgrounds)

	if not String.IsNilOrEmpty(arg_4_2.icon) and arg_4_2.icon ~= arg_4_0._icon then
		arg_4_0[@x"0x9E6607166B31C6DD"]:setImage(RegisterMaterial(arg_4_2.icon))

		arg_4_0._icon = arg_4_2.icon
	end

	if arg_4_2.iconColor and arg_4_2.iconColor ~= arg_4_0._iconColor then
		arg_4_0[@x"0x09A332C76F538380"]:SetRGB(arg_4_2.iconColor, 0)
		arg_4_0[@x"0x09A332C76F538380"]:SetRGB(OBJECTIVE[@x"0x6E953B9A6F487701"](arg_4_2.side, arg_4_1))

		arg_4_0._iconColor = arg_4_2.iconColor
	end

	if not String.IsNilOrEmpty(arg_4_2.label) and arg_4_2.label ~= arg_4_0._label then
		arg_4_0[@x"0xC4D5696D6CC12C2F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_2.label))

		arg_4_0._label = arg_4_2.label
	end

	if not String.IsNilOrEmpty(var_4_0.plateImageLeft) and var_4_0.plateImageLeft ~= arg_4_0._plateImageLeft then
		arg_4_0[@x"0xBAC272FE13654BB8"]:setImage(RegisterMaterial(var_4_0.plateImageLeft))

		arg_4_0._plateImageLeft = var_4_0.plateImageLeft
	end

	if not String.IsNilOrEmpty(var_4_0.plateImageRight) and var_4_0.plateImageRight ~= arg_4_0._plateImageRight then
		arg_4_0[@x"0xB489B1FF6C2448ED"]:setImage(RegisterMaterial(var_4_0.plateImageRight))

		arg_4_0._plateImageRight = var_4_0.plateImageRight
	end

	if not String.IsNilOrEmpty(var_4_0.frameImage) and var_4_0.frameImage ~= arg_4_0._frameImage then
		arg_4_0[@x"0xD8D4335628B35226"]:setImage(RegisterMaterial(var_4_0.frameImage))

		arg_4_0._frameImage = var_4_0.frameImage
	end

	if var_4_1.backgroundColor and var_4_1.backgroundColor ~= arg_4_0._backgroundColor then
		arg_4_0[@x"0xBAC272FE13654BB8"]:SetRGB(var_4_1.backgroundColor, 0)
		arg_4_0[@x"0xB489B1FF6C2448ED"]:SetRGB(var_4_1.backgroundColor, 0)

		arg_4_0._backgroundColor = var_4_1.backgroundColor
	end

	if var_4_1.frameColor and var_4_1.frameColor ~= arg_4_0._frameColor then
		arg_4_0[@x"0xD8D4335628B35226"]:SetRGB(var_4_1.frameColor, 0)

		arg_4_0._frameColor = var_4_1.frameColor
	end

	if not String.IsNilOrEmpty(var_4_2) and var_4_2 ~= arg_4_0._foreground then
		arg_4_0[@x"0x09A332C76F538380"]:setImage(RegisterMaterial(var_4_2))
		arg_4_0[@x"0x09A332C76F538380"]:SetRGB(OBJECTIVE[@x"0x6E953B9A6F487701"](arg_4_2.side, arg_4_1))

		arg_4_0._foreground = var_4_2
	end

	if arg_4_0._showStatus ~= true then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xF56F9A71C96C03B3")

		arg_4_0._showStatus = true
	end

	if OBJECTIVE[@x"0x04A61CB103CDB0C9"](arg_4_2.side) and arg_4_0._zoneState ~= var_0_0.LOCK then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xCE14F5AD70F6ECE2")

		arg_4_0._zoneState = var_0_0.LOCK
		arg_4_0[@x"0x32C82A8805114625"]._zoneState = var_0_0.LOCK
	elseif OBJECTIVE[@x"0x9B9E1E13AF632241"](arg_4_2.side) and (arg_4_0._zoneState ~= var_0_0.DEFENDING or arg_4_3) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x423E71A7BFA67CDF")
		var_0_2(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0[@x"0x32C82A8805114625"], @x"0x423E71A7BFA67CDF")
		arg_4_0[@x"0x420EDD885D6C86C3"]:SetIsDefending(true)

		arg_4_0._zoneState = var_0_0.DEFENDING
		arg_4_0[@x"0x32C82A8805114625"]._zoneState = var_0_0.DEFENDING

		arg_4_0[@x"0x32C82A8805114625"]._UpdateCustomColors(arg_4_0[@x"0x32C82A8805114625"], arg_4_1)
	elseif OBJECTIVE[@x"0xA67D5B66D1DE38B6"](arg_4_2.side) and (arg_4_0._zoneState ~= var_0_0.CONTESTED or arg_4_3) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xABFEEE5C142CFF1E")
		var_0_3(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0[@x"0x32C82A8805114625"], @x"0x4B04AB76338C24F9")
		arg_4_0[@x"0x420EDD885D6C86C3"]:SetIsDefending(false)

		arg_4_0._zoneState = var_0_0.CONTESTED
		arg_4_0[@x"0x32C82A8805114625"]._zoneState = var_0_0.CONTESTED

		arg_4_0[@x"0x32C82A8805114625"]._UpdateCustomColors(arg_4_0[@x"0x32C82A8805114625"], arg_4_1)
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.UpdateStatus = var_0_4
	arg_5_0.CloseStatus = var_0_1
	arg_5_0._icon = ""
	arg_5_0._iconColor = ""
	arg_5_0._label = ""
	arg_5_0._plateImageLeft = ""
	arg_5_0._plateImageRight = ""
	arg_5_0._frameImage = ""
	arg_5_0._backgroundColor = ""
	arg_5_0._frameColor = ""
	arg_5_0._foreground = ""
	arg_5_0._scorestreak = -1
	arg_5_0._squadBonusActive = false
	arg_5_0._animState = ""
	arg_5_0._roundTimerType = HUDUtils.ZoneControlTimerType.LOCK
	arg_5_0._zoneState = var_0_0.UNDEFINED
	arg_5_0._showStatus = false

	local var_5_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8564FD301E5235D6") or 1

	arg_5_0[@x"0x9586360CC1276FC0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A657C8BD60A83C1", var_5_0))
	arg_5_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		local var_6_0 = LUI.HudManager.GetObjectiveData(arg_5_1)

		for iter_6_0, iter_6_1 in ipairs(var_6_0) do
			if iter_6_1 ~= nil and iter_6_1.pinned == true then
				arg_5_0:UpdateStatus(arg_5_1, iter_6_1, true)

				break
			end
		end
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.scorestreakValue:GetModel(arg_5_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) or 0

		if var_7_0 ~= arg_5_0._scorestreak then
			arg_5_0[@x"0xA272ACD0CD147683"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x687AD9687F3F5B76", var_7_0))

			arg_5_0._scorestreak = var_7_0
		end
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.takeoverActive:GetModel(arg_5_1), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) or 0

		arg_5_0[@x"0x420EDD885D6C86C3"]:UpdateTakeoverVisibility(var_8_0)
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.roundTimerType:GetModel(arg_5_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0) or HUDUtils.ZoneControlTimerType.LOCK

		if var_9_0 == HUDUtils.ZoneControlTimerType.LOCK and arg_5_0._roundTimerType ~= var_9_0 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x212D1083ABF2BA84")
		end

		arg_5_0._roundTimerType = var_9_0
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.squadBonusActive:GetModel(arg_5_1), function(arg_10_0)
		if (DataModel[@x"0xD614D394F6F9A18D"](arg_10_0) or 0) > 0 and not arg_5_0._squadBonusActive then
			ACTIONS.AnimateSequence(arg_5_0[@x"0x32C82A8805114625"], @x"0x920FA737818D145B")

			arg_5_0._squadBonusActive = true
			arg_5_0[@x"0x32C82A8805114625"]._squadBonusActive = true

			arg_5_0[@x"0x32C82A8805114625"]._UpdateCustomColors(arg_5_0[@x"0x32C82A8805114625"], arg_5_1)
		end
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.scoreSquadBonus:GetModel(arg_5_1), function(arg_11_0)
		if (DataModel[@x"0xD614D394F6F9A18D"](arg_11_0) or 0) > 0 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xD321E152B887F8B0")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		arg_12_0[@x"0xC4D5696D6CC12C2F"]:RegisterAnimationSequence(@x"0x423E71A7BFA67CDF", {
			1,
			1,
			0,
			11,
			-166,
			0,
			12,
			-35,
			0,
			35,
			2,
			0
		})

		local function var_12_1(arg_14_0, arg_14_1)
			ACTIONS.AnimateSequence(arg_14_0[@x"0x0EA277BAA3FD32A3"], @x"0x423E71A7BFA67CDF")
			ACTIONS.AnimateSequence(arg_14_0[@x"0x156AE1A98037BCAC"], @x"0x423E71A7BFA67CDF")

			if arg_14_0[@x"0x32C82A8805114625"] then
				arg_14_0[@x"0x32C82A8805114625"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 0, 5)
			end

			arg_14_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 5, 1)
			arg_14_0[@x"0xBAC272FE13654BB8"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 6, 1)
			arg_14_0[@x"0xB489B1FF6C2448ED"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 7, 1)
			arg_14_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 8, 1)
			arg_14_0[@x"0x9E6607166B31C6DD"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 9, 5)
			arg_14_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequence(@x"0x423E71A7BFA67CDF")
			arg_14_0[@x"0xEBDAF86117F49DE7"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 14, 3)
			arg_14_0[@x"0xA272ACD0CD147683"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 17, 1)

			if arg_14_0[@x"0x420EDD885D6C86C3"] then
				arg_14_0[@x"0x420EDD885D6C86C3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 18, 1)
			end
		end

		arg_12_0[@x"0xC4D5696D6CC12C2F"]:RegisterAnimationSequence(@x"0xABFEEE5C142CFF1E", {
			1,
			1,
			0,
			35,
			2,
			0,
			11,
			-166,
			0,
			12,
			-35,
			0
		})

		local function var_12_2(arg_15_0, arg_15_1)
			ACTIONS.AnimateSequence(arg_15_0[@x"0x0EA277BAA3FD32A3"], @x"0x4B04AB76338C24F9")
			ACTIONS.AnimateSequence(arg_15_0[@x"0x156AE1A98037BCAC"], @x"0x4B04AB76338C24F9")

			if arg_15_0[@x"0x32C82A8805114625"] then
				arg_15_0[@x"0x32C82A8805114625"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 19, 3)
			end

			arg_15_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 22, 1)
			arg_15_0[@x"0xBAC272FE13654BB8"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 23, 1)
			arg_15_0[@x"0xB489B1FF6C2448ED"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 24, 1)
			arg_15_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 25, 1)
			arg_15_0[@x"0x9E6607166B31C6DD"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 26, 1)
			arg_15_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequence(@x"0xABFEEE5C142CFF1E")
			arg_15_0[@x"0xEBDAF86117F49DE7"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 27, 1)
			arg_15_0[@x"0xA272ACD0CD147683"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 28, 1)

			if arg_15_0[@x"0x420EDD885D6C86C3"] then
				arg_15_0[@x"0x420EDD885D6C86C3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 29, 1)
			end
		end

		arg_12_0[@x"0xC4D5696D6CC12C2F"]:RegisterAnimationSequence(@x"0xCE14F5AD70F6ECE2", {
			1,
			1,
			0,
			11,
			34,
			0,
			12,
			165,
			0,
			35,
			0,
			0
		})

		local function var_12_3(arg_16_0, arg_16_1)
			ACTIONS.AnimateSequence(arg_16_0[@x"0x0EA277BAA3FD32A3"], @x"0xAA616BDFE454ECB3")
			ACTIONS.AnimateSequence(arg_16_0[@x"0x156AE1A98037BCAC"], @x"0xAA616BDFE454ECB3")

			if arg_16_0[@x"0x32C82A8805114625"] then
				arg_16_0[@x"0x32C82A8805114625"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 30, 1)
			end

			arg_16_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 31, 1)
			arg_16_0[@x"0xBAC272FE13654BB8"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 32, 1)
			arg_16_0[@x"0xB489B1FF6C2448ED"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 33, 1)
			arg_16_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 34, 1)
			arg_16_0[@x"0x9E6607166B31C6DD"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 35, 1)
			arg_16_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequence(@x"0xCE14F5AD70F6ECE2")
			arg_16_0[@x"0xEBDAF86117F49DE7"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 36, 3)
			arg_16_0[@x"0xA272ACD0CD147683"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 39, 3)

			if arg_16_0[@x"0x420EDD885D6C86C3"] then
				arg_16_0[@x"0x420EDD885D6C86C3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 42, 1)
			end
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x0EA277BAA3FD32A3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 43, 6)
			ACTIONS.AnimateSequence(arg_17_0[@x"0x0EA277BAA3FD32A3"], @x"0xAA616BDFE454ECB3")
			arg_17_0[@x"0x156AE1A98037BCAC"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 49, 6)
			ACTIONS.AnimateSequence(arg_17_0[@x"0x156AE1A98037BCAC"], @x"0xAA616BDFE454ECB3")
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 55, 4)
			arg_17_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 59, 4)
			arg_17_0[@x"0x1E10B251B39C4CE8"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 63, 10)

			if arg_17_0[@x"0x420EDD885D6C86C3"] then
				arg_17_0[@x"0x420EDD885D6C86C3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 73, 2)
			end
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x0EA277BAA3FD32A3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 75, 1)
			arg_18_0[@x"0x156AE1A98037BCAC"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 76, 1)
			arg_18_0[@x"0x9586360CC1276FC0"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 77, 1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 78, 1)
			arg_18_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 79, 1)

			if arg_18_0[@x"0x32C82A8805114625"] then
				arg_18_0[@x"0x32C82A8805114625"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 80, 1)
			end

			arg_18_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 81, 1)
			arg_18_0[@x"0xBAC272FE13654BB8"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 82, 1)
			arg_18_0[@x"0xB489B1FF6C2448ED"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 83, 1)
			arg_18_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 84, 1)
			arg_18_0[@x"0x9E6607166B31C6DD"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 85, 1)
			arg_18_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 86, 1)
			arg_18_0[@x"0xEBDAF86117F49DE7"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 87, 1)
			arg_18_0[@x"0xA272ACD0CD147683"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 88, 1)

			if arg_18_0[@x"0x420EDD885D6C86C3"] then
				arg_18_0[@x"0x420EDD885D6C86C3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 89, 1)
			end
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x0EA277BAA3FD32A3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 90, 6)
			arg_19_0[@x"0x156AE1A98037BCAC"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 96, 6)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 102, 2)
			arg_19_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 104, 2)

			if arg_19_0[@x"0x420EDD885D6C86C3"] then
				arg_19_0[@x"0x420EDD885D6C86C3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 106, 1)
			end
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x0EA277BAA3FD32A3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 107, 6)
			arg_20_0[@x"0x156AE1A98037BCAC"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 113, 6)
			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 119, 2)
			arg_20_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 121, 3)

			if arg_20_0[@x"0x32C82A8805114625"] then
				arg_20_0[@x"0x32C82A8805114625"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 124, 1)
			end

			arg_20_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 125, 2)
			arg_20_0[@x"0xBAC272FE13654BB8"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 127, 2)
			arg_20_0[@x"0xB489B1FF6C2448ED"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 129, 2)
			arg_20_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 131, 2)
			arg_20_0[@x"0x9E6607166B31C6DD"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 133, 2)
			arg_20_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 135, 2)
			arg_20_0[@x"0xEBDAF86117F49DE7"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 137, 2)
			arg_20_0[@x"0xA272ACD0CD147683"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 139, 2)

			if arg_20_0[@x"0x420EDD885D6C86C3"] then
				arg_20_0[@x"0x420EDD885D6C86C3"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 141, 2)
			end
		end

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0x9586360CC1276FC0"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 143, 13)
			arg_21_0[@x"0xA272ACD0CD147683"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 156, 12)
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA272ACD0CD147683"]:AnimateSequenceBinary(@a"0x08841C7E6D93C8B3", 168, 1)
			arg_22_0[@x"0xA272ACD0CD147683"]:SetMinFontSize(15 * _PT)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x423E71A7BFA67CDF"] = var_12_1,
			[@x"0xABFEEE5C142CFF1E"] = var_12_2,
			[@x"0xCE14F5AD70F6ECE2"] = var_12_3,
			[@x"0x212D1083ABF2BA84"] = var_12_4,
			[@x"0x736411CC9B3AA58D"] = var_12_5,
			[@x"0xF56F9A71C96C03B3"] = var_12_6,
			[@x"0x9EC2699513C0F9C3"] = var_12_7,
			[@x"0xD321E152B887F8B0"] = var_12_8,
			[@x"0x08C15407B564CFD7"] = var_12_9
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 180,
			[@x"0x212D1083ABF2BA84"] = 2370,
			[@x"0xD321E152B887F8B0"] = 1990,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xF56F9A71C96C03B3"] = 430,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCE14F5AD70F6ECE2"] = 0,
			[@x"0xABFEEE5C142CFF1E"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x423E71A7BFA67CDF"] = 0
		}
	end
}

function ZonecontrolHeaderStatus(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 96)

	var_23_3.id = @x"0x6A0BC17B9D5B9877"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_2.BuildRegisteredType(@x"0x83F1846FC8B956D5", {
		controllerIndex = var_23_5
	})

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0x0EA277BAA3FD32A3"

	var_23_7:SetHorizontalPivot(0)
	var_23_7:SetAnchorsAndPosition(0, 1, 0, 1, 30, 230, 0, 45)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0x0EA277BAA3FD32A3"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_2.BuildRegisteredType(@x"0x83F1846FC8B956D5", {
		controllerIndex = var_23_5
	})

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x156AE1A98037BCAC"

	var_23_9:SetYRotation(-180, 0)
	var_23_9:SetAnchorsAndPosition(1, 0, 0, 1, -230, -30, 0, 45)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0x156AE1A98037BCAC"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIStyledText.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x9586360CC1276FC0"

	var_23_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_23_11:SetAlpha(0, 0)
	var_23_11:setText("", 0)
	var_23_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_23_11:SetFontSize(18 * _PT)
	var_23_11:SetMinFontSize(18 * _PT)
	var_23_11:SetWordWrap(false)
	var_23_11:SetAlignment(0)
	var_23_11:SetVerticalAlignment(1)
	var_23_11:SetShadowAngle(270, 0)
	var_23_11:SetShadowDistance(0.09, 0)
	var_23_11:SetUseLegacyStaticShadowOffset(true)
	var_23_11:SetShadowSpread(0.3, 0)
	var_23_11:SetShadowSize(0.15, 0)
	var_23_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_23_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 193.5, 377.5, 15, 35)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0x9586360CC1276FC0"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_1.UIImage.new()

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_23_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED2AC112DE745"], 0)
	var_23_13:SetAlpha(0.8, 0)
	var_23_13:SetYRotation(180, 0)
	var_23_13:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_23_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -387.5, -75.5, -48, -3)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0x8F3FC81DFCEB7D35"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_1.UIImage.new()

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_23_15:SetAlpha(0.6, 0)
	var_23_15:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_23_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -148, 148, -47, -3)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0x01C099C5225D78F4"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_2.BuildRegisteredType(@x"0x32C82A8805114625", {
		controllerIndex = var_23_5
	})

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x32C82A8805114625"

	var_23_17:SetAlpha(0.8, 0)
	var_23_17:SetAnchorsAndPosition(0, 1, 0, 1, 42, 417, -37, 87)
	var_23_3:addElement(var_23_17)

	var_23_3[@x"0x32C82A8805114625"] = var_23_17

	local var_23_18
	local var_23_19 = var_23_1.UIImage.new()

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_23_19:SetAlpha(0, 0)
	var_23_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -29, 29, -2, 56)
	var_23_3:addElement(var_23_19)

	var_23_3[@x"0xD8D4335628B35226"] = var_23_19

	local var_23_20
	local var_23_21 = var_23_1.UIImage.new()

	var_23_21[@x"0x08B72E07B55C3AC0"] = @x"0xBAC272FE13654BB8"

	var_23_21:SetScale(0, 0)
	var_23_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -30, 0, -3, 57)
	var_23_3:addElement(var_23_21)

	var_23_3[@x"0xBAC272FE13654BB8"] = var_23_21

	local var_23_22
	local var_23_23 = var_23_1.UIImage.new()

	var_23_23[@x"0x08B72E07B55C3AC0"] = @x"0xB489B1FF6C2448ED"

	var_23_23:SetScale(0, 0)
	var_23_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 30, -3, 57)
	var_23_3:addElement(var_23_23)

	var_23_3[@x"0xB489B1FF6C2448ED"] = var_23_23

	local var_23_24
	local var_23_25 = var_23_1.UIImage.new()

	var_23_25[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_23_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -30, 30, -3, 57)
	var_23_3:addElement(var_23_25)

	var_23_3[@x"0x09A332C76F538380"] = var_23_25

	local var_23_26
	local var_23_27 = var_23_1.UIImage.new()

	var_23_27[@x"0x08B72E07B55C3AC0"] = @x"0x9E6607166B31C6DD"

	var_23_27:SetScale(0, 0)
	var_23_27:setImage(RegisterMaterial(@a"0x589909C870EE5A58"), 0)
	var_23_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -27.5, 28.5, -3, 53)
	var_23_3:addElement(var_23_27)

	var_23_3[@x"0x9E6607166B31C6DD"] = var_23_27

	local var_23_28
	local var_23_29 = var_23_1.UIStyledText.new()

	var_23_29[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_23_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_23_29:setText("", 0)
	var_23_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_29:SetFontSize(22 * _PT)
	var_23_29:SetMinFontSize(22 * _PT)
	var_23_29:SetWordWrap(false)
	var_23_29:SetAlignment(2)
	var_23_29:SetVerticalAlignment(1)
	var_23_29:SetShadowAngle(270, 0)
	var_23_29:SetShadowDistance(0.04, 0)
	var_23_29:SetUseLegacyStaticShadowOffset(true)
	var_23_29:SetShadowSpread(0.3, 0)
	var_23_29:SetShadowSize(0.15, 0)
	var_23_29:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAE22B64474E6333E"], 0)
	var_23_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -166, -35, 9.5, 34.5)
	var_23_3:addElement(var_23_29)

	var_23_3[@x"0xC4D5696D6CC12C2F"] = var_23_29

	local var_23_30
	local var_23_31 = var_23_1.UIStyledText.new()

	var_23_31[@x"0x08B72E07B55C3AC0"] = @x"0xEBDAF86117F49DE7"

	var_23_31:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_23_31:SetAlpha(0, 0)
	var_23_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x392391333D766ECE"), 0)
	var_23_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_31:SetFontSize(20 * _PT)
	var_23_31:SetMinFontSize(20 * _PT)
	var_23_31:SetWordWrap(false)
	var_23_31:SetAlignment(2)
	var_23_31:SetVerticalAlignment(1)
	var_23_31:SetShadowAngle(360, 0)
	var_23_31:SetShadowDistance(0.04, 0)
	var_23_31:SetUseLegacyStaticShadowOffset(true)
	var_23_31:SetShadowSpread(0.3, 0)
	var_23_31:SetShadowSize(0.15, 0)
	var_23_31:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_23_31:SetAnchorsAndPosition(1, 0, 0, 1, -391, -264, 9.5, 34.5)
	var_23_3:addElement(var_23_31)

	var_23_3[@x"0xEBDAF86117F49DE7"] = var_23_31

	local var_23_32
	local var_23_33 = var_23_1.UIStyledText.new()

	var_23_33[@x"0x08B72E07B55C3AC0"] = @x"0xA272ACD0CD147683"

	var_23_33:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_23_33:setText("", 0)
	var_23_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_33:SetFontSize(36 * _PT)
	var_23_33:SetMinFontSize(24 * _PT)
	var_23_33:SetWordWrap(false)
	var_23_33:SetAlignment(0)
	var_23_33:SetVerticalAlignment(1)
	var_23_33:SetShadowAngle(270, 0)
	var_23_33:SetShadowDistance(0.04, 0)
	var_23_33:SetUseLegacyStaticShadowOffset(true)
	var_23_33:SetShadowSpread(0.3, 0)
	var_23_33:SetShadowSize(0.15, 0)
	var_23_33:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAE22B64474E6333E"], 0)
	var_23_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 34.5, 172.5, 9, 34)
	var_23_3:addElement(var_23_33)

	var_23_3[@x"0xA272ACD0CD147683"] = var_23_33

	local var_23_34
	local var_23_35 = var_23_1.UIStyledText.new()

	var_23_35[@x"0x08B72E07B55C3AC0"] = @x"0x1E10B251B39C4CE8"

	var_23_35:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_23_35:SetAlpha(0, 0)
	var_23_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27570D830FD5493A"), 0)
	var_23_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_35:SetFontSize(20 * _PT)
	var_23_35:SetMinFontSize(20 * _PT)
	var_23_35:SetWordWrap(false)
	var_23_35:SetAlignment(1)
	var_23_35:SetVerticalAlignment(1)
	var_23_35:SetShadowAngle(270, 0)
	var_23_35:SetShadowDistance(0.04, 0)
	var_23_35:SetUseLegacyStaticShadowOffset(true)
	var_23_35:SetShadowSpread(0.3, 0)
	var_23_35:SetShadowSize(0.15, 0)
	var_23_35:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_23_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -54.5, 58.5, 11.5, 36.5)
	var_23_3:addElement(var_23_35)

	var_23_3[@x"0x1E10B251B39C4CE8"] = var_23_35

	local var_23_36
	local var_23_37 = var_23_2.BuildRegisteredType(@x"0xA44CBFA17EFAD423", {
		controllerIndex = var_23_5
	})

	var_23_37[@x"0x08B72E07B55C3AC0"] = @x"0x5B8DDE40C38915DB"

	var_23_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 64, 96)
	var_23_3:addElement(var_23_37)

	var_23_3[@x"0x5B8DDE40C38915DB"] = var_23_37

	local var_23_38
	local var_23_39 = var_23_2.BuildRegisteredType(@x"0xA32EFA3B7429B35B", {
		controllerIndex = var_23_5
	})

	var_23_39[@x"0x08B72E07B55C3AC0"] = @x"0x420EDD885D6C86C3"

	var_23_39:SetAlpha(0, 0)
	var_23_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -129, 127, 49, 81)
	var_23_3:addElement(var_23_39)

	var_23_3[@x"0x420EDD885D6C86C3"] = var_23_39

	var_0_5(var_23_3, var_23_5, arg_23_1)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_23_0[@x"0x6FBD7BAD82766C23"](var_23_3, @x"0x08C15407B564CFD7", arg_23_1)
	end

	return var_23_3
end

MenuBuilder.registerType(@x"0x6A0BC17B9D5B9877", ZonecontrolHeaderStatus)
LockTable(_M)
