modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B41E90E6DD95198", @x"0x69C73C7EFE06C747")

local var_0_0 = IsLanguageEnglish() and 110 or 150

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1
	local var_1_1 = (arg_1_1 == nil or arg_1_1 == 0) and 2 or arg_1_1

	arg_1_0._rechargeSpeed = var_1_1

	ACTIONS.AnimateSequence(arg_1_0[@x"0x4125927B3C7174AD"], @x"0x3B52EAF1AAECDAB7" .. var_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = DataSources.inGame.player.perkPackageState:GetValue(arg_2_1.controllerIndex)

	if var_2_0 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected or var_2_0 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected then
		local var_2_1

		if var_2_0 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected then
			var_2_1 = DataSources.inGame.player.perkPackageSuper1:GetValue(arg_2_1.controllerIndex)
		elseif var_2_0 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected then
			var_2_1 = DataSources.inGame.player.perkPackageSuper2:GetValue(arg_2_1.controllerIndex)
		end

		local var_2_2 = SUPER[@x"0xE077FCCE02805ACE"](var_2_1 + 1)

		if var_2_2 ~= nil then
			local var_2_3 = var_2_2[@x"0xC4BCADBA8E631B86"]
			local var_2_4 = var_2_2[@x"0x3B52EAF1AAECDAB7"]

			var_0_1(arg_2_0, var_2_4)

			if arg_2_1.useTacticalHint == true then
				local var_2_5 = LUI[@x"0x20ADB458A81A67EA"](arg_2_1.controllerIndex)
				local var_2_6 = var_2_5 == true and Engine[@x"0x47B17D94988FD5D0"]("grenadeHold") == 1
				local var_2_7 = var_2_5 == false and Engine[@x"0x47B17D94988FD5D0"]("grenadeHoldKBM") == 1

				if var_2_6 or var_2_7 then
					arg_2_0[@x"0x4125927B3C7174AD"].Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x086FB05DDD7CC3CB", var_2_3)))
				else
					arg_2_0[@x"0x4125927B3C7174AD"].Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18FD937E1BE5DA63", var_2_3)))
				end
			else
				arg_2_0[@x"0x4125927B3C7174AD"].Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF6CEAC649652D6", var_2_3)))
			end
		end
	else
		var_0_1(arg_2_0, 0)
		arg_2_0[@x"0x4125927B3C7174AD"].Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75A686D0497B08CD")))
	end

	local var_2_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x4125927B3C7174AD"].Text, arg_2_1.controllerIndex) + var_0_0

	arg_2_0._mainContentWidth = var_2_8

	arg_2_0[@x"0x4125927B3C7174AD"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 0, 0, 60)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x4125927B3C7174AD"], @x"0xFAB7F38F4347BA71")
	arg_2_0[@x"0x4125927B3C7174AD"]:SetAnchorsAndPosition(1, 0, 0, 1, -var_2_8, 0, 0, 60, 100, LUI.EASING.linear)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.fieldUpgradePopup)
end

local function var_0_3(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0[@x"0x4125927B3C7174AD"], @x"0x30BAF2678F38E968", CONDITIONS[@x"0x779A1AE9AADF5C98"]() and {
		onComplete = function()
			ACTIONS.AnimateSequenceThenHide(arg_3_0, @x"0x736411CC9B3AA58D")
		end
	})

	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_3_0 = arg_3_0._rechargeSpeed
		local var_3_1 = 12
		local var_3_2 = 17
		local var_3_3 = 56
		local var_3_4 = arg_3_0._mainContentWidth - var_3_3
		local var_3_5 = var_3_1 + (var_3_0 - 1) * var_3_2
		local var_3_6 = arg_3_0._mainContentWidth + var_3_5
		local var_3_7 = 150
		local var_3_8 = 100
		local var_3_9 = 150

		arg_3_0[@x"0x4125927B3C7174AD"].BannerOverlay:SetAlpha(1)
		arg_3_0[@x"0x4125927B3C7174AD"].BannerOverlay:SetAnchorsAndPosition(0, 0, 0, 1, var_3_4, 0, 0, 60)
		arg_3_0[@x"0x4125927B3C7174AD"].BannerOverlay:SetAnchorsAndPosition(0, 0, 0, 1, -var_3_5, 0, 0, 60, var_3_7, LUI.EASING.linear)

		arg_3_0[@x"0x4125927B3C7174AD"]:Wait(var_3_7 + var_3_8, true).onComplete = function()
			arg_3_0[@x"0x4125927B3C7174AD"].BannerOverlay:SetAnchorsAndPosition(0, 0, 0, 1, -var_3_5, -var_3_6 + var_3_3, 0, 60, var_3_9, LUI.EASING.linear)

			arg_3_0[@x"0x4125927B3C7174AD"]:Wait(var_3_9, true).onComplete = function()
				arg_3_0[@x"0x4125927B3C7174AD"].BannerOverlay:SetAlpha(0)
				ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
			end
		end
	end
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.ShowSplash = var_0_2
	arg_7_0.HideSplash = var_0_3
	arg_7_0.SetRechargeSpeed = var_0_1

	arg_7_0:SetVisible(false)
	arg_7_0:registerOmnvarHandler(@o"0x806E3766301E74FB", function(arg_8_0, arg_8_1)
		if arg_8_1.value == 0 then
			var_0_0 = 100
		else
			var_0_0 = 350
		end
	end)

	local var_7_0 = LUI.DataSourceFromOmnvar.new(@o"0x18D6EAEB7A7871BA")

	arg_7_0:SubscribeToModel(var_7_0:GetModel(arg_7_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		if var_9_0 ~= nil and var_9_0 then
			local var_9_1 = {}

			var_9_1.displayLocation = "super"
			var_9_1.controllerIndex = arg_7_1

			arg_7_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = var_9_1
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x31EFA9ABE1FBA267", 0, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x31EFA9ABE1FBA267", 1, 1)
			ACTIONS.AnimateSequence(arg_12_0[@x"0x4125927B3C7174AD"], @x"0xFAB7F38F4347BA71")
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x31EFA9ABE1FBA267", 2, 1)
			ACTIONS.AnimateSequence(arg_13_0[@x"0x4125927B3C7174AD"], @x"0xDEF6C3AB55C07BEF")
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x46DC5F18E28E25BC"] = var_10_1,
			[@x"0x736411CC9B3AA58D"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FieldUpgradeNotification(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_14_2.id = @x"0x7702687BC91137E6"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0x69C73C7EFE06C747", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x4125927B3C7174AD"

	var_14_6:SetAnchorsAndPosition(1, 0, 0, 1, -500, 0, 0, 60)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x4125927B3C7174AD"] = var_14_6

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x7702687BC91137E6", FieldUpgradeNotification)
LockTable(_M)
