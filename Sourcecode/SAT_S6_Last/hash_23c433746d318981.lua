modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x76C5199379EAD665", @x"0xD9C6A53AF3CC902F")
requireUnlessHotload(@a"0x0208D32BB0D3E357", @x"0xF850B08765AD48A9")

local var_0_0 = 24
local var_0_1 = 10
local var_0_2 = 10
local var_0_3 = 30
local var_0_4 = 18 * _PT
local var_0_5 = 16 * _PT

local function var_0_6(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if not arg_1_1 then
		return arg_1_2
	end

	local var_1_0 = arg_1_3 or {}
	local var_1_1 = var_1_0.padding or 0
	local var_1_2 = var_1_0.isTextElement and LAYOUT[@x"0xCB82A700C49B401C"](arg_1_1, arg_1_0._controllerIndex) or arg_1_1:getWidth()

	arg_1_1:SetLeft(arg_1_2)
	arg_1_1:SetRight(arg_1_2 + var_1_1 + var_1_2 + var_1_1)

	local var_1_3 = var_1_0.postSpacing or 0

	arg_1_2 = arg_1_2 + var_1_1 + var_1_2 + var_1_1 + var_1_3

	return arg_1_2
end

local function var_0_7(arg_2_0)
	return arg_2_0[@x"0x8DDAEC52A73D1E30"]:IsVisible() or arg_2_0[@x"0x8DDAEF52A73D2349"]:IsVisible() or arg_2_0[@x"0x8DDAEE52A73D2196"]:IsVisible()
end

local function var_0_8(arg_3_0)
	local var_3_0 = arg_3_0[@x"0x8DDAEC52A73D1E30"]:GetAnchorsAndPosition().left
	local var_3_1 = var_0_6(arg_3_0, arg_3_0[@x"0x8DDAEC52A73D1E30"], var_3_0, {
		isTextElement = true,
		padding = var_0_1,
		postSpacing = var_0_2
	})
	local var_3_2 = var_0_6(arg_3_0, arg_3_0[@x"0x8DDAEF52A73D2349"], var_3_1, {
		isTextElement = true,
		padding = var_0_1,
		postSpacing = var_0_2
	})
	local var_3_3 = var_0_6(arg_3_0, arg_3_0[@x"0x8DDAEE52A73D2196"], var_3_2, {
		isTextElement = true,
		padding = var_0_1,
		postSpacing = var_0_2
	})

	if var_0_7(arg_3_0) then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0:getParent(), @x"0xB3AD398334A5E665")
	end
end

local function var_0_9(arg_4_0)
	local var_4_0 = arg_4_0[@x"0x8DDAEE52A73D2196"]:IsVisible() and var_0_5 or var_0_4

	arg_4_0[@x"0x8DDAEC52A73D1E30"]:SetFontSize(var_4_0)
	arg_4_0[@x"0x8DDAEF52A73D2349"]:SetFontSize(var_4_0)
	arg_4_0[@x"0x8DDAEE52A73D2196"]:SetFontSize(var_4_0)
end

local function var_0_10(arg_5_0, arg_5_1)
	if CONDITIONS[@x"0x04E3C264D28125C7"]() and arg_5_1 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x08DE9D69556D17FB")
		arg_5_0[@x"0x5B1DE15083EA1361"]:SetVisible(var_0_7(arg_5_0))
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xDEF6C3AB55C07BEF")
	end

	local var_5_0 = arg_5_0:GetCurrentMenu()

	if var_5_0 and var_5_0._updateFontSizeInBuildTags then
		var_0_9(arg_5_0)
	end

	var_0_8(arg_5_0)

	if not var_0_7(arg_5_0) then
		local var_5_1 = arg_5_0[@x"0x3E55FC36A127F288"]:GetAnchorsAndPosition()

		arg_5_0[@x"0x3E55FC36A127F288"]:SetTop(var_5_1.top - arg_5_0[@x"0x8DDAEC52A73D1E30"]:getHeight() + var_0_3)
		arg_5_0[@x"0x3E55FC36A127F288"]:SetBottom(var_5_1.bottom - arg_5_0[@x"0x8DDAEC52A73D1E30"]:getHeight() + var_0_3)

		local var_5_2 = arg_5_0.DismembermentName:GetAnchorsAndPosition()

		arg_5_0[@x"0xD22637D457485DD0"]:SetTop(var_5_2.top - arg_5_0[@x"0x8DDAEC52A73D1E30"]:getHeight() + var_0_3)
		arg_5_0[@x"0xD22637D457485DD0"]:SetBottom(var_5_2.bottom - arg_5_0[@x"0x8DDAEC52A73D1E30"]:getHeight() + var_0_3)
	end

	if arg_5_0.TracerRoundsName:GetAlpha() ~= 0 and arg_5_0.DismembermentName:GetAlpha() ~= 0 then
		local var_5_3 = arg_5_0[@x"0x3E55FC36A127F288"]:GetAnchorsAndPosition().top
		local var_5_4 = var_5_3 + 30 or var_5_3
		local var_5_5 = arg_5_0[@x"0xD22637D457485DD0"]:getHeight()

		arg_5_0[@x"0xD22637D457485DD0"]:SetTop(var_5_4)
		arg_5_0[@x"0xD22637D457485DD0"]:SetBottom(var_5_4 + var_5_5)
	end
end

local function var_0_11(arg_6_0, arg_6_1)
	if CONDITIONS[@x"0x04E3C264D28125C7"]() and arg_6_1 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xCA43D178999AA3D4")
		arg_6_0[@x"0x5B1DE15083EA1361"]:SetVisible(var_0_7(arg_6_0))
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
	end

	var_0_8(arg_6_0)

	if not var_0_7(arg_6_0) then
		local var_6_0 = arg_6_0[@x"0x3E55FC36A127F288"]:GetAnchorsAndPosition()

		arg_6_0[@x"0x3E55FC36A127F288"]:SetTop(var_6_0.top - arg_6_0[@x"0x8DDAEC52A73D1E30"]:getHeight() + var_0_3)
		arg_6_0[@x"0x3E55FC36A127F288"]:SetBottom(var_6_0.bottom - arg_6_0[@x"0x8DDAEC52A73D1E30"]:getHeight() + var_0_3)

		local var_6_1 = arg_6_0[@x"0xD22637D457485DD0"]:GetAnchorsAndPosition()

		arg_6_0[@x"0xD22637D457485DD0"]:SetTop(var_6_1.top - arg_6_0[@x"0x8DDAEC52A73D1E30"]:getHeight() + var_0_3)
		arg_6_0[@x"0xD22637D457485DD0"]:SetBottom(var_6_1.bottom - arg_6_0[@x"0x8DDAEC52A73D1E30"]:getHeight() + var_0_3)
	end

	if arg_6_0.TracerRoundsName:GetAlpha() ~= 0 and arg_6_0.DismembermentName:GetAlpha() ~= 0 then
		local var_6_2 = arg_6_0[@x"0x3E55FC36A127F288"]:GetAnchorsAndPosition().top
		local var_6_3 = var_6_2 + 30 or var_6_2
		local var_6_4 = arg_6_0[@x"0xD22637D457485DD0"]:getHeight()

		arg_6_0[@x"0xD22637D457485DD0"]:SetTop(var_6_3)
		arg_6_0[@x"0xD22637D457485DD0"]:SetBottom(var_6_3 + var_6_4)
	end
