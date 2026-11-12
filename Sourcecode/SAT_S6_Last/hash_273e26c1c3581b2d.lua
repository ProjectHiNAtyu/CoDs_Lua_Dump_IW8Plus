function InitHintDataSources()
	local function var_1_0(arg_2_0, arg_2_1)
		if not arg_2_0 or arg_2_0 == "none" then
			return ""
		end

		return arg_2_0
	end

	DataSources.inGame.HUD.hints.base = LUI.DataSourceInControllerModel.new("cg.HUD.hints")
	DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShow = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.showPopup")
	DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShowIcon = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.popup.showIcon")
	DataSources.inGame.HUD.hints.interactiveObject.popup.hideButton = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.popup.hideButton")
	DataSources.inGame.HUD.hints.interactiveObject.popup.string = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.string")
	DataSources.inGame.HUD.hints.interactiveObject.popup.weaponNameNoHints = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.weaponNameNoHints")
	DataSources.inGame.HUD.hints.interactiveObject.popup.keyBind = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.keyBind")
	DataSources.inGame.HUD.hints.interactiveObject.popup.material = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.icon")

	if DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x7063BAB5B78CF8AA", Engine[@x"0x145B054C920178E9"]()) ~= nil then
		DataSources.inGame.HUD.hints.interactiveObject.popup.isPersistent = LUI.DataSourceFromOmnvar.new(@o"0x7063BAB5B78CF8AA")
	else
		DataSources.inGame.HUD.hints.interactiveObject.popup.isPersistent = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.isPersistent", false)
	end

	DataSources.inGame.HUD.hints.interactiveObject.weapon = {}
	DataSources.inGame.HUD.hints.interactiveObject.weapon.baseName = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.weaponBaseName")
	DataSources.inGame.HUD.hints.interactiveObject.weapon.name = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.weaponName")
	DataSources.inGame.HUD.hints.interactiveObject.weapon.lootIndex = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.weaponLootIndex")
	DataSources.inGame.HUD.hints.interactiveObject.weapon.weaponAttachmentsIndexString = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.weaponAttachmentsIndexString")
	DataSources.inGame.HUD.hints.interactiveObject.weapon.ammoName = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.ammoName")
	DataSources.inGame.HUD.hints.interactiveObject.weapon.currentLoadedAmmo = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.currentLoadedAmmo")
	DataSources.inGame.HUD.hints.interactiveObject.weapon.weaponAttachmentsString = LUI.AggregateDataSource.new(DataSources.inGame.HUD.hints.interactiveObject.weapon.weaponAttachmentsIndexString, {
		DataSources.inGame.HUD.hints.interactiveObject.weapon.weaponAttachmentsIndexString,
		DataSources.inGame.HUD.hints.interactiveObject.weapon.name
	}, "weaponAttachmentsString", function(arg_3_0)
		local var_3_0 = DataSources.inGame.HUD.hints.interactiveObject.weapon.name:GetValue(arg_3_0) or ""
		local var_3_1 = DataSources.inGame.HUD.hints.interactiveObject.weapon.weaponAttachmentsIndexString:GetValue(arg_3_0) or ""

		return var_3_0 .. var_3_1
	end)
	DataSources.inGame.HUD.hints.interactiveObject.lootCard = {}
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.shouldShow = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.shouldShow")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.isPingedByPlayer = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.isPingedByPlayer")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.customWeaponIcon = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.customWeaponIcon")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.targetEntity = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.targetEntityNum")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.targetEntityOverride = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.targetEntityNumOverride")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.canBeAutoUsed = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.canBeAutoUsed")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.swapItemInUse = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.swapItemInUse")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.newLootNearby = LUI.DataSourceInControllerModel.new("cg.HUD.lootUpdate")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.weaponFullName = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.weaponFullName")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.interactWeaponRenderIcon = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.interactWeaponRenderIcon")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.overrides = {}
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.overrides.enabled = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.overrides.enabled")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.overrides.typeText = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.overrides.typeText")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.overrides.iconImage = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.overrides.iconImage")
	DataSources.inGame.HUD.hints.interactiveObject.lootCard.overrides.animation = LUI.DataSourceInControllerModel.new("cg.HUD.hints.lootCard.overrides.animation")
	DataSources.inGame.HUD.hints.interactiveObject.showInWorld = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.showInWorld")
	DataSources.inGame.HUD.hints.interactiveObject.showStems = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.showStems")
	DataSources.inGame.HUD.hints.interactiveObject.button.shouldShow = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.showButton")
	DataSources.inGame.HUD.hints.interactiveObject.button.style = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.buttonStyle")
	DataSources.inGame.HUD.hints.interactiveObject.button.icon = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.buttonIcon")
	DataSources.inGame.HUD.hints.interactiveObject.button.entityLootIndex = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.entityLootIndex")
	DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.targetEntity")
	DataSources.inGame.HUD.hints.interactiveObject.button.targetEntityTag = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.targetEntityTag")
	DataSources.inGame.HUD.hints.interactiveObject.button.range = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.range")
	DataSources.inGame.HUD.hints.interactiveObject.button.type = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.type")
	DataSources.inGame.HUD.hints.interactiveObject.button.obstructed = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.obstructed")
	DataSources.inGame.HUD.hints.interactiveObject.button.operable = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.operable")
	DataSources.inGame.HUD.hints.interactiveObject.button.operableUse3DHintString = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.operableUse3DHintString")
	DataSources.inGame.HUD.hints.interactiveObject.button.interactable = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.interactable")
	DataSources.inGame.HUD.hints.interactiveObject.button.use_large_interact = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.use_large_interact")
	DataSources.inGame.HUD.hints.interactiveObject.button.locked = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.locked")
	DataSources.inGame.HUD.hints.interactiveObject.button[@x"0x137943C6E1CDFC7D"] = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.requiresMashing")
	DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.requiresHolding")
	DataSources.inGame.HUD.hints.interactiveObject.button.isCursorHintWeapon = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.isCursorHintWeapon")
	DataSources.inGame.HUD.hints.interactiveObject.button.isBulletWeapon = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.isBulletWeapon")
	DataSources.inGame.HUD.hints.interactiveObject.button.isWeaponPrimaryInventoryType = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.isWeaponPrimaryInventoryType")
	DataSources.inGame.HUD.hints.interactiveObject.button.dismiss = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.dismiss")
	DataSources.inGame.HUD.hints.interactiveObject.button.string = DataSources.inGame.HUD.hints.interactiveObject.popup.string
	DataSources.inGame.HUD.hints.interactiveObject.button.keyBind = DataSources.inGame.HUD.hints.interactiveObject.popup.keyBind
	DataSources.inGame.HUD.hints.interactiveObject.button.material = DataSources.inGame.HUD.hints.interactiveObject.popup.material
	DataSources.inGame.HUD.hints.interactiveObject.button.isHintValid = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.isHintValid")
	DataSources.inGame.HUD.hints.interactiveObject.button.itemCount = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.itemCount")
	DataSources.inGame.HUD.hints.interactiveObject.button.entityLootChecksum = LUI.DataSourceInControllerModel.new("cg.HUD.entityLootChecksum")
	DataSources.inGame.HUD.hints.interactiveObject.progress = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.progress")
	DataSources.inGame.HUD.hints.interactiveObject.progress.duration = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.progress.duration")
	DataSources.inGame.HUD.hints.interactiveObject.progress.hideBar = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.progress.hideBar")
	DataSources.inGame.HUD.hints.interactiveObject.progress.entity = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.progressEntity")
	DataSources.inGame.HUD.hints.interactiveObject.interactionComplete = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.interactionComplete")
	DataSources.inGame.HUD.hints.quickPrompt.promptVisible = LUI.DataSourceInControllerModel.new("cg.HUD.hints.quickPrompt.promptVisible")
	DataSources.inGame.HUD.hints.quickPrompt.promptType = LUI.DataSourceInControllerModel.new("cg.HUD.hints.quickPrompt.promptType")
	DataSources.inGame.HUD.hints.quickPrompt.buttonHoldProgress = LUI.DataSourceInControllerModel.new("cg.HUD.hints.quickPrompt.buttonHoldProgress")
	DataSources.inGame.HUD.hints.canMantle = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canMantle")
	DataSources.inGame.HUD.hints.canMelee = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canMelee")
	DataSources.inGame.HUD.hints.canDeployParachute = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canDeployParachute")
	DataSources.inGame.HUD.hints.canCutParachute = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canCutParachute")
	DataSources.inGame.HUD.hints.canDeployWingsuit = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canDeployWingsuit")
	DataSources.inGame.HUD.hints.canAirBrakeWingsuit = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canAirBrakeWingsuit")
	DataSources.inGame.HUD.hints.canStowWingsuit = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canStowWingsuit")
	DataSources.inGame.HUD.hints.canThrowBackGrenade = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canThrowBackGrenade")
	DataSources.inGame.HUD.hints.isThrowingBackGrenade = LUI.DataSourceInControllerModel.new("cg.HUD.hints.throwingBackGrenade")
	DataSources.inGame.HUD.hints.isDeployingParachute = LUI.DataSourceInControllerModel.new("cg.HUD.hints.isDeployingParachute")
	DataSources.inGame.HUD.hints.isCuttingChute = LUI.DataSourceInControllerModel.new("cg.HUD.hints.isCuttingChute")
	DataSources.inGame.HUD.hints.parachuteDeployAnimFinishTime = LUI.DataSourceInControllerModel.new("cg.HUD.hints.parachuteDeployAnimFinishTime")
	DataSources.inGame.HUD.hints.parachuteCutAnimFinishTime = LUI.DataSourceInControllerModel.new("cg.HUD.hints.parachuteCutAnimFinishTime")
	DataSources.inGame.HUD.hints.parachuteDeployAnimDuration = LUI.DataSourceInControllerModel.new("cg.HUD.hints.parachuteDeployAnimDuration")
	DataSources.inGame.HUD.hints.parachuteCutAnimDuration = LUI.DataSourceInControllerModel.new("cg.HUD.hints.parachuteCutAnimDuration")
	DataSources.inGame.HUD.hints.canMountWeapon = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canMountWeapon")
	DataSources.inGame.HUD.hints.canBlindFire = LUI.DataSourceInControllerModel.new("cg.HUD.hints.canBlindFire")
	DataSources.inGame.HUD.hints.isWeaponMounted = LUI.DataSourceInControllerModel.new("cg.HUD.hints.isWeaponMounted")
	DataSources.inGame.HUD.hints.isSelfMuted = LUI.DataSourceInControllerModel.new("cg.HUD.voiceChat.isSelfMuted")
	DataSources.inGame.HUD.hints.isSquadMuted = LUI.DataSourceInControllerModel.new("cg.HUD.voiceChat.isSquadMuted")
	DataSources.inGame.HUD.hints.isInterrogationHint = LUI.DataSourceInControllerModel.new("cg.HUD.hints.isInterrogationHint")
	DataSources.inGame.HUD.hints.placeTurret = LUI.DataSourceFromOmnvar.new(@o"0xD601797BF097EAEC")
	DataSources.inGame.HUD.hints.FTUETipID = LUI.DataSourceInControllerModel.new("cg.HUD.hints.FTUETipID")
	DataSources.inGame.HUD.hints.FTUETipState = LUI.DataSourceInControllerModel.new("cg.HUD.hints.FTUETipState")
	DataSources.inGame.HUD.hints.FTUETipWidget = LUI.DataSourceInControllerModel.new("cg.HUD.hints.FTUETipWidget")
	DataSources.inGame.HUD.hints.FTUEHUDVisibility = LUI.DataSourceInControllerModel.new("cg.HUD.hints.FTUEHUDVisibility")
	DataSources.inGame.HUD.hints.tutorialMessageString = LUI.DataSourceInControllerModel.new("cg.HUD.hints.tutorial.string")
	DataSources.inGame.HUD.hints.tutorialMessageStringValue = LUI.DataSourceInControllerModel.new("cg.HUD.hints.tutorial.string.value")
	DataSources.inGame.HUD.hints.tutorialMessage = DataSources.inGame.HUD.hints.tutorialMessageStringValue:Filter("tutorialMessage", var_1_0)
	DataSources.inGame.HUD.hints.invalidCmdHint = LUI.DataSourceInControllerModel.new("cg.HUD.hints.tutorial.string.invalidCmdHint")
	DataSources.inGame.HUD.hints.invalidCmdHintShow = LUI.DataSourceInControllerModel.new("cg.HUD.hints.tutorial.string.invalidCmdHintShow")
	DataSources.inGame.HUD.hints.invalidCmdHintType = LUI.DataSourceInControllerModel.new("cg.HUD.hints.tutorial.string.invalidCmdHintType")
	DataSources.inGame.HUD.hints.messageState = LUI.DataSourceFromOmnvar.new(@o"0x2EBBB1CD4ACACC5A")
	DataSources.inGame.HUD.hints.tutorialMessageText = LUI.AggregateDataSource.new(DataSources.inGame.HUD.hints.tutorialMessageString, {
		DataSources.inGame.HUD.hints.invalidCmdHint,
		DataSources.inGame.HUD.hints.tutorialMessage,
		DataSources.inGame.HUD.hints.invalidCmdHintShow,
		DataSources.inGame.HUD.hints.messageState
	}, "tutorialMessageText", function(arg_4_0)
		if DataSources.inGame.HUD.hints.invalidCmdHintShow:GetValue(arg_4_0) then
			return DataSources.inGame.HUD.hints.invalidCmdHint:GetValue(arg_4_0)
		elseif DataSources.inGame.HUD.hints.messageState:GetValue(arg_4_0) > 0 then
			return DataSources.inGame.HUD.hints.tutorialMessage:GetValue(arg_4_0)
		else
			return ""
		end
	end)
	DataSources.inGame.HUD.hints.activateHintType = LUI.DataSourceInControllerModel.new("cg.HUD.hints.activateHintType")
	DataSources.inGame.HUD.hints.shouldSnapEdge = LUI.DataSourceInControllerModel.new("cg.HUD.hints.shouldSnapEdge")
	DataSources.inGame.HUD.hints.showPickWeaponHint = LUI.DataSourceInControllerModel.new("cg.HUD.hints.showPickWeaponHint")
	DataSources.inGame.HUD.hints.showPickAirdropHint = LUI.DataSourceInControllerModel.new("cg.HUD.hints.showPickAirdropHint")
	DataSources.inGame.HUD.hints.showKuraSafeBoxHint = LUI.DataSourceInControllerModel.new("cg.HUD.hints.showKuraSafeBoxHint")
	DataSources.inGame.HUD.hints.showPlantExplosivesHint = LUI.DataSourceInControllerModel.new("cg.HUD.hints.showPlantExplosivesHint")
	DataSources.inGame.HUD.hints.showDefuseExplosivesHint = LUI.DataSourceInControllerModel.new("cg.HUD.hints.showDefuseExplosivesHint")
	DataSources.inGame.HUD.hints.itemPickupFeed = {}
	DataSources.inGame.HUD.hints.itemPickupFeed.id = LUI.DataSourceFromOmnvar.new(@o"0xA88F8FF6D6D2A300")
	DataSources.inGame.HUD.hints.itemPickupFeed.quantity = LUI.DataSourceFromOmnvar.new(@o"0x428EB2EB70B24E56")
	DataSources.inGame.HUD.hints.contextualButtonShown = LUI.DataSourceInGlobalModel.new("ui_contextual_button_shown")
	DataSources.inGame.HUD.hints.lootCardButtonShown = LUI.DataSourceInGlobalModel.new("ui_loot_card_button_shown")
	DataSources.inGame.HUD.hints.isReloadButtonAvailable = LUI.DataSourceInGlobalModel.new("ui_is_reload_button_available")

	local var_1_1 = DataSources.inGame.HUD.hints
	local var_1_2 = DataSources.inGame.player.playerStatus
	local var_1_3 = {
		var_1_1.contextualButtonShown,
		var_1_1.lootCardButtonShown,
		var_1_2.isInVehicle
	}

	var_1_1.interactiveButtonShown = LUI.AggregateDataSource.new(var_1_1.contextualButtonShown, var_1_3, "ui_interactive_button_shown", function(arg_5_0)
		local var_5_0 = var_1_1.contextualButtonShown:GetValue(arg_5_0) or false
		local var_5_1 = var_1_1.lootCardButtonShown:GetValue(arg_5_0) or false

		return var_5_0 or var_5_1
	end)
end
