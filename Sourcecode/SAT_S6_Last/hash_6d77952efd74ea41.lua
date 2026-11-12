modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = NOTIFICATIONS[@x"0x3280F360E250E07C"](arg_1_1, arg_1_0._controllerIndex)

	if not var_1_0 then
		return
	end

	arg_1_0._notificationData = arg_1_1

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(var_1_0.title)
	arg_1_0[@x"0xCD4DE79BC6C93295"]:setText(var_1_0.body)

	if not String.IsNilOrEmpty(var_1_0.action) then
		arg_1_0.Action:setText(var_1_0.action)
	end

	arg_1_0[@x"0xA4391B1602E5D556"]:setText(var_1_0.timeSince)

	if arg_1_0._refreshTimer == nil then
		arg_1_0._refreshTimer = LUI.UITimer.new({
			interval = 1000,
			event = {
				name = @x"0xF2A0DEEC092314AD"
			}
		})

		arg_1_0:addElement(arg_1_0._refreshTimer)

		local function var_1_1(arg_2_0, arg_2_1)
			arg_1_0[@x"0xA4391B1602E5D556"]:setText(NOTIFICATIONS[@x"0xEF2E773849998C1E"](arg_1_0._notificationData))
		end

		arg_1_0:registerEventHandler(@x"0xF2A0DEEC092314AD", var_1_1)
	end

	arg_1_0[@x"0xA9A1AE345C759508"]:setImage(RegisterMaterial(var_1_0.icon))

	local var_1_2 = LUI.NotificationManager.GetInstance()
	local var_1_3 = var_1_2:IsNotificationClusterExpanded(var_1_0.notificationClusterKey)

	if var_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, "ClusteredExpanded")
	else
		ACTIONS.AnimateSequence(arg_1_0, "ClusteredCollapsed")
	end

	if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xA15D601CC5594FBB") then
		if var_1_2:IsPinned(arg_1_1.handle) then
			ACTIONS.AnimateSequence(arg_1_0, "Show_IsPinned")
		else
			ACTIONS.AnimateSequence(arg_1_0, "Hide_IsPinned")
		end
	end

	if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xCCA82CBAB6438D10") then
		if var_1_0.salienceLevel == Enum[@x"0xFE210E46409B368E"][@x"0xE79F89E7FF47E997"] then
			arg_1_0:SetState(arg_1_0._controllerIndex, @x"0xE8CCDF6D135D8674")
		elseif var_1_0.salienceLevel == Enum[@x"0xFE210E46409B368E"][@x"0x387748CC2AD39108"] then
			arg_1_0:SetState(arg_1_0._controllerIndex, @x"0x6916F57CFFB2F031")
		else
			arg_1_0:SetState(arg_1_0._controllerIndex, @x"0x7AD14C6E7156B923")
		end
	else
		arg_1_0:SetState(arg_1_0._controllerIndex, @x"0x7AD14C6E7156B923")
	end

	local var_1_4 = var_1_2:GetTotalClusterCount(var_1_0.notificationClusterKey) - 1
	local var_1_5 = var_1_4 > NOTIFICATIONS.MAX_COUNT_AMOUNT_DISPLAYED and NOTIFICATIONS.MAX_COUNT_AMOUNT_DISPLAYED or var_1_4
	local var_1_6 = var_1_4 > 0 and not var_1_3

	if var_1_5 > 0 then
		arg_1_0[@x"0x01A6D4CF354F3DC6"]:SetVisible(false)
		arg_1_0[@x"0x6F1913E5D1B7D973"]:SetVisible(true)
		arg_1_0[@x"0xD3FC2B533AB52731"]:SetVisible(true)
		arg_1_0[@x"0xD3FC2B533AB52731"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8076F06BB435AD", var_1_5))
	else
		arg_1_0[@x"0x01A6D4CF354F3DC6"]:SetVisible(var_1_0.gameIcon ~= nil)

		if var_1_0.gameIcon then
			arg_1_0[@x"0x01A6D4CF354F3DC6"]:setImage(RegisterMaterial(var_1_0.gameIcon))
		end

		arg_1_0[@x"0x6F1913E5D1B7D973"]:SetVisible(false)
		arg_1_0[@x"0xD3FC2B533AB52731"]:SetVisible(false)
	end

	arg_1_0[@x"0xF52F66012BD6178C"]:SetVisible(not var_1_0.hasBeenRead)

	if var_1_0.contextualActions then
		local var_1_7 = var_1_0.body
		local var_1_8 = var_1_0.subtitle

		if var_1_0.useSubtitleAsDescription then
			var_1_7 = var_1_0.subtitle
			var_1_8 = nil
		end

		arg_1_0:SetupContextualMenu({
			showRankInfo = false,
			supportsGamepad = not var_1_6,
			position = LUI.MouseCursorContextualMenuLayer.MenuPosition.RIGHT,
			title = var_1_0.title,
			description = var_1_7,
			subDescription = var_1_8,
			image = var_1_0.contextualImage,
			playerData = var_1_0.playerData,
			customTitleHeight = var_1_0.contextualTitleHeight or NOTIFICATION_BUILDS[@x"0x4AE4CF18B395D973"],
			blockPrimaryMouse = var_1_6
		})

		for iter_1_0 = 1, #var_1_0.contextualActions do
			arg_1_0:AddContextualMenuAction(var_1_0.contextualActions[iter_1_0])
		end
	else
		arg_1_0:RemoveContextualMenuFromElement()
	end

	if var_1_6 then
		arg_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			LUI.NotificationManager.GetInstance():ExpandCluster(var_1_0)

			return true
		end)
	end

	return var_1_0
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetupNotification = var_0_0

	arg_4_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_5_0, arg_5_1)
		NOTIFICATIONS[@x"0x3BE6AFC3B587F8F4"](arg_5_0._controllerIndex, arg_5_0._notificationData)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 0, 1)
			arg_8_0[@x"0xA4391B1602E5D556"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 1, 2)
			arg_8_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 3, 1)
			arg_8_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 4, 2)
			arg_8_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 6, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 7, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 9, 1)
			arg_9_0[@x"0xA4391B1602E5D556"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 10, 2)
			arg_9_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 12, 1)
			arg_9_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 13, 2)
			arg_9_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 15, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 16, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA9E5770F18252C6"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 18, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA9E5770F18252C6"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 19, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAAFD670E882101DF"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 20, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAAFD670E882101DF"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 21, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x84E5BBD657F95C74"] = var_6_1,
			[@x"0xF622F81FDFFA8D73"] = var_6_2,
			[@x"0xB82940718B445645"] = var_6_3,
			[@x"0xB7B8797EC9093DCD"] = var_6_4,
			[@x"0x181A96C8B065A3D3"] = var_6_5,
			[@x"0xCB5EE8F4C628D204"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB82940718B445645"] = 0,
			[@x"0xB7B8797EC9093DCD"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x181A96C8B065A3D3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xCB5EE8F4C628D204"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBFE154C526CA47B1"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 22, 2)
			arg_15_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 24, 2)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 26, 2)
			arg_16_0[@x"0xA4391B1602E5D556"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 28, 1)
			arg_16_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 29, 3)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 32, 3)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 35, 1)
			arg_17_0[@x"0xA4391B1602E5D556"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 36, 1)
			arg_17_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 37, 3)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 40, 3)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x84E5BBD657F95C74"] = var_14_1,
			[@x"0xF622F81FDFFA8D73"] = var_14_2
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 120,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE8CCDF6D135D8674"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0xABFEA11F6812700E"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 43, 2)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xABFEA11F6812700E"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 45, 2)
			arg_20_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 47, 1)
			arg_20_0[@x"0xA4391B1602E5D556"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 48, 2)
			arg_20_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 50, 1)
			arg_20_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 51, 2)
			arg_20_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 53, 1)
			arg_20_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 54, 2)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xABFEA11F6812700E"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 56, 2)
			arg_21_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 58, 1)
			arg_21_0[@x"0xA4391B1602E5D556"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 59, 2)
			arg_21_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 61, 1)
			arg_21_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 62, 2)
			arg_21_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 64, 1)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 65, 2)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFA9E5770F18252C6"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 67, 1)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFA9E5770F18252C6"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 68, 1)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAAFD670E882101DF"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 69, 1)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0xAAFD670E882101DF"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 70, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x84E5BBD657F95C74"] = var_18_1,
			[@x"0xF622F81FDFFA8D73"] = var_18_2,
			[@x"0xB82940718B445645"] = var_18_3,
			[@x"0xB7B8797EC9093DCD"] = var_18_4,
			[@x"0x181A96C8B065A3D3"] = var_18_5,
			[@x"0xCB5EE8F4C628D204"] = var_18_6
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB82940718B445645"] = 0,
			[@x"0xB7B8797EC9093DCD"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x181A96C8B065A3D3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xCB5EE8F4C628D204"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6916F57CFFB2F031"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			arg_27_0[@x"0xABFEA11F6812700E"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 71, 2)
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0xABFEA11F6812700E"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 73, 2)
			arg_28_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 75, 1)
			arg_28_0[@x"0xA4391B1602E5D556"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 76, 2)
			arg_28_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 78, 1)
			arg_28_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 79, 2)
			arg_28_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 81, 1)
			arg_28_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 82, 2)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0xABFEA11F6812700E"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 84, 2)
			arg_29_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 86, 1)
			arg_29_0[@x"0xA4391B1602E5D556"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 87, 2)
			arg_29_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 89, 1)
			arg_29_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 90, 2)
			arg_29_0[@x"0x990CC84604042373"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 92, 1)
			arg_29_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 93, 2)
		end

		local function var_26_3(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFA9E5770F18252C6"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 95, 1)
		end

		local function var_26_4(arg_31_0, arg_31_1)
			arg_31_0[@x"0xFA9E5770F18252C6"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 96, 1)
		end

		local function var_26_5(arg_32_0, arg_32_1)
			arg_32_0[@x"0xAAFD670E882101DF"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 97, 1)
		end

		local function var_26_6(arg_33_0, arg_33_1)
			arg_33_0[@x"0xAAFD670E882101DF"]:AnimateSequenceBinary(@a"0x6D77952EFD74EA41", 98, 1)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x84E5BBD657F95C74"] = var_26_1,
			[@x"0xF622F81FDFFA8D73"] = var_26_2,
			[@x"0xB82940718B445645"] = var_26_3,
			[@x"0xB7B8797EC9093DCD"] = var_26_4,
			[@x"0x181A96C8B065A3D3"] = var_26_5,
			[@x"0xCB5EE8F4C628D204"] = var_26_6
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB82940718B445645"] = 0,
			[@x"0xB7B8797EC9093DCD"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x181A96C8B065A3D3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xCB5EE8F4C628D204"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NotificationCenterNotification(arg_34_0, arg_34_1)
	local var_34_0 = ACTIONS
	local var_34_1 = LUI
	local var_34_2 = MenuBuilder
	local var_34_3 = var_34_1.UIButton.new()

	var_34_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 100)

	var_34_3.id = @x"0x2CF76D44AC3BB2F4"
	var_34_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_34_4 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_5 = var_34_1.ValidateControllerIndex(var_34_3, var_34_4)
	local var_34_6
	local var_34_7 = var_34_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_34_5
	})

	var_34_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_34_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_34_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_34_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_34_3:addElement(var_34_7)

	var_34_3[@x"0x70095EDF07506AF0"] = var_34_7

	local var_34_8
	local var_34_9 = var_34_1.UIImage.new()

	var_34_9[@x"0x08B72E07B55C3AC0"] = @x"0x457E3C1445E5711D"

	var_34_3:addElement(var_34_9)

	var_34_3[@x"0x457E3C1445E5711D"] = var_34_9

	local var_34_10
	local var_34_11 = var_34_1.UIImage.new()

	var_34_11[@x"0x08B72E07B55C3AC0"] = @x"0xABFEA11F6812700E"

	var_34_11:SetVisible(false)
	var_34_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_34_11:SetAlpha(0.6, 0)
	var_34_11:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_34_11:SetMask(var_34_3[@x"0x457E3C1445E5711D"])
	var_34_11:setUseStencil(true)
	var_34_3:addElement(var_34_11)

	var_34_3[@x"0xABFEA11F6812700E"] = var_34_11

	local var_34_12
	local var_34_13 = var_34_1.UIImage.new()

	var_34_13[@x"0x08B72E07B55C3AC0"] = @x"0x01A6D4CF354F3DC6"

	var_34_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_34_13:setImage(RegisterMaterial(@a"0x17EAEB91DB2BD82A"), 0)
	var_34_13:SetAnchorsAndPosition(1, 0, 1, 0, -72, -24, -57, -9)
	var_34_3:addElement(var_34_13)

	var_34_3[@x"0x01A6D4CF354F3DC6"] = var_34_13

	local var_34_14
	local var_34_15 = var_34_1.UIImage.new()

	var_34_15[@x"0x08B72E07B55C3AC0"] = @x"0x6F1913E5D1B7D973"

	var_34_15:SetVisible(false)
	var_34_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_34_15:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_34_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 44, 70, 88)
	var_34_3:addElement(var_34_15)

	var_34_3[@x"0x6F1913E5D1B7D973"] = var_34_15

	local var_34_16
	local var_34_17 = var_34_1.UIStyledText.new()

	var_34_17[@x"0x08B72E07B55C3AC0"] = @x"0xD3FC2B533AB52731"

	var_34_17:SetVisible(false)
	var_34_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_34_17:setText("+ 99", 0)
	var_34_17:setCaseStyle(var_34_1.CaseStyle.Uppercase)
	var_34_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_34_17:SetFontSize(16 * _PT)
	var_34_17:SetMinFontSize(16 * _PT)
	var_34_17:SetWordWrap(false)
	var_34_17:SetAlignment(1)
	var_34_17:SetAnchorsAndPosition(0, 1, 0, 1, 12, 42, 67, 85)
	var_34_3:addElement(var_34_17)

	var_34_3[@x"0xD3FC2B533AB52731"] = var_34_17

	local var_34_18
	local var_34_19 = var_34_1.UIImage.new()

	var_34_19[@x"0x08B72E07B55C3AC0"] = @x"0xA9A1AE345C759508"

	var_34_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_34_19:SetAlpha(0.9, 0)
	var_34_19:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_34_19:SetFixedAspectRatioImage(true)
	var_34_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_34_19:SetFixedAspectRatioImageNoTile(true)
	var_34_19:SetAnchorsAndPosition(0, 1, 0, 1, 12, 42, 12, 42)
	var_34_3:addElement(var_34_19)

	var_34_3[@x"0xA9A1AE345C759508"] = var_34_19

	local var_34_20
	local var_34_21 = var_34_1.UIText.new()

	var_34_21[@x"0x08B72E07B55C3AC0"] = @x"0xA4391B1602E5D556"

	var_34_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_34_21:SetAlpha(0.65, 0)
	var_34_21:setText("1hr ago", 0)
	var_34_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_34_21:SetFontSize(18 * _PT)
	var_34_21:SetMinFontSize(16 * _PT)
	var_34_21:SetWordWrap(true)
	var_34_21:SetAlignment(2)
	var_34_21:SetVerticalAlignment(1)
	var_34_21:SetAnchorsAndPosition(1, 0, 0, 1, -124, -29, 10, 35)
	var_34_3:addElement(var_34_21)

	var_34_3[@x"0xA4391B1602E5D556"] = var_34_21

	local var_34_22
	local var_34_23 = var_34_1.UIImage.new()

	var_34_23[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_34_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_34_23:SetAlpha(0.2, 0)
	var_34_23:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_34_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 44, 293, -27, -1)
	var_34_3:addElement(var_34_23)

	var_34_3[@x"0x7BD00F882A57E828"] = var_34_23

	local var_34_24
	local var_34_25 = var_34_1.UIStyledText.new()

	var_34_25[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_34_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_34_25:setText("", 0)
	var_34_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_34_25:SetFontSize(16 * _PT)
	var_34_25:SetMinFontSize(16 * _PT)
	var_34_25:SetWordWrap(true)
	var_34_25:SetAlignment(0)
	var_34_25:SetVerticalAlignment(1)
	var_34_25:SetAutoScroll(2)
	var_34_25:SetAutoScrollStyle(1)
	var_34_25:SetScrollOnParentFocus(true)
	var_34_25:SetMaxVisibleLines(1)
	var_34_25:SetAnchorsAndPosition(0, 1, 1, 0, 50, 419, -60, -36)
	var_34_3:addElement(var_34_25)

	var_34_3[@x"0xCD4DE79BC6C93295"] = var_34_25

	local var_34_26
	local var_34_27 = var_34_1.UIImage.new()

	var_34_27[@x"0x08B72E07B55C3AC0"] = @x"0x990CC84604042373"

	var_34_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_34_27:SetAlpha(0.3, 0)
	var_34_27:SetAnchorsAndPosition(0, 1, 0, 1, 50, 488, 35, 36)
	var_34_3:addElement(var_34_27)

	var_34_3[@x"0x990CC84604042373"] = var_34_27

	local var_34_28
	local var_34_29 = var_34_1.UIStyledText.new()

	var_34_29[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_34_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_34_29:SetAlpha(0.9, 0)
	var_34_29:setText("FRIEND REQUEST", 0)
	var_34_29:setCaseStyle(var_34_1.CaseStyle.Uppercase)
	var_34_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_34_29:SetFontSize(20 * _PT)
	var_34_29:SetMinFontSize(18 * _PT)
	var_34_29:SetWordWrap(false)
	var_34_29:SetAlignment(0)
	var_34_29:SetVerticalAlignment(1)
	var_34_29:SetAutoScroll(2)
	var_34_29:SetAutoScrollStyle(1)
	var_34_29:SetScrollOnParentFocus(true)
	var_34_29:SetAnchorsAndPosition(0, 1, 0, 1, 50, 380, 7, 42)
	var_34_3:addElement(var_34_29)

	var_34_3[@x"0xDA31296C0C1B6029"] = var_34_29

	local var_34_30
	local var_34_31 = var_34_1.UIImage.new()

	var_34_31[@x"0x08B72E07B55C3AC0"] = @x"0xF52F66012BD6178C"

	var_34_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_34_31:setImage(RegisterMaterial(@a"0x3D46FA10965DEBB9"), 0)
	var_34_31:SetAnchorsAndPosition(1, 0, 1, 0, -20, -12, -91.27, -83.27)
	var_34_3:addElement(var_34_31)

	var_34_3[@x"0xF52F66012BD6178C"] = var_34_31

	local var_34_32
	local var_34_33 = var_34_1.UIImage.new()

	var_34_33[@x"0x08B72E07B55C3AC0"] = @x"0xB62337B43C5F73D6"

	var_34_33:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_34_33:SetupMaskCornerSize(6)
	var_34_33:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -10, -6, -57, 57)
	var_34_3:addElement(var_34_33)

	var_34_3[@x"0xB62337B43C5F73D6"] = var_34_33

	local var_34_34
	local var_34_35 = var_34_1.UIImage.new()

	var_34_35[@x"0x08B72E07B55C3AC0"] = @x"0xFA9E5770F18252C6"

	var_34_35:SetVisible(false)
	var_34_35:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_34_35:SetMask(var_34_3[@x"0xB62337B43C5F73D6"])
	var_34_35:setUseStencil(true)
	var_34_35:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -10, -6, -57, 57)
	var_34_3:addElement(var_34_35)

	var_34_3[@x"0xFA9E5770F18252C6"] = var_34_35

	local var_34_36
	local var_34_37 = var_34_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_34_5
	})

	var_34_37[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_34_37:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_34_3:addElement(var_34_37)

	var_34_3[@x"0xDCE2AF03FA4E881F"] = var_34_37

	local var_34_38
	local var_34_39 = var_34_1.UIImage.new()

	var_34_39[@x"0x08B72E07B55C3AC0"] = @x"0xAAFD670E882101DF"

	var_34_39:SetVisible(false)
	var_34_39:SetRGB(11647163, 0)
	var_34_39:SetAlpha(0.9, 0)
	var_34_39:setImage(RegisterMaterial(@a"0x6435ADF83F5BE0BC"), 0)
	var_34_39:SetFixedAspectRatioImage(true)
	var_34_39:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_34_39:SetFixedAspectRatioImageNoTile(true)
	var_34_39:SetAnchorsAndPosition(0, 1, 0, 1, 484, 506, 72.5, 93.5)
	var_34_3:addElement(var_34_39)

	var_34_3[@x"0xAAFD670E882101DF"] = var_34_39

	var_34_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_35_0, arg_35_1)
		local var_35_0 = arg_35_1.controller or var_34_5

		var_34_0.AnimateSequence(arg_35_0, @x"0xF622F81FDFFA8D73")
		NOTIFICATION_BUILDS[@x"0x3B73C1190BC9CD1B"](arg_35_0, var_35_0)
	end)
	var_34_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_36_0, arg_36_1)
		if not arg_36_1.controller then
			local var_36_0 = var_34_5
		end

		var_34_0.AnimateSequence(arg_36_0, @x"0x84E5BBD657F95C74")
	end)
	var_34_0.AnimateSequence(var_34_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_34_3, var_34_5, arg_34_1)

	return var_34_3
end

MenuBuilder.registerType(@x"0x2CF76D44AC3BB2F4", NotificationCenterNotification)
LockTable(_M)
