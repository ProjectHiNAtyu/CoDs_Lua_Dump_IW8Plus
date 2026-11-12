modulexhash(..., package.seeall)

local var_0_0 = 2
local var_0_1 = 2.5
local var_0_2 = 204
local var_0_3 = 336
local var_0_4 = 150
local var_0_5 = 0
local var_0_6 = @a"0x391E7752F9EE6B5C"
local var_0_7 = 0.32
local var_0_8 = {
	iw9_dm_mike24 = true,
	iw9_ar_akilo = true
}

local function var_0_9(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0._lastButtonActive and arg_1_1 ~= arg_1_0._lastButtonActive then
		arg_1_0._lastButtonActive:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
		arg_1_0._lastButtonActive:RemoveActive(arg_1_2)

		if arg_1_0._lastButtonActive.Highlight then
			arg_1_0._lastButtonActive.Highlight:RemoveActive(arg_1_2)
		end
	end

	arg_1_1:SetActive()

	if arg_1_1.Highlight then
		arg_1_1.Highlight:SetActive()
	end

	arg_1_0._lastButtonActive = arg_1_1
end

local function var_0_10(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5, arg_2_6, arg_2_7, arg_2_8, arg_2_9, arg_2_10, arg_2_11)
	local var_2_0 = GUNSMITH[@x"0x3A5DE8885A878292"](arg_2_6)
	local var_2_1 = not arg_2_7
	local var_2_2 = var_2_1 and arg_2_0._upButtons or arg_2_0._downButtons

	if not arg_2_0._firstButton or not (#var_2_2 + 1) then
		local var_2_3 = #var_2_2
	end

	local var_2_4 = arg_2_1 * var_0_7
	local var_2_5 = var_0_8[var_2_0] and var_0_5 or var_0_4
	local var_2_6 = arg_2_2 / (var_0_8[var_2_0] and var_0_1 or var_0_0) + var_2_5
	local var_2_7
	local var_2_8 = MenuBuilder.BuildRegisteredType(@x"0xE3FFCC7EAC620574", {
		controllerIndex = arg_2_0._controllerIndex,
		weaponRef = arg_2_6
	})

	var_2_8.id = "GunsmithProgressionOverviewButton" .. #var_2_2 + 1

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, var_2_4, var_0_3 + var_2_4, var_2_6, var_0_2 + var_2_6)
	arg_2_0:addElement(var_2_8)

	local var_2_9 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_2_6)

	if arg_2_8 then
		var_2_9 = Engine[@x"0xAED84C33EC5F01EA"](var_0_6) .. var_2_9
	end

	local var_2_10 = arg_2_4 + 1

	var_2_8:SetNameAndLevel(var_2_9, var_2_10)
	var_2_8.Image:setImage(RegisterMaterial(WEAPON[@x"0x4C10FB006AB5E843"](arg_2_6)))

	if var_2_8.Class then
		var_2_8.Class:setText(Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x0B301014BB7BA032"](arg_2_6)))
	end

	var_2_8.Percent:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", math.floor(var_2_10 / arg_2_5 * 100)))

	var_2_8._weaponRef = arg_2_6

	if var_2_8.BottomLines and arg_2_11.isLeftAvailable == nil then
		var_2_8.BottomLines:SetAlpha(0)
	end

	if var_2_8.TopLines and arg_2_11.isRightAvailable == nil then
		var_2_8.TopLines:SetAlpha(0)
	end

	if var_2_8.BottomLines and var_2_8.TopLines then
		local var_2_11 = GUNSMITH[@x"0x15D3ED3AAE9790BA"](arg_2_0, arg_2_11.parentWeaponRef)

		if var_2_11 and arg_2_10 then
			if not arg_2_8 then
				ACTIONS.AnimateSequence(var_2_11.TopLines, @x"0x7A55E1714AECC27C")
				ACTIONS.AnimateSequence(var_2_11.BottomLines, @x"0x7A55E1714AECC27C")
			else
				local var_2_12 = arg_2_10

				if var_2_1 then
					var_2_11.TopLines.UnlockLevel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EE5996CF2B4FC93", var_2_12))
				else
					var_2_11.BottomLines.UnlockLevel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EE5996CF2B4FC93", var_2_12))
				end
			end
		end
	end

	var_2_8:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		arg_2_0._overviewWeaponRef = arg_3_0._weaponRef

		arg_2_0:dispatchEventToParent({
			unlockLevel = 0,
			name = @x"0x5F4954061D9C7D98",
			isOverview = true,
			weaponRef = arg_3_0._weaponRef
		})
		arg_2_0:AddActiveOnCurrentButton(arg_3_0, arg_3_1)
	end)
	var_2_8:addEventHandler(@x"0xB8477CC3303E3213", function(arg_4_0, arg_4_1)
		arg_2_0:dispatchEventToParent({
			unlockLevel = 0,
			name = @x"0x5F4954061D9C7D98",
			isOverview = true,
			weaponRef = arg_4_0._weaponRef
		})
		arg_2_0:AddActiveOnCurrentButton(arg_4_0, arg_4_1)
	end)
	var_2_8:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		arg_2_0:dispatchEventToParent({
			menuType = 2,
			name = @x"0xB4AF5CF920B3EE6A",
			weaponRef = arg_5_0._weaponRef
		})
	end)
	var_2_8:SetLocked(arg_2_8)
	var_2_8.Pips:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = var_2_8.Pips:GetContentIndex(arg_6_1, arg_6_2)

		if arg_2_9[var_6_0 + 1].unlocked then
			if var_6_0 + 1 == #arg_2_9 then
				ACTIONS.AnimateSequence(arg_6_0, @x"0xA473673A71D44E54")
				ACTIONS.AnimateSequence(var_2_8, @x"0x3112EC9AA29AB642")
			else
				ACTIONS.AnimateSequence(arg_6_0, @x"0x3112EC9AA29AB642")
			end
		end
	end)
	var_2_8.Pips:SetNumChildren(arg_2_3)
	var_2_8:SetupHorizontalLine(arg_2_3)

	if not arg_2_0._firstButton then
		arg_2_0._firstButton = var_2_8

		var_2_8:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
		var_2_8:SetActive()

		arg_2_0._lastButtonActive = var_2_8
		arg_2_0._firstButtonIsUp = var_2_1
	else
		table.insert(var_2_2, var_2_8)
	end
