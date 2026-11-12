modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6FCE8A73AC928BFA", @x"0x055EA0F7C0B388A4")

local var_0_0 = 15

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = LOADOUT[@x"0x55945A2526B7BE88"](arg_1_1)
	local var_1_1 = ATTACHMENT[@x"0x20B2BB8BDE1E59FF"]
	local var_1_2 = var_1_0

	var_1_1(var_1_0[@x"0x231C3A12B76DC962"](var_1_2, arg_1_0._attachIndex))
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_1_1)
	arg_1_0:dispatchEventToCurrentMenu({
		name = @x"0x72D2531674AB5095"
	})
	Engine[@x"0x76055C55456F05DF"]("upgrade_weapon", BR_ARMORY_KIOSK[@x"0x2EE348FC5759694A"](arg_1_0._weaponData.weaponIndex, var_0_0))
	arg_1_0[@x"0x3540F63FFAF44174"]:SetDoubleActionEnabled(false)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	local var_2_0 = LOADOUT[@x"0x55945A2526B7BE88"](arg_2_1)

	arg_2_0._weaponData = arg_2_3

	arg_2_0[@x"0x0AFBBA6738B22B00"]:setText(Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_2_2)))

	local var_2_1
	local var_2_2 = 0

	arg_2_0._attachIndex = nil
	arg_2_0._equippedAttachRef = nil

	local var_2_3 = var_2_0

	for iter_2_0, iter_2_1 in var_2_0[@x"0x5BFDF96549DEE771"](var_2_3) do
		local var_2_4 = iter_2_1
		local var_2_5 = iter_2_1[@x"0xE8D8971E4E50AED8"](var_2_4)

		if arg_2_2 == ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_2_5) then
			var_2_1 = var_2_5
			arg_2_0._attachIndex = iter_2_0 - 1
			arg_2_0._equippedAttachRef = var_2_1
		end

		if ATTACHMENT[@x"0x54F4B6B81DCE5810"](var_2_5) then
			var_2_2 = var_2_2 + 1
		end
	end

	local var_2_6 = false
	local var_2_7 = true

	if arg_2_4 then
		for iter_2_2, iter_2_3 in ipairs(arg_2_4) do
			if arg_2_5[iter_2_3.gunsmithAttach.lootID] then
				var_2_6 = true
			end

			if not iter_2_3.isBlocked and not iter_2_3.ref ~= ATTACHMENT.none then
				var_2_7 = false
			end
		end
	end

	local var_2_8 = arg_2_4 and #arg_2_4 > 0

	if arg_2_0._equippedAttachRef then
		local var_2_9

		var_2_9 = arg_2_0._equippedAttachRef ~= ATTACHMENT.none
	end

	local var_2_10 = var_2_7 or not var_2_1 and (var_2_2 == GUNSMITH[@x"0x43D7CD21CBD52DBA"](false) or not var_2_8)

	arg_2_0.disabled = var_2_10

	arg_2_0[@x"0x3540F63FFAF44174"]:SetDisabled(var_2_10)

	if var_2_6 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x58771AE52E01BBBE")
	end

	local var_2_11 = {
		disabled = var_2_10,
		doubleActionText = var_2_1 ~= nil and @a"0x0CD38C99FAC3513C",
		primaryActionText = var_2_10 and "" or @a"0x7F5C32B71FE34842"
	}

	arg_2_0[@x"0x3540F63FFAF44174"]:SetAttachmentConfig(var_2_1, var_2_11)

	arg_2_0._category = arg_2_2
	arg_2_0._categoryBlocked = var_2_7
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_2

	arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		arg_4_0:dispatchEventToCurrentMenu({
			name = @x"0xA8706013A8380D08"
		})
	end)
	arg_3_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		local var_5_0

		if arg_3_0._equippedAttachRef and arg_3_0._equippedAttachRef ~= ATTACHMENT.none then
			var_5_0 = ATTACHMENT[@x"0x94DE80C1CA436232"](arg_3_1, arg_5_0._weaponData.weapon, arg_5_0._weaponData, arg_3_0._equippedAttachRef)
		end

		local var_5_1 = {
			name = arg_5_0._category,
			blocked = arg_5_0._categoryBlocked,
			disabled = arg_3_0.disabled
		}

		arg_5_0:dispatchEventToCurrentMenu({
			name = @x"0x28A611AFED128F1D",
			categoryInfo = var_5_1,
			attachmentData = var_5_0
		})
		arg_5_0[@x"0x3540F63FFAF44174"]:GainedFocus()
	end)
	arg_3_0:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		arg_6_0[@x"0x3540F63FFAF44174"]:LostFocus()
	end)
	arg_3_0:registerEventHandler(@x"0xE7D6F599850E4B5C", function(arg_7_0, arg_7_1)
		return
	end)
	arg_3_0:registerEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_8_0, arg_8_1)
		arg_8_0[@x"0x3540F63FFAF44174"]:LostFocus()
	end)
	arg_3_0:registerEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
		local var_9_0

		if arg_3_0._equippedAttachRef and arg_3_0._equippedAttachRef ~= ATTACHMENT.none then
			var_9_0 = ATTACHMENT[@x"0x94DE80C1CA436232"](arg_3_1, arg_9_0._weaponData.weapon, arg_9_0._weaponData, arg_3_0._equippedAttachRef)
		end

		local var_9_1 = {
			name = arg_9_0._category,
			blocked = arg_9_0._categoryBlocked,
			disabled = arg_9_0.disabled
		}

		arg_9_0:dispatchEventToCurrentMenu({
			name = @x"0x28A611AFED128F1D",
			categoryInfo = var_9_1,
			attachmentData = var_9_0
		})
		arg_9_0[@x"0x3540F63FFAF44174"]:GainedFocus()
	end)
	arg_3_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0:GetCurrentMenu()

		if arg_10_0._attachIndex and arg_10_1.button == "alt1" and arg_10_1.down and arg_10_0:isInFocus() and var_10_0 then
			local var_10_1 = LOADOUT[@x"0x55945A2526B7BE88"](arg_3_1)
			local var_10_2 = WEAPON[@x"0x1D649E7F88DA6F26"](var_10_1)
			local var_10_3 = var_10_2.attachments[arg_3_0._attachIndex + 1].ref
			local var_10_4 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_10_2, arg_3_0._attachIndex + 1, nil, ATTACHMENT.none, nil)
			local var_10_5 = var_10_0._attachmentsForWeapon[var_10_2.weapon]
			local var_10_6 = var_10_5 and ATTACHMENT[@x"0xD2F6B1C6576F25F6"](arg_3_1, var_10_4, var_10_3, var_10_5) or {}

			if #var_10_6 == 0 then
				var_0_1(arg_10_0, arg_3_1)
			else
				local var_10_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F4F6E7738091702", #var_10_6, ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_10_3))
				local var_10_8 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22B2F336C8A05C"),
					message = ATTACHMENT[@x"0x6274D443A7BE3A4A"](var_10_7, var_10_6),
					yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F"),
					noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
					yesAction = function()
						for iter_11_0, iter_11_1 in pairs(var_10_6) do
							local var_11_0 = var_10_1
							local var_11_1 = var_11_0

							for iter_11_2, iter_11_3 in var_11_0[@x"0x5BFDF96549DEE771"](var_11_1) do
								local var_11_2 = iter_11_3

								if iter_11_3[@x"0xE8D8971E4E50AED8"](var_11_2) == iter_11_1.ref then
									ATTACHMENT[@x"0x20B2BB8BDE1E59FF"](iter_11_3)

									break
								end
							end
						end

						var_0_1(arg_10_0, arg_3_1)
					end
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", false, nil, false, var_10_8, nil, false, true)
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x0AFBBA6738B22B00"]:AnimateSequenceBinary(@a"0x35623D321733918F", 0, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x0AFBBA6738B22B00"]:AnimateSequenceBinary(@a"0x35623D321733918F", 1, 2)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x0AFBBA6738B22B00"]:AnimateSequenceBinary(@a"0x35623D321733918F", 3, 2)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x0AFBBA6738B22B00"]:AnimateSequenceBinary(@a"0x35623D321733918F", 5, 2)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x0BF8F84F4181447A"]:AnimateSequenceBinary(@a"0x35623D321733918F", 7, 1)
			arg_18_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x35623D321733918F", 8, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x0174FDD8C2B490C3"] = var_12_1,
			[@x"0xF622F81FDFFA8D73"] = var_12_2,
			[@x"0x84E5BBD657F95C74"] = var_12_3,
			[@x"0xC89DD680DD6134BC"] = var_12_4,
			[@x"0x58771AE52E01BBBE"] = var_12_5
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x58771AE52E01BBBE"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunBenchAttachmentCategoryButton(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIButton.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_19_3.id = @x"0xDF8C1024E6F0D430"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIStyledText.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x0AFBBA6738B22B00"

	var_19_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_19_7:SetAlpha(0.9, 0)
	var_19_7:setText("", 0)
	var_19_7:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_7:SetFontSize(18 * _PT)
	var_19_7:SetMinFontSize(18 * _PT)
	var_19_7:SetWordWrap(false)
	var_19_7:SetAlignment(1)
	var_19_7:SetAutoScroll(2)
	var_19_7:SetAutoScrollStyle(1)
	var_19_7:SetScrollOnParentFocus(true)
	var_19_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -60, 60, -22.38, -0.38)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x0AFBBA6738B22B00"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x0BF8F84F4181447A"

	var_19_9:SetAlpha(0, 0)
	var_19_9:setImage(RegisterMaterial(@a"0x26EF4AFE8A7EFE75"), 0)
	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 20, -84.69, -44.69)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x0BF8F84F4181447A"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIImage.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_19_11:SetAlpha(0, 0)
	var_19_11:setImage(RegisterMaterial(@a"0x644A99B342617BE1"), 0)
	var_19_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12.5, 12.5, -44.69, -19.69)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0xFE35349BA325BF0F"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_2.BuildRegisteredType(@x"0x055EA0F7C0B388A4", {
		controllerIndex = var_19_5
	})

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x3540F63FFAF44174"

	var_19_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x3540F63FFAF44174"] = var_19_13

	var_19_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_20_0, @x"0xF622F81FDFFA8D73")
	end)
	var_19_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
	end)
	var_19_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_22_0, @x"0xC89DD680DD6134BC")
	end)
	var_19_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_23_0, @x"0x0174FDD8C2B490C3")
	end)
	var_0_3(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0xDF8C1024E6F0D430", GunBenchAttachmentCategoryButton)
LockTable(_M)
