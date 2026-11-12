modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6, arg_1_7, arg_1_8)
	arg_1_0._category = arg_1_2

	arg_1_0.DetailButton:Setup(arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_7)

	local var_1_0 = arg_1_5 ~= nil

	arg_1_0:SetButtonDisabled(var_1_0)
	arg_1_0:setActionSFX(SOUND_SETS.gunsmith.attachmentSelect)
	arg_1_0:setGainFocusAllSFX(SOUND_SETS.gunsmith.attachmentHover, {
		clearChildrenSFX = true
	})

	if not arg_1_0._handlersAdded then
		arg_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			if var_1_0 then
				return
			end

			local var_2_0 = GUNSMITH[@x"0x7A97431D02EB505F"](arg_1_2, arg_1_4)
			local var_2_1 = LUI.FlowManager.GetScopedData(arg_2_0)
			local var_2_2 = arg_2_0:getParent():getParent()

			if var_2_2 then
				local var_2_3 = LUI.FlowManager.GetScopedData(var_2_2)

				if var_2_3 then
					var_2_3.buttonCategoryToFocus = arg_1_2
				end
			end

			local var_2_4 = {
				weaponSlot = var_2_1.weaponSlot,
				loadoutIndex = var_2_1.loadoutIndex,
				category = arg_1_2,
				attachSlot = var_2_0,
				attachments = arg_1_3,
				forShowcase = arg_1_6,
				unlockedBlueprintAttachmentRef = arg_1_8,
				[@x"0xE1FBC3F212F1554F"] = arg_1_0._loadoutSlot
			}

			LUI.FlowManager.RequestAddMenu(LOADOUT[@x"0x1669D0C2F2CBBF6A"](), true, arg_1_1, false, var_2_4)
		end)
		arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
			arg_3_0.DetailButton:ButtonUp()
		end)
		arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
			arg_4_0.DetailButton:ButtonOver()
		end)
		arg_1_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_5_0, arg_5_1)
			arg_5_0.DetailButton:ButtonUp()
		end)
		arg_1_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
			arg_6_0.DetailButton:ButtonOver()
		end)

		arg_1_0._handlersAdded = true
	end

	if arg_1_7 and arg_1_7.isLocked then
		local var_1_1 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_1_4.weapon)
		local var_1_2 = arg_1_7.unlockLevel
		local var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x244E730524F0F544", var_1_1, var_1_2)

		TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_1_0, arg_1_1, {
			lockedDescription = var_1_3,
			customElementToCenterTo = arg_1_0[@x"0x806E54117EA300D3"]
		})
	end

	arg_1_0.DetailButton:ButtonUp(true)
end

local function var_0_1(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.Setup = var_0_0
end

local function var_0_2(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.PostLoadShared = var_0_1
end

function GunsmithButtonWrapperBase(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = var_9_0.UIButton.new()

	var_9_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_1.id = @x"0x52510B07187D6E9A"

	local var_9_2 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_3 = var_9_0.ValidateControllerIndex(var_9_1, var_9_2)

	var_0_2(var_9_1, var_9_3, arg_9_1)

	return var_9_1
end

MenuBuilder.registerType(@x"0x52510B07187D6E9A", GunsmithButtonWrapperBase)
LockTable(_M)