end

local function var_0_12(arg_7_0, arg_7_1)
	if arg_7_1 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x3C172052A367456D")

		if var_0_7(arg_7_0) then
			arg_7_0[@x"0x5B1DE15083EA1361"]:SetVisible(true)
		else
			arg_7_0[@x"0x5B1DE15083EA1361"]:SetVisible(false)
		end
	else
		ACTIONS.AnimateSequence(arg_7_0, @x"0xF5767ECDD8988416")
	end

	var_0_8(arg_7_0)

	if arg_7_0.TracerRoundsIcon:GetAlpha() ~= 0 and arg_7_0.DismembermentIcon:GetAlpha() ~= 0 then
		local var_7_0 = arg_7_0[@x"0x3E55FC36A127F288"]:GetAnchorsAndPosition().top
		local var_7_1 = var_7_0 + 30 or var_7_0
		local var_7_2 = arg_7_0[@x"0xD22637D457485DD0"]:getHeight()

		arg_7_0[@x"0xD22637D457485DD0"]:SetTop(var_7_1)
		arg_7_0[@x"0xD22637D457485DD0"]:SetBottom(var_7_1 + var_7_2)
	end
end

local function var_0_13(arg_8_0, arg_8_1)
	if CONDITIONS[@x"0x04E3C264D28125C7"]() and arg_8_1 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x4B31BD1A399A5A75")

		if arg_8_0[@x"0x8DDAEC52A73D1E30"]:IsVisible() then
			arg_8_0[@x"0x5B1DE15083EA1361"]:SetVisible(true)

			if arg_8_0[@x"0x8DDAEF52A73D2349"]:IsVisible() then
				arg_8_0[@x"0x5B1DDE5083EA0E48"]:SetVisible(true)

				if arg_8_0[@x"0x8DDAEE52A73D2196"]:IsVisible() then
					arg_8_0[@x"0x5B1DDF5083EA0FFB"]:SetVisible(true)
				end
			end
		end
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0x5DA117F2797A8C18")
	end

	local var_8_0 = arg_8_0[@x"0x8DDAEC52A73D1E30"]:GetAnchorsAndPosition().left
	local var_8_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_8_0[@x"0x8DDAEC52A73D1E30"], arg_8_0._controllerIndex)

	arg_8_0[@x"0x8DDAEC52A73D1E30"]:SetRight(var_8_0 + var_0_1 + var_8_1 + var_0_1)

	local var_8_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_8_0[@x"0x8DDAEF52A73D2349"], arg_8_0._controllerIndex)

	arg_8_0[@x"0x8DDAEF52A73D2349"]:SetRight(var_8_0 + var_0_1 + var_8_2 + var_0_1)

	local var_8_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_8_0[@x"0x8DDAEE52A73D2196"], arg_8_0._controllerIndex)

	arg_8_0[@x"0x8DDAEE52A73D2196"]:SetRight(var_8_0 + var_0_1 + var_8_3 + var_0_1)
	arg_8_0[@x"0x3E55FC36A127F288"]:SetAnchorsAndPosition(0, 1, 1, 0, 4, 136, -50, -32)
	arg_8_0[@x"0xD22637D457485DD0"]:SetAnchorsAndPosition(0, 1, 1, 0, 4, 119, -50, -32)

	if arg_8_0.TracerRoundsName:GetAlpha() ~= 0 and arg_8_0.DismembermentName:GetAlpha() ~= 0 then
		local var_8_4 = 48
		local var_8_5 = arg_8_0.TracerRoundsName:GetAnchorsAndPosition().left + LAYOUT[@x"0xCB82A700C49B401C"](arg_8_0.TracerRoundsName, arg_8_0._controllerIndex) + var_8_4

		arg_8_0[@x"0xD22637D457485DD0"]:SetLeft(var_8_5)
	end
end

local function var_0_14(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3 then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x5B21E09EF531FA69")
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0x04E6515B9D0DC2B1")
	end

	local var_9_0 = arg_9_2 and arg_9_2.insuredCooldownOverrideTimer

	if var_9_0 and var_9_0 > 0 and DMZ[@x"0xCE74D50544CF3B2B"](arg_9_0._controllerIndex, arg_9_1) then
		arg_9_0[@x"0x92A27B9B3DC64EC3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30BB0FF8505E10FB", TIME[@x"0xDA60BABD06C031C5"](var_9_0)))
		ACTIONS.AnimateSequence(arg_9_0, @x"0xC66D28AFE21F3941")
		ACTIONS.AnimateSequence(arg_9_0, @x"0x303373865A2E5B5A")
	elseif WEAPON[@x"0x25C6A2182EDFF37E"](arg_9_1) then
		ACTIONS.AnimateSequence(arg_9_0, @x"0xE19CB2A7697B9BA0")
		ACTIONS.AnimateSequence(arg_9_0, @x"0xECB586F646780EE7")
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0xE19CB2A7697B9BA0")
		ACTIONS.AnimateSequence(arg_9_0, @x"0x303373865A2E5B5A")
	end

	arg_9_0:HideBuildTags()
end

local function var_0_15(arg_10_0)
	ACTIONS.AnimateSequence(arg_10_0, @x"0x3D34B540615C6A8C")

	local var_10_0 = arg_10_0:GetAnchorsAndPosition()
	local var_10_1 = arg_10_0[@x"0x3E55FC36A127F288"]:GetAnchorsAndPosition()

	arg_10_0:SetBottom(var_10_0.top + var_10_1.bottom)

	if arg_10_0.TracerRoundsName:GetAlpha() ~= 0 and arg_10_0.DismembermentName:GetAlpha() ~= 0 then
		local var_10_2 = 48
		local var_10_3 = arg_10_0.TracerRoundsName:GetAnchorsAndPosition().left + LAYOUT[@x"0xCB82A700C49B401C"](arg_10_0.TracerRoundsName, arg_10_0._controllerIndex) + var_10_2

		arg_10_0[@x"0xD22637D457485DD0"]:SetLeft(var_10_3)
	end