end

local function var_0_11(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.CreateNewOverviewButton = var_0_10
	arg_7_0.AddActiveOnCurrentButton = var_0_9
	arg_7_0.SetupDefaultFocus = GUNSMITH[@x"0x83843E06DBADF2FD"]
	arg_7_0._controllerIndex = arg_7_1

	arg_7_0:SubscribeToInputTypeModel(arg_7_1, function(arg_8_0, arg_8_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_8_1._controllerIndex) and arg_8_1._lastButtonActive then
			arg_8_1._lastButtonActive:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	end)
	arg_7_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		if not String.IsNilOrEmpty(arg_9_1.targetWeaponRef) then
			return arg_7_0:SetupDefaultFocus(arg_9_1.targetWeaponRef)
		end
	end)
end

function GunsmithProgressionOverview(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_2.id = @x"0x64C220E218CBE860"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIStyledText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F5B8F5AB3F17A4E"

	var_10_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_6:SetAlpha(0.2, 0)
	var_10_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A86A4906E9B9DB1"), 0)
	var_10_6:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_6:SetFontSize(20 * _PT)
	var_10_6:SetMinFontSize(20 * _PT)
	var_10_6:SetWordWrap(false)
	var_10_6:SetAlignment(2)
	var_10_6:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 206.8, 236.8)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x8F5B8F5AB3F17A4E"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIStyledText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x2E4890E5841E102B"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_8:SetAlpha(0.2, 0)
	var_10_8:setText("", 0)
	var_10_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_8:SetFontSize(90 * _PT)
	var_10_8:SetMinFontSize(90 * _PT)
	var_10_8:SetWordWrap(false)
	var_10_8:SetAlignment(2)
	var_10_8:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 108.8, 198.8)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x2E4890E5841E102B"] = var_10_8

	var_0_11(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x64C220E218CBE860", GunsmithProgressionOverview)
LockTable(_M)
