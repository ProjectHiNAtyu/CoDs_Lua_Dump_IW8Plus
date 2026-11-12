modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F5FEB94ED26DDDE", @x"0x73D862E38EBB1280")
requireUnlessHotload(@a"0x2F8FD370045BD556", @x"0x5CB3D1BD656FE95C")
requireUnlessHotload(@a"0x4469DE55DDAC4C57", @x"0x8190B96061CF88F8")

local function var_0_0(arg_1_0)
	local var_1_0 = DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_1_0._controllerIndex) or false
	local var_1_1 = (DataSources.inGame.player.BRData.gulag.loadoutRow:GetValue(arg_1_0._controllerIndex) or 0) > 0
	local var_1_2 = DataSources.inGame.player.BRData.gulag.waitingForOpponent:GetValue(arg_1_0._controllerIndex) or 0
	local var_1_3 = @x"0x736411CC9B3AA58D"

	if var_1_0 == true and var_1_2 == 0 and var_1_1 == true then
		var_1_3 = @x"0x67F4AD3374A8C726"
	end

	if arg_1_0.currentState ~= var_1_3 then
		arg_1_0.currentState = var_1_3

		ACTIONS.AnimateSequence(arg_1_0, var_1_3)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	ACTIONS.AnimateSequence(arg_2_2.weaponWidget, @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = {
		{
			widget = arg_3_0[@x"0x8FF22FD7BF4E6E63"],
			dataSource = DataSources.inGame.player.primaryEquipment
		},
		{
			widget = arg_3_0[@x"0xCB31E96F8139B6DB"],
			dataSource = DataSources.inGame.player.secondaryEquipment
		}
	}

	local function var_3_1(arg_4_0)
		if var_3_0[arg_4_0].name ~= nil and var_3_0[arg_4_0].icon ~= nil then
			local var_4_0 = {
				equipmentName = var_3_0[arg_4_0].name,
				equipmentIcon = var_3_0[arg_4_0].icon
			}

			var_3_0[arg_4_0].widget:SetupEquipment(var_4_0)
		end
	end

	local function var_3_2(arg_5_0)
		return function()
			var_3_0[arg_5_0].name = var_3_0[arg_5_0].dataSource.name:GetValue(arg_3_1)

			var_3_1(arg_5_0)
		end
	end

	local function var_3_3(arg_7_0)
		return function()
			var_3_0[arg_7_0].icon = var_3_0[arg_7_0].dataSource.icon:GetValue(arg_3_1)

			var_3_1(arg_7_0)
		end
	end

	for iter_3_0 = 1, #var_3_0 do
		arg_3_0:SubscribeToModel(var_3_0[iter_3_0].dataSource.name:GetModel(arg_3_1), var_3_2(iter_3_0))
		arg_3_0:SubscribeToModel(var_3_0[iter_3_0].dataSource.icon:GetModel(arg_3_1), var_3_3(iter_3_0))
	end
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0.currentState = nil

	arg_9_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.queuePosition:GetModel(arg_9_1), function(arg_10_0)
		arg_9_0.positionInQueue = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0) or -1
	end)
	arg_9_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.player1packed:GetModel(arg_9_1), function(arg_11_0)
		var_0_0(arg_9_0)
	end)
	arg_9_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.isActive:GetModel(arg_9_1), function(arg_12_0)
		var_0_0(arg_9_0)
	end)
	arg_9_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.matchEndTime:GetModel(arg_9_1), function(arg_13_0)
		var_0_0(arg_9_0)
	end)
	arg_9_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.loadoutRow:GetModel(arg_9_1), function(arg_14_0)
		local var_14_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_14_0) or 0

		if var_14_0 > 0 then
			var_0_1(arg_9_0, arg_9_1, {
				weaponSlotPrefixStr = "primary",
				csvWeaponRowRefName = "loadoutPrimary",
				weaponWidget = arg_9_0[@x"0xDFFE6B31B90089D5"],
				weaponSlotIdx = WEAPON.PrimarySlot + 1,
				csvLoadoutColumn = var_14_0
			})
			var_0_1(arg_9_0, arg_9_1, {
				weaponSlotPrefixStr = "secondary",
				csvWeaponRowRefName = "loadoutSecondary",
				weaponWidget = arg_9_0[@x"0x81DA8A893167522D"],
				weaponSlotIdx = WEAPON.SecondarySlot + 1,
				csvLoadoutColumn = var_14_0
			})
		end

		var_0_0(arg_9_0)
	end)
	var_0_2(arg_9_0, arg_9_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 0, 1)
			arg_17_0[@x"0xCB31E96F8139B6DB"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 1, 1)
			arg_17_0[@x"0x8FF22FD7BF4E6E63"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 2, 1)
			arg_17_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 3, 1)
			arg_17_0[@x"0xDFFE6B31B90089D5"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 4, 1)
			arg_17_0[@x"0x8190B96061CF88F8"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 5, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 6, 16)
			arg_18_0[@x"0xCB31E96F8139B6DB"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 22, 14)
			arg_18_0[@x"0x8FF22FD7BF4E6E63"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 36, 15)
			arg_18_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 51, 14)
			arg_18_0[@x"0xDFFE6B31B90089D5"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 65, 14)
			arg_18_0[@x"0x8190B96061CF88F8"]:AnimateSequenceBinary(@a"0x3354828C0E8E15B2", 79, 12)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x736411CC9B3AA58D"] = var_15_1,
			[@x"0x67F4AD3374A8C726"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x67F4AD3374A8C726"] = 5300,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRRGulagTicketContainer(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_2.id = @x"0xDA0CD6DA29ABB252"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_19_6:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x5FA2D438F4CB9915"], 0)
	var_19_6:SetAlpha(0, 0)
	var_19_6:SetPixelGridEnabled(true)
	var_19_6:SetPixelGridContrast(0.5, 0)
	var_19_6:SetPixelGridBlockWidth(2, 0)
	var_19_6:SetPixelGridBlockHeight(2, 0)
	var_19_6:SetPixelGridGutterWidth(1, 0)
	var_19_6:SetPixelGridGutterHeight(1, 0)
	var_19_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 829, 829, 112, 142)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x17CBB4A98618CD49"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_1.BuildRegisteredType(@x"0x73D862E38EBB1280", {
		controllerIndex = var_19_4
	})

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xCB31E96F8139B6DB"

	var_19_8:SetAlpha(0, 0)
	var_19_8:SetScale(-0.2, 0)
	var_19_8[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05697A9175B26F79"), 0)
	var_19_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -456, -56, 56, 142)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0xCB31E96F8139B6DB"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_1.BuildRegisteredType(@x"0x73D862E38EBB1280", {
		controllerIndex = var_19_4
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x8FF22FD7BF4E6E63"

	var_19_10:SetAlpha(0, 0)
	var_19_10:SetScale(-0.2, 0)
	var_19_10[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x022080A73DE2969E"), 0)
	var_19_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -456, -56, -19, 64)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0x8FF22FD7BF4E6E63"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_1.BuildRegisteredType(@x"0x5CB3D1BD656FE95C", {
		controllerIndex = var_19_4
	})

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x81DA8A893167522D"

	var_19_12:SetAlpha(0, 0)
	var_19_12:SetScale(-0.2, 0)
	var_19_12[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DD118B93FC6E5C3"), 0)
	var_19_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -456, -56, -221, 3)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0x81DA8A893167522D"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_1.BuildRegisteredType(@x"0x5CB3D1BD656FE95C", {
		controllerIndex = var_19_4
	})

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xDFFE6B31B90089D5"

	var_19_14:SetAlpha(0, 0)
	var_19_14:SetScale(-0.2, 0)
	var_19_14[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x762BFB40555BAC37"), 0)
	var_19_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -456, -56, -407, -183)
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0xDFFE6B31B90089D5"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_1.BuildRegisteredType(@x"0x8190B96061CF88F8", {
		controllerIndex = var_19_4
	})

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x8190B96061CF88F8"

	var_19_16:SetAlpha(0, 0)
	var_19_16:SetAnchorsAndPosition(1, 0, 0, 1, -496, -96, 112, 140)
	var_19_2:addElement(var_19_16)

	var_19_2[@x"0x8190B96061CF88F8"] = var_19_16

	var_0_3(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xDA0CD6DA29ABB252", BRRGulagTicketContainer)
LockTable(_M)