end

local function var_0_16(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	if not arg_11_1 then
		return false
	end

	local var_11_0 = false
	local var_11_1 = false
	local var_11_2 = false

	if CONDITIONS[@x"0x5468D0EF92B565A1"]() and arg_11_4 and arg_11_1.attributeTags then
		if not String.IsNilOrEmpty(arg_11_1.attributeTags[1]) then
			arg_11_0[@x"0x8DDAEC52A73D1E30"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.attributeTags[1]))

			var_11_0 = true
		end

		if not String.IsNilOrEmpty(arg_11_1.attributeTags[2]) then
			arg_11_0[@x"0x8DDAEF52A73D2349"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.attributeTags[2]))

			var_11_1 = true
		end

		if not String.IsNilOrEmpty(arg_11_1.attributeTags[3]) then
			arg_11_0[@x"0x8DDAEE52A73D2196"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.attributeTags[3]))

			var_11_2 = true
		end
	else
		arg_11_0:HideBuildTags()
	end

	arg_11_0[@x"0x8DDAEC52A73D1E30"]:SetVisible(var_11_0)
	arg_11_0[@x"0x8DDAEF52A73D2349"]:SetVisible(var_11_1)
	arg_11_0[@x"0x8DDAEE52A73D2196"]:SetVisible(var_11_2)

	local var_11_3 = CONDITIONS[@x"0xA7F5F8518738B566"]()
	local var_11_4

	if not String.IsNilOrEmpty(arg_11_1.tracerName) then
		arg_11_0.TracerRoundsName:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.tracerName))

		var_11_4 = var_11_3
	end

	if arg_11_1.tracerIcon then
		arg_11_0.TracerRoundsIcon:setImage(arg_11_1.tracerIcon)

		var_11_4 = var_11_3
	else
		arg_11_0.TracerRoundsIcon:setImage(RegisterMaterial(WEAPON.DEFAULT_TRACER_ICON))
	end

	if arg_11_1.tracerColor then
		arg_11_0.TracerRoundsName:SetRGB(arg_11_1.tracerColor)
		arg_11_0.TracerRoundsIcon:SetRGB(arg_11_1.tracerColor)

		var_11_4 = var_11_3
	else
		arg_11_0.TracerRoundsName:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
		arg_11_0.TracerRoundsIcon:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
	end

	arg_11_0[@x"0x3E55FC36A127F288"]:SetAlpha(var_11_4 and 1 or 0)

	local var_11_5

	if not String.IsNilOrEmpty(arg_11_1.dismembermentName) then
		arg_11_0.DismembermentName:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.dismembermentName))

		var_11_5 = var_11_3
	end

	if arg_11_1.dismembermentIcon then
		arg_11_0.DismembermentIcon:setImage(arg_11_1.dismembermentIcon)

		var_11_5 = var_11_3
	else
		arg_11_0.DismembermentIcon:setImage(RegisterMaterial(WEAPON.DEFAULT_DISMEMBERMENT_ICON))
	end

	if arg_11_1.dismembermentColor then
		arg_11_0.DismembermentName:SetRGB(arg_11_1.dismembermentColor)
		arg_11_0.DismembermentIcon:SetRGB(arg_11_1.dismembermentColor)

		var_11_5 = var_11_3
	else
		arg_11_0.DismembermentName:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
		arg_11_0.DismembermentIcon:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
	end

	arg_11_0[@x"0xD22637D457485DD0"]:SetAlpha(var_11_5 and 1 or 0)

	if not arg_11_3 then
		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_0_11(arg_11_0, arg_11_2)
		else
			var_0_10(arg_11_0, arg_11_2)
		end
	end

	return var_11_0 or var_11_1 or var_11_2 or var_11_4 or var_11_5
end

local function var_0_17(arg_12_0)
	arg_12_0[@x"0x8DDAEC52A73D1E30"]:SetVisible(false)
	arg_12_0[@x"0x8DDAEF52A73D2349"]:SetVisible(false)
	arg_12_0[@x"0x8DDAEE52A73D2196"]:SetVisible(false)
end

