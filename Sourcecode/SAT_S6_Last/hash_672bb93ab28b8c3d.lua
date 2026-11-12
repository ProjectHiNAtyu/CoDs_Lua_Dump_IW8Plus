modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x28F2D8589D193B47")
	else
		local var_1_0 = arg_1_0._loadoutData
		local var_1_1 = var_1_0
		local var_1_2 = var_1_0[@x"0xED3C445CF4A33A73"](var_1_1, 1)
		local var_1_3 = var_1_2
		local var_1_4 = var_1_2[@x"0xE8D8971E4E50AED8"](var_1_3) ~= SUPER.superNoneValue and not CONDITIONS[@x"0xC79603489362E8E4"](arg_1_1)

		return Engine[@x"0xAED84C33EC5F01EA"](var_1_4 and @a"0x3DB42306A96D96A2" or @a"0x2F98235B7098F848")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		local var_2_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_2_1).squadMembers.cpFieldUpgrade:get()

		return Engine[@x"0xAED84C33EC5F01EA"](MUNITION.GetRoleName(var_2_0))
	elseif arg_2_2 then
		local var_2_1 = arg_2_0._loadoutData
		local var_2_2 = var_2_1
		local var_2_3 = var_2_1[@x"0xED3C445CF4A33A73"](var_2_2, arg_2_2 - 1)
		local var_2_4 = var_2_3
		local var_2_5 = var_2_3[@x"0xE8D8971E4E50AED8"](var_2_4)

		return SUPER[@x"0x9AE1E225E2DD2DF4"](var_2_5)
	else
		local var_2_6 = arg_2_0._loadoutData
		local var_2_7 = var_2_6
		local var_2_8 = var_2_6[@x"0xED3C445CF4A33A73"](var_2_7, 0)
		local var_2_9 = var_2_8
		local var_2_10 = var_2_8[@x"0xE8D8971E4E50AED8"](var_2_9)
		local var_2_11 = arg_2_0._loadoutData
		local var_2_12 = var_2_11
		local var_2_13 = var_2_11[@x"0xED3C445CF4A33A73"](var_2_12, 1)
		local var_2_14 = var_2_13
		local var_2_15 = var_2_13[@x"0xE8D8971E4E50AED8"](var_2_14)

		if var_2_15 ~= SUPER.superNoneValue and not CONDITIONS[@x"0xC79603489362E8E4"](arg_2_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x70481F2C1CADA32F", SUPER[@x"0x459860AB5308940C"](var_2_10), SUPER[@x"0x459860AB5308940C"](var_2_15))
		else
			return SUPER[@x"0x9AE1E225E2DD2DF4"](var_2_10)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	arg_3_0._loadoutData = arg_3_2

	local var_3_0 = {}
	local var_3_1

	if arg_3_4 then
		local var_3_2

		if arg_3_3 then
			var_3_2 = arg_3_0._loadoutData.fieldUpgrades[arg_3_4 + 1]
		else
			local var_3_3 = arg_3_0._loadoutData
			local var_3_4 = var_3_3
			local var_3_5 = var_3_3[@x"0xED3C445CF4A33A73"](var_3_4, arg_3_4)
			local var_3_6 = var_3_5

			var_3_2 = var_3_5[@x"0xE8D8971E4E50AED8"](var_3_6)
		end

		var_3_0 = {
			header = SUPER[@x"0x459860AB5308940C"](var_3_2)
		}

		local var_3_7 = SUPER[@x"0x8D19AB25B06CFDEC"](var_3_2)

		if not String.IsNilOrEmpty(var_3_7) then
			arg_3_0.LeftSlot:setImage(RegisterMaterial(var_3_7))
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0xE464C0F949D5195D")

		var_3_1 = {
			var_3_2
		}
	else
		local var_3_8
		local var_3_9

		if arg_3_3 then
			var_3_8 = arg_3_0._loadoutData.fieldUpgrades[1]
			var_3_9 = arg_3_0._loadoutData.fieldUpgrades[2]
		else
			local var_3_10 = arg_3_0._loadoutData
			local var_3_11 = var_3_10
			local var_3_12 = var_3_10[@x"0xED3C445CF4A33A73"](var_3_11, 0)
			local var_3_13 = var_3_12

			var_3_8 = var_3_12[@x"0xE8D8971E4E50AED8"](var_3_13)

			local var_3_14 = arg_3_0._loadoutData
			local var_3_15 = var_3_14
			local var_3_16 = var_3_14[@x"0xED3C445CF4A33A73"](var_3_15, 1)
			local var_3_17 = var_3_16

			var_3_9 = var_3_16[@x"0xE8D8971E4E50AED8"](var_3_17)
		end

		local var_3_18 = var_3_9 ~= SUPER.superNoneValue and not CONDITIONS[@x"0xC79603489362E8E4"](arg_3_1)

		var_3_0 = {
			header = var_3_18 and @a"0x6A232A2C854239E2" or SUPER[@x"0x459860AB5308940C"](var_3_8)
		}

		local var_3_19 = SUPER[@x"0x8D19AB25B06CFDEC"](var_3_8)
		local var_3_20 = SUPER[@x"0x8D19AB25B06CFDEC"](var_3_9)

		if var_3_18 then
			var_3_1 = {
				var_3_8,
				var_3_9
			}

			if not String.IsNilOrEmpty(var_3_19) and not String.IsNilOrEmpty(var_3_20) then
				arg_3_0.LeftSlot:setImage(RegisterMaterial(var_3_19))
				arg_3_0.RightSlot:setImage(RegisterMaterial(var_3_20))
			end

			ACTIONS.AnimateSequence(arg_3_0, @x"0x26040B83671D78B4")
		else
			var_3_1 = {
				var_3_8
			}

			if not String.IsNilOrEmpty(var_3_19) then
				arg_3_0.LeftSlot:setImage(RegisterMaterial(var_3_19))
			end

			ACTIONS.AnimateSequence(arg_3_0, @x"0xE464C0F949D5195D")
		end
	end

	local var_3_21 = {
		loadoutEditGradientFocusStyle = true,
		removeTextBacker = true,
		removeEquipBanner = true,
		localizeHeader = true,
		imageSize = @x"0x44744818174D1E67",
		buttonData = var_3_0
	}

	arg_3_0.Button:SetupButton(var_3_21)
	arg_3_0.Button:SetPrimaryPromptText(@a"0x11ED143947CE721B")

	arg_3_0._isRestricted = false

	for iter_3_0 in ipairs(var_3_1) do
		if Restrictions[@x"0x99F4CD146B721185"](iter_3_0) then
			arg_3_0._isRestricted = true

			break
		end
	end

	arg_3_0.Button:SetRestricted(arg_3_0._isRestricted)
	arg_3_0.Button:SetDisabled(CONDITIONS[@x"0xA55B42DEDD42ABE7"]())
	arg_3_0:SetButtonDisabled(CONDITIONS[@x"0xA55B42DEDD42ABE7"]())
	arg_3_0:setActionSFX(SOUND_SETS.loadout.fieldUpgradeEdit)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupButton = var_0_2
	arg_4_0.GetFieldUpgradeName = var_0_1
	arg_4_0.GetFieldUpgradeType = var_0_0
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.PostLoadShared = var_0_3
end

function LoadoutItemFieldUpgradeButtonBase(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = var_6_1.UIButton.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_6_2.id = @x"0xB85F6B077DB58115"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_1.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_4
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_2:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_4
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_4(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xB85F6B077DB58115", LoadoutItemFieldUpgradeButtonBase)
LockTable(_M)