local function var_0_18(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0.TryCreateTacticalBuildLockUp = var_0_16
	arg_13_0.ActivateGunsmithLayout = var_0_12
	arg_13_0.AnimateStoreBundleLayout = var_0_13
	arg_13_0.ActivateAttachmentAppearanceSelectLayout = var_0_15
	arg_13_0.HideBuildTags = var_0_17
	arg_13_0.ActivateDMZInventoryLayout = var_0_14
	arg_13_0.TACTICAL_BUILD_OPTIONAL_DATA_HEIGHT = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8DDAEE52A73D2196"]:AnimateSequenceBinary(@a"0x23C433746D318981", 0, 5)
			arg_15_0[@x"0x8DDAEF52A73D2349"]:AnimateSequenceBinary(@a"0x23C433746D318981", 5, 5)
			arg_15_0[@x"0x8DDAEC52A73D1E30"]:AnimateSequenceBinary(@a"0x23C433746D318981", 10, 5)
			arg_15_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 15, 1)
			arg_15_0[@x"0x5B1DE15083EA1361"]:AnimateSequenceBinary(@a"0x23C433746D318981", 16, 1)
			arg_15_0[@x"0x8DDAEE52A73D2196"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 17, 1)
			arg_15_0[@x"0x8DDAEF52A73D2349"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 18, 1)
			arg_15_0[@x"0x8DDAEC52A73D1E30"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 19, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8DDAEE52A73D2196"]:AnimateSequenceBinary(@a"0x23C433746D318981", 20, 5)
			arg_16_0[@x"0x8DDAEF52A73D2349"]:AnimateSequenceBinary(@a"0x23C433746D318981", 25, 5)
			arg_16_0[@x"0x8DDAEC52A73D1E30"]:AnimateSequenceBinary(@a"0x23C433746D318981", 30, 5)
			arg_16_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 35, 1)
			arg_16_0[@x"0x5B1DE15083EA1361"]:AnimateSequenceBinary(@a"0x23C433746D318981", 36, 1)
			arg_16_0[@x"0x8DDAEE52A73D2196"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 37, 1)
			arg_16_0[@x"0x8DDAEF52A73D2349"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 38, 1)
			arg_16_0[@x"0x8DDAEC52A73D1E30"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 39, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8DDAEE52A73D2196"]:AnimateSequenceBinary(@a"0x23C433746D318981", 40, 5)
			arg_17_0[@x"0x8DDAEF52A73D2349"]:AnimateSequenceBinary(@a"0x23C433746D318981", 45, 5)
			arg_17_0[@x"0x8DDAEC52A73D1E30"]:AnimateSequenceBinary(@a"0x23C433746D318981", 50, 5)
			arg_17_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 55, 1)
			arg_17_0[@x"0x5B1DE15083EA1361"]:AnimateSequenceBinary(@a"0x23C433746D318981", 56, 1)
			arg_17_0[@x"0x5B1DDE5083EA0E48"]:AnimateSequenceBinary(@a"0x23C433746D318981", 57, 1)
			arg_17_0[@x"0x5B1DDF5083EA0FFB"]:AnimateSequenceBinary(@a"0x23C433746D318981", 58, 1)
			arg_17_0[@x"0x8DDAEE52A73D2196"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 59, 1)
			arg_17_0[@x"0x8DDAEF52A73D2349"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 60, 1)
			arg_17_0[@x"0x8DDAEC52A73D1E30"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 61, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8DDAEE52A73D2196"]:AnimateSequenceBinary(@a"0x23C433746D318981", 62, 5)
			arg_18_0[@x"0x8DDAEF52A73D2349"]:AnimateSequenceBinary(@a"0x23C433746D318981", 67, 5)
			arg_18_0[@x"0x8DDAEC52A73D1E30"]:AnimateSequenceBinary(@a"0x23C433746D318981", 72, 5)
			arg_18_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 77, 1)
			arg_18_0[@x"0x5B1DDE5083EA0E48"]:AnimateSequenceBinary(@a"0x23C433746D318981", 78, 2)
			arg_18_0[@x"0x5B1DDF5083EA0FFB"]:AnimateSequenceBinary(@a"0x23C433746D318981", 80, 2)
			arg_18_0[@x"0x8DDAEE52A73D2196"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 82, 2)
			arg_18_0[@x"0x8DDAEF52A73D2349"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 84, 2)
			arg_18_0[@x"0x8DDAEC52A73D1E30"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 86, 2)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8DDAEE52A73D2196"]:AnimateSequenceBinary(@a"0x23C433746D318981", 88, 5)
			arg_19_0[@x"0x8DDAEF52A73D2349"]:AnimateSequenceBinary(@a"0x23C433746D318981", 93, 5)
			arg_19_0[@x"0x8DDAEC52A73D1E30"]:AnimateSequenceBinary(@a"0x23C433746D318981", 98, 5)
			arg_19_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 103, 1)
			arg_19_0[@x"0x5B1DE15083EA1361"]:AnimateSequenceBinary(@a"0x23C433746D318981", 104, 1)
			arg_19_0[@x"0x8DDAEE52A73D2196"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 105, 2)
			arg_19_0[@x"0x8DDAEF52A73D2349"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 107, 2)
			arg_19_0[@x"0x8DDAEC52A73D1E30"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 109, 2)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8DDAEE52A73D2196"]:AnimateSequenceBinary(@a"0x23C433746D318981", 111, 5)
			arg_20_0[@x"0x8DDAEF52A73D2349"]:AnimateSequenceBinary(@a"0x23C433746D318981", 116, 5)
			arg_20_0[@x"0x8DDAEC52A73D1E30"]:AnimateSequenceBinary(@a"0x23C433746D318981", 121, 5)
			arg_20_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 126, 1)
			arg_20_0[@x"0x5B1DE15083EA1361"]:AnimateSequenceBinary(@a"0x23C433746D318981", 127, 1)
			arg_20_0[@x"0x8DDAEE52A73D2196"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 128, 2)
			arg_20_0[@x"0x8DDAEF52A73D2349"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 130, 2)
			arg_20_0[@x"0x8DDAEC52A73D1E30"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 132, 2)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0x80C5C25EC170F32E"]:AnimateSequenceBinary(@a"0x23C433746D318981", 134, 2)
			arg_21_0[@x"0x92A27B9B3DC64EC3"]:AnimateSequenceBinary(@a"0x23C433746D318981", 136, 2)
			arg_21_0[@x"0x3DFDC3B84FB76474"]:AnimateSequenceBinary(@a"0x23C433746D318981", 138, 2)
			arg_21_0[@x"0x5833887F8B0B5BA5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 140, 2)
			arg_21_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 142, 1)
			arg_21_0[@x"0x5B1DE15083EA1361"]:AnimateSequenceBinary(@a"0x23C433746D318981", 143, 1)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0x80C5C25EC170F32E"]:AnimateSequenceBinary(@a"0x23C433746D318981", 144, 2)
			arg_22_0[@x"0x92A27B9B3DC64EC3"]:AnimateSequenceBinary(@a"0x23C433746D318981", 146, 2)
			arg_22_0[@x"0x3DFDC3B84FB76474"]:AnimateSequenceBinary(@a"0x23C433746D318981", 148, 2)
			arg_22_0[@x"0x5833887F8B0B5BA5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 150, 2)
			arg_22_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 152, 1)
			arg_22_0[@x"0x5B1DE15083EA1361"]:AnimateSequenceBinary(@a"0x23C433746D318981", 153, 1)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			arg_23_0[@x"0x80C5C25EC170F32E"]:AnimateSequenceBinary(@a"0x23C433746D318981", 154, 1)
			arg_23_0[@x"0x92A27B9B3DC64EC3"]:AnimateSequenceBinary(@a"0x23C433746D318981", 155, 1)
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0x80C5C25EC170F32E"]:AnimateSequenceBinary(@a"0x23C433746D318981", 156, 1)
			arg_24_0[@x"0x92A27B9B3DC64EC3"]:AnimateSequenceBinary(@a"0x23C433746D318981", 157, 1)
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0x3DFDC3B84FB76474"]:AnimateSequenceBinary(@a"0x23C433746D318981", 158, 1)
			arg_25_0[@x"0x5833887F8B0B5BA5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 159, 1)
		end

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0x3DFDC3B84FB76474"]:AnimateSequenceBinary(@a"0x23C433746D318981", 160, 1)
			arg_26_0[@x"0x5833887F8B0B5BA5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 161, 1)
		end

		local function var_14_12(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8DDAEE52A73D2196"]:AnimateSequenceBinary(@a"0x23C433746D318981", 162, 1)
			arg_27_0[@x"0x8DDAEF52A73D2349"]:AnimateSequenceBinary(@a"0x23C433746D318981", 163, 1)
			arg_27_0[@x"0x8DDAEC52A73D1E30"]:AnimateSequenceBinary(@a"0x23C433746D318981", 164, 1)
			arg_27_0[@x"0x80C5C25EC170F32E"]:AnimateSequenceBinary(@a"0x23C433746D318981", 165, 1)
			arg_27_0[@x"0x92A27B9B3DC64EC3"]:AnimateSequenceBinary(@a"0x23C433746D318981", 166, 1)
			arg_27_0[@x"0x3DFDC3B84FB76474"]:AnimateSequenceBinary(@a"0x23C433746D318981", 167, 1)
			arg_27_0[@x"0x5833887F8B0B5BA5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 168, 1)
			arg_27_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 169, 1)
			arg_27_0[@x"0x5B1DE15083EA1361"]:AnimateSequenceBinary(@a"0x23C433746D318981", 170, 1)
			arg_27_0[@x"0x5B1DDE5083EA0E48"]:AnimateSequenceBinary(@a"0x23C433746D318981", 171, 1)
			arg_27_0[@x"0x5B1DDF5083EA0FFB"]:AnimateSequenceBinary(@a"0x23C433746D318981", 172, 1)
		end

		local function var_14_13(arg_28_0, arg_28_1)
			arg_28_0[@x"0x80C5C25EC170F32E"]:AnimateSequenceBinary(@a"0x23C433746D318981", 173, 2)
			arg_28_0[@x"0x92A27B9B3DC64EC3"]:AnimateSequenceBinary(@a"0x23C433746D318981", 175, 2)
			arg_28_0[@x"0x3DFDC3B84FB76474"]:AnimateSequenceBinary(@a"0x23C433746D318981", 177, 2)
			arg_28_0[@x"0x5833887F8B0B5BA5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 179, 2)
		end

		local function var_14_14(arg_29_0, arg_29_1)
			arg_29_0[@x"0x8DDAEE52A73D2196"]:AnimateSequenceBinary(@a"0x23C433746D318981", 181, 5)
			arg_29_0[@x"0x8DDAEF52A73D2349"]:AnimateSequenceBinary(@a"0x23C433746D318981", 186, 5)
			arg_29_0[@x"0x8DDAEC52A73D1E30"]:AnimateSequenceBinary(@a"0x23C433746D318981", 191, 5)
			arg_29_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x23C433746D318981", 196, 1)
			arg_29_0[@x"0x5B1DE15083EA1361"]:AnimateSequenceBinary(@a"0x23C433746D318981", 197, 1)
			arg_29_0[@x"0x8DDAEE52A73D2196"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 198, 1)
			arg_29_0[@x"0x8DDAEF52A73D2349"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 199, 1)
			arg_29_0[@x"0x8DDAEC52A73D1E30"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x23C433746D318981", 200, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xF5767ECDD8988416"] = var_14_1,
			[@x"0x5DA117F2797A8C18"] = var_14_2,
			[@x"0x4B31BD1A399A5A75"] = var_14_3,
			[@x"0x08DE9D69556D17FB"] = var_14_4,
			[@x"0x3C172052A367456D"] = var_14_5,
			[@x"0x5B21E09EF531FA69"] = var_14_6,
			[@x"0x04E6515B9D0DC2B1"] = var_14_7,
			[@x"0xC66D28AFE21F3941"] = var_14_8,
			[@x"0xE19CB2A7697B9BA0"] = var_14_9,
			[@x"0xECB586F646780EE7"] = var_14_10,
			[@x"0x303373865A2E5B5A"] = var_14_11,
			[@x"0x3D34B540615C6A8C"] = var_14_12,
			[@x"0x089C5407B545B39A"] = var_14_13,
			[@x"0xCA43D178999AA3D4"] = var_14_14
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x04E6515B9D0DC2B1"] = 0,
			[@x"0x3C172052A367456D"] = 0,
			[@x"0x303373865A2E5B5A"] = 0,
			[@x"0x5B21E09EF531FA69"] = 0,
			[@x"0x3D34B540615C6A8C"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08DE9D69556D17FB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF5767ECDD8988416"] = 0,
			[@x"0xC66D28AFE21F3941"] = 0,
			[@x"0xCA43D178999AA3D4"] = 0,
			[@x"0x4B31BD1A399A5A75"] = 0,
			[@x"0xE19CB2A7697B9BA0"] = 0,
			[@x"0xECB586F646780EE7"] = 0,
			[@x"0x5DA117F2797A8C18"] = 0
		}
	end
}

function TacticalBuildLockUp(arg_30_0, arg_30_1)
	local var_30_0 = LUI
	local var_30_1 = MenuBuilder
	local var_30_2 = var_30_0.UIElement.new()

	var_30_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 407, 0, 591)

	var_30_2.id = @x"0x8CDB4C91499F203E"
	var_30_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_3 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_4 = var_30_0.ValidateControllerIndex(var_30_2, var_30_3)
	local var_30_5
	local var_30_6 = var_30_0.UIHorizontalStackedLayout.new({
		controller = var_30_4
	})

	var_30_2[@x"0xD22637D457485DD0"] = var_30_6
	var_30_6[@x"0x08B72E07B55C3AC0"] = @x"0xD22637D457485DD0"

	var_30_6:SetAlignment(0)
	var_30_6:SetVerticalAlignment(1)
	var_30_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 32, 62)
	var_30_6:SetSpacing(5)
	var_30_2:addElement(var_30_6)

	var_30_6[@x"0x5C8D2FB942E7A215"] = var_30_0.UIStyledText.new()
	var_30_6[@x"0x5C8D2FB942E7A215"][@x"0x08B72E07B55C3AC0"] = @x"0xCCDCCA32DFBA4A1A"

	var_30_6[@x"0x5C8D2FB942E7A215"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_6[@x"0x5C8D2FB942E7A215"]:SetAlpha(0.9, 0)
	var_30_6[@x"0x5C8D2FB942E7A215"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x121BF74C670291BC"), 0)
	var_30_6[@x"0x5C8D2FB942E7A215"]:setCaseStyle(var_30_0.CaseStyle.Uppercase)
	var_30_6[@x"0x5C8D2FB942E7A215"]:SetFontStyle(FONT_STYLES[@x"0x01EC3AADDED7BAB6"])
	var_30_6[@x"0x5C8D2FB942E7A215"]:SetWordWrap(false)
	var_30_6[@x"0x5C8D2FB942E7A215"]:SetAlignment(0)
	var_30_6[@x"0x5C8D2FB942E7A215"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 115, 6, 24)

	var_30_2[@x"0x5C8D2FB942E7A215"] = var_30_6[@x"0x5C8D2FB942E7A215"]

	var_30_6:addElement(var_30_6[@x"0x5C8D2FB942E7A215"])

	var_30_6[@x"0xFB256890EDF7F168"] = var_30_0.UIImage.new()
	var_30_6[@x"0xFB256890EDF7F168"][@x"0x08B72E07B55C3AC0"] = @x"0x1A40B84FD598ED1D"

	var_30_6[@x"0xFB256890EDF7F168"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_6[@x"0xFB256890EDF7F168"]:SetAlpha(0.8, 0)
	var_30_6[@x"0xFB256890EDF7F168"]:setImage(RegisterMaterial(@a"0x4F82FA0AABCA300A"), 0)
	var_30_6[@x"0xFB256890EDF7F168"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 34, 0, 30)

	var_30_2[@x"0xFB256890EDF7F168"] = var_30_6[@x"0xFB256890EDF7F168"]

	var_30_6:addElement(var_30_6[@x"0xFB256890EDF7F168"])

	var_30_6[@x"0x8FE9F98AFA62FBCE"] = var_30_0.UIStyledText.new()
	var_30_6[@x"0x8FE9F98AFA62FBCE"][@x"0x08B72E07B55C3AC0"] = @x"0x5A5C7F36E461B767"

	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:setText("", 0)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetWordWrap(false)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetAlignment(0)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetShadowAngle(255, 0)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetShadowDistance(0.07, 0)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetUseLegacyStaticShadowOffset(true)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetShadowSize(0.06, 0)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetShadowOpacity(0.8, 0)
	var_30_6[@x"0x8FE9F98AFA62FBCE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 5, 25)

	var_30_2[@x"0x8FE9F98AFA62FBCE"] = var_30_6[@x"0x8FE9F98AFA62FBCE"]

	var_30_6:addElement(var_30_6[@x"0x8FE9F98AFA62FBCE"])

	local var_30_7
	local var_30_8 = var_30_0.UIHorizontalStackedLayout.new({
		controller = var_30_4
	})

	var_30_2[@x"0x3E55FC36A127F288"] = var_30_8
	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0x3E55FC36A127F288"

	var_30_8:SetAlignment(0)
	var_30_8:SetVerticalAlignment(0)
	var_30_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 32, 62)
	var_30_8:SetSpacing(5)
	var_30_2:addElement(var_30_8)

	var_30_8[@x"0x88DB0F8E5FC61C0D"] = var_30_0.UIStyledText.new()
	var_30_8[@x"0x88DB0F8E5FC61C0D"][@x"0x08B72E07B55C3AC0"] = @x"0x557A29A2A2ABFAE8"

	var_30_8[@x"0x88DB0F8E5FC61C0D"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_8[@x"0x88DB0F8E5FC61C0D"]:SetAlpha(0.9, 0)
	var_30_8[@x"0x88DB0F8E5FC61C0D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE12E501E674E8A"), 0)
	var_30_8[@x"0x88DB0F8E5FC61C0D"]:setCaseStyle(var_30_0.CaseStyle.Uppercase)
	var_30_8[@x"0x88DB0F8E5FC61C0D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_8[@x"0x88DB0F8E5FC61C0D"]:SetFontSize(20 * _PT)
	var_30_8[@x"0x88DB0F8E5FC61C0D"]:SetMinFontSize(20 * _PT)
	var_30_8[@x"0x88DB0F8E5FC61C0D"]:SetWordWrap(false)
	var_30_8[@x"0x88DB0F8E5FC61C0D"]:SetAlignment(0)
	var_30_8[@x"0x88DB0F8E5FC61C0D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 18)

	var_30_2[@x"0x88DB0F8E5FC61C0D"] = var_30_8[@x"0x88DB0F8E5FC61C0D"]

	var_30_8:addElement(var_30_8[@x"0x88DB0F8E5FC61C0D"])

	var_30_8[@x"0xBA9AD4350655DAE0"] = var_30_0.UIImage.new()
	var_30_8[@x"0xBA9AD4350655DAE0"][@x"0x08B72E07B55C3AC0"] = @x"0x36482958F1FD0CBF"

	var_30_8[@x"0xBA9AD4350655DAE0"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_8[@x"0xBA9AD4350655DAE0"]:SetAlpha(0.8, 0)
	var_30_8[@x"0xBA9AD4350655DAE0"]:setImage(RegisterMaterial(@a"0x131013BCFEF5F6C5"), 0)
	var_30_8[@x"0xBA9AD4350655DAE0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 32)

	var_30_2[@x"0xBA9AD4350655DAE0"] = var_30_8[@x"0xBA9AD4350655DAE0"]

	var_30_8:addElement(var_30_8[@x"0xBA9AD4350655DAE0"])

	var_30_8[@x"0x1FE8352DD46D71B6"] = var_30_0.UIStyledText.new()
	var_30_8[@x"0x1FE8352DD46D71B6"][@x"0x08B72E07B55C3AC0"] = @x"0xAC8738600EBDBB59"

	var_30_8[@x"0x1FE8352DD46D71B6"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_8[@x"0x1FE8352DD46D71B6"]:setText("", 0)
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetWordWrap(false)
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetAlignment(0)
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetShadowAngle(225, 0)
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetShadowDistance(0.07, 0)
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetUseLegacyStaticShadowOffset(true)
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetShadowSize(0.06, 0)
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetShadowOpacity(0.8, 0)
	var_30_8[@x"0x1FE8352DD46D71B6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 3, 23)

	var_30_2[@x"0x1FE8352DD46D71B6"] = var_30_8[@x"0x1FE8352DD46D71B6"]

	var_30_8:addElement(var_30_8[@x"0x1FE8352DD46D71B6"])
	var_30_8:SetChildMargin(var_30_8[@x"0x1FE8352DD46D71B6"], 0, 3, 0, 0)

	local var_30_9
	local var_30_10 = var_30_0.UIStyledText.new()

	var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0x8DDAEE52A73D2196"

	var_30_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_10:SetAlpha(0.8, 0)
	var_30_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_10:setText("", 0)
	var_30_10:setCaseStyle(var_30_0.CaseStyle.Uppercase)
	var_30_10:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_30_10:SetWordWrap(false)
	var_30_10:SetAlignment(1)
	var_30_10:SetVerticalAlignment(1)
	var_30_10:SetBackingType(2)

	var_30_10[@x"0xE5328A3EAA342CE5"] = var_30_0.UIImage.new()

	var_30_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xF9136A4CFC2E1F74"], 0)
	var_30_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_30_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x33212BFDB4FEC7BF"), 0)
	var_30_10[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(16, 0.125)
	var_30_10:SetBackingLeftPadding(10)
	var_30_10:SetBackingTopPadding(3)
	var_30_10:SetBackingRightPadding(12)
	var_30_10:SetBackingBottomPadding(4)
	var_30_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_30_10:SetRenderChildrenFirst(true)
	var_30_10:addElement(var_30_10[@x"0xE5328A3EAA342CE5"])
	var_30_10:SetBackingElementFitText(1, 98)
	var_30_10:SetBackingIgnoreParentColor(true)
	var_30_10:SetAnchorsAndPosition(0, 1, 0, 1, 212, 310, 0, 28)
	var_30_2:addElement(var_30_10)

	var_30_2[@x"0x8DDAEE52A73D2196"] = var_30_10

	local var_30_11
	local var_30_12 = var_30_0.UIStyledText.new()

	var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0x8DDAEF52A73D2349"

	var_30_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_12:SetAlpha(0.8, 0)
	var_30_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_12:setText("", 0)
	var_30_12:setCaseStyle(var_30_0.CaseStyle.Uppercase)
	var_30_12:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_30_12:SetWordWrap(false)
	var_30_12:SetAlignment(1)
	var_30_12:SetVerticalAlignment(1)
	var_30_12:SetBackingType(2)

	var_30_12[@x"0xE5328A3EAA342CE5"] = var_30_0.UIImage.new()

	var_30_12[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xF9136A4CFC2E1F74"], 0)
	var_30_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_30_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x33212BFDB4FEC7BF"), 0)
	var_30_12[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(16, 0.125)
	var_30_12:SetBackingLeftPadding(10)
	var_30_12:SetBackingTopPadding(3)
	var_30_12:SetBackingRightPadding(12)
	var_30_12:SetBackingBottomPadding(4)
	var_30_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_30_12:SetRenderChildrenFirst(true)
	var_30_12:addElement(var_30_12[@x"0xE5328A3EAA342CE5"])
	var_30_12:SetBackingElementFitText(1, 98)
	var_30_12:SetBackingIgnoreParentColor(true)
	var_30_12:SetAnchorsAndPosition(0, 1, 0, 1, 106, 204, 0, 28)
	var_30_2:addElement(var_30_12)

	var_30_2[@x"0x8DDAEF52A73D2349"] = var_30_12

	local var_30_13
	local var_30_14 = var_30_0.UIStyledText.new()

	var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0x8DDAEC52A73D1E30"

	var_30_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_14:SetAlpha(0.8, 0)
	var_30_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_14:setText("", 0)
	var_30_14:setCaseStyle(var_30_0.CaseStyle.Uppercase)
	var_30_14:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_30_14:SetWordWrap(false)
	var_30_14:SetAlignment(1)
	var_30_14:SetVerticalAlignment(1)
	var_30_14:SetBackingType(2)

	var_30_14[@x"0xE5328A3EAA342CE5"] = var_30_0.UIImage.new()

	var_30_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xF9136A4CFC2E1F74"], 0)
	var_30_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_30_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x33212BFDB4FEC7BF"), 0)
	var_30_14[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(16, 0.125)
	var_30_14:SetBackingLeftPadding(10)
	var_30_14:SetBackingTopPadding(3)
	var_30_14:SetBackingRightPadding(12)
	var_30_14:SetBackingBottomPadding(4)
	var_30_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_30_14:SetRenderChildrenFirst(true)
	var_30_14:addElement(var_30_14[@x"0xE5328A3EAA342CE5"])
	var_30_14:SetBackingElementFitText(1, 98)
	var_30_14:SetBackingIgnoreParentColor(true)
	var_30_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 98, 0, 28)
	var_30_2:addElement(var_30_14)

	var_30_2[@x"0x8DDAEC52A73D1E30"] = var_30_14

	local var_30_15
	local var_30_16 = var_30_1.BuildRegisteredType(@x"0xD9C6A53AF3CC902F", {
		controllerIndex = var_30_4
	})

	var_30_16[@x"0x08B72E07B55C3AC0"] = @x"0x80C5C25EC170F32E"

	var_30_16:SetVisible(false)
	var_30_16:SetAnchorsAndPosition(0, 1, 0, 1, 4, 92, 28, 60)
	var_30_2:addElement(var_30_16)

	var_30_2[@x"0x80C5C25EC170F32E"] = var_30_16

	local var_30_17
	local var_30_18 = var_30_0.UIStyledText.new()

	var_30_18[@x"0x08B72E07B55C3AC0"] = @x"0x92A27B9B3DC64EC3"

	var_30_18:SetVisible(false)
	var_30_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_30_18:setText("", 0)
	var_30_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_18:SetFontSize(20 * _PT)
	var_30_18:SetMinFontSize(18 * _PT)
	var_30_18:SetWordWrap(true)
	var_30_18:SetTracking(-1, 0)
	var_30_18:SetAlignment(0)
	var_30_18:SetTintFontIcons(true)
	var_30_18:SetAnchorsAndPosition(0, 1, 0, 1, 102, 407, 34, 54)
	var_30_2:addElement(var_30_18)

	var_30_2[@x"0x92A27B9B3DC64EC3"] = var_30_18

	local var_30_19
	local var_30_20 = var_30_0.UIText.new()

	var_30_20[@x"0x08B72E07B55C3AC0"] = @x"0x3DFDC3B84FB76474"

	var_30_20:SetVisible(false)
	var_30_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_30_20:SetAlpha(0.72, 0)
	var_30_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x722BF21B5C0D768C"), 0)
	var_30_20:setCaseStyle(var_30_0.CaseStyle.Uppercase)
	var_30_20:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_30_20:SetWordWrap(false)
	var_30_20:SetAlignment(2)
	var_30_20:SetVerticalAlignment(1)
	var_30_20:SetBackingType(1)
	var_30_20:SetBackingWidget("StoreRowTagBonusEffectGenericBacker", var_30_4)
	var_30_20:SetBackingElementFitText(1, 98)
	var_30_20:SetBackingIgnoreParentColor(true)
	var_30_20:SetBackingLeftPadding(28)
	var_30_20:SetBackingRightPadding(6)
	var_30_20:SetBackingTopPadding(4)
	var_30_20:SetAnchorsAndPosition(0, 1, 0, 1, -1, 97, 31, 57)
	var_30_2:addElement(var_30_20)

	var_30_2[@x"0x3DFDC3B84FB76474"] = var_30_20

	local var_30_21
	local var_30_22 = var_30_0.UIStyledText.new()

	var_30_22[@x"0x08B72E07B55C3AC0"] = @x"0x5833887F8B0B5BA5"

	var_30_22:SetVisible(false)
	var_30_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_30_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04C30ABF0F6D1FF4"), 0)
	var_30_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_30_22:SetFontSize(20 * _PT)
	var_30_22:SetMinFontSize(18 * _PT)
	var_30_22:SetWordWrap(false)
	var_30_22:SetAlignment(0)
	var_30_22:SetVerticalAlignment(1)
	var_30_22:SetTintFontIcons(true)
	var_30_22:SetAutoScroll(1)
	var_30_22:SetAutoScrollStyle(2)
	var_30_22:SetStartupDelay(1000)
	var_30_22:SetLineHoldTime(400)
	var_30_22:SetAnimMoveTime(150)
	var_30_22:SetAnimMoveSpeed(50)
	var_30_22:SetEndDelay(1000)
	var_30_22:SetCrossfadeTime(400)
	var_30_22:SetFadeInTime(300)
	var_30_22:SetFadeOutTime(300)
	var_30_22:SetScrollOnParentFocus(true)
	var_30_22:SetMaxVisibleLines(1)
	var_30_22:SetAnchorsAndPosition(0, 1, 0, 1, 111, 407, 34, 54)
	var_30_2:addElement(var_30_22)

	var_30_2[@x"0x5833887F8B0B5BA5"] = var_30_22

	local var_30_23
	local var_30_24 = var_30_0.UIStyledText.new()

	var_30_24[@x"0x08B72E07B55C3AC0"] = @x"0x3A63BA8A4EFDF07C"

	var_30_24:SetVisible(false)
	var_30_24:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x6EAEA90866111E7F"], 0)
	var_30_24:SetAlpha(0.9, 0)
	var_30_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26EF97126878AFE5"), 0)
	var_30_24:setCaseStyle(var_30_0.CaseStyle.Uppercase)
	var_30_24:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_30_24:SetWordWrap(false)
	var_30_24:SetAlignment(0)
	var_30_24:SetVerticalAlignment(1)
	var_30_24:SetBackingType(2)

	var_30_24[@x"0xE5328A3EAA342CE5"] = var_30_0.UIImage.new()

	var_30_24[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x77FD571956A1F7F8"], 0)
	var_30_24[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_30_24[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x20BAD67F9537ADBE"), 0)
	var_30_24[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(16, 0.125)
	var_30_24:SetBackingLeftPadding(12)
	var_30_24:SetBackingTopPadding(3)
	var_30_24:SetBackingRightPadding(16)
	var_30_24:SetBackingBottomPadding(4)
	var_30_24[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_30_24:SetRenderChildrenFirst(true)
	var_30_24:addElement(var_30_24[@x"0xE5328A3EAA342CE5"])
	var_30_24:SetBackingElementFitText(1, 120)
	var_30_24:SetBackingIgnoreParentColor(true)
	var_30_24:SetAnchorsAndPosition(0, 1, 0, 1, 12, 132, 4, 22)
	var_30_2:addElement(var_30_24)

	var_30_2[@x"0x3A63BA8A4EFDF07C"] = var_30_24

	local var_30_25
	local var_30_26 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 2
	}
	local var_30_27 = var_30_0.UIBorder.new(var_30_26)

	var_30_27[@x"0x08B72E07B55C3AC0"] = @x"0x5B1DE15083EA1361"

	var_30_27:SetVisible(false)
	var_30_27:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x6EAEA90866111E7F"], 0)
	var_30_27:SetAlpha(0.24, 0)
	var_30_27:SetBorderThicknessLeft(2, 0)
	var_30_27:SetBorderThicknessRight(0, 0)
	var_30_27:SetBorderThicknessTop(0, 0)
	var_30_27:SetBorderThicknessBottom(2, 0)
	var_30_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 28, 52)
	var_30_2:addElement(var_30_27)

	var_30_2[@x"0x5B1DE15083EA1361"] = var_30_27

	local var_30_28
	local var_30_29 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 2
	}
	local var_30_30 = var_30_0.UIBorder.new(var_30_29)

	var_30_30[@x"0x08B72E07B55C3AC0"] = @x"0x5B1DDE5083EA0E48"

	var_30_30:SetVisible(false)
	var_30_30:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x6EAEA90866111E7F"], 0)
	var_30_30:SetAlpha(0.24, 0)
	var_30_30:SetBorderThicknessLeft(2, 0)
	var_30_30:SetBorderThicknessRight(0, 0)
	var_30_30:SetBorderThicknessTop(0, 0)
	var_30_30:SetBorderThicknessBottom(2, 0)
	var_30_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 48, 86)
	var_30_2:addElement(var_30_30)

	var_30_2[@x"0x5B1DDE5083EA0E48"] = var_30_30

	local var_30_31
	local var_30_32 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 2
	}
	local var_30_33 = var_30_0.UIBorder.new(var_30_32)

	var_30_33[@x"0x08B72E07B55C3AC0"] = @x"0x5B1DDF5083EA0FFB"

	var_30_33:SetVisible(false)
	var_30_33:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x6EAEA90866111E7F"], 0)
	var_30_33:SetAlpha(0.24, 0)
	var_30_33:SetBorderThicknessLeft(2, 0)
	var_30_33:SetBorderThicknessRight(0, 0)
	var_30_33:SetBorderThicknessTop(0, 0)
	var_30_33:SetBorderThicknessBottom(2, 0)
	var_30_33:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 86, 124)
	var_30_2:addElement(var_30_33)

	var_30_2[@x"0x5B1DDF5083EA0FFB"] = var_30_33

	ACTIONS.AnimateSequence(var_30_2, @x"0xDEF6C3AB55C07BEF")
	var_0_18(var_30_2, var_30_4, arg_30_1)

	return var_30_2
end

MenuBuilder.registerType(@x"0x8CDB4C91499F203E", TacticalBuildLockUp)
LockTable(_M)
