modulexhash(..., package.seeall)

local var_0_0 = {
	Random = 2,
	PickUp = 3,
	ReversProgression = 5,
	Progression = 4,
	Normal = 1
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = {
		{
			title = @a"0x276E97ACF8D44C9A",
			widget = arg_1_0.ArenaLoadout.PrimaryEquipment,
			dataSource = DataSources.inGame.player.primaryEquipment
		},
		{
			title = @a"0x147F610628BD37ED",
			widget = arg_1_0.ArenaLoadout.SecondaryEquipment,
			dataSource = DataSources.inGame.player.secondaryEquipment
		}
	}

	local function var_1_1(arg_2_0)
		if var_1_0[arg_2_0].name ~= nil and var_1_0[arg_2_0].icon ~= nil then
			local var_2_0 = {
				equipmentName = var_1_0[arg_2_0].name,
				equipmentIcon = var_1_0[arg_2_0].icon,
				equipmentTitle = var_1_0[arg_2_0].title
			}

			var_1_0[arg_2_0].widget:SetupEquipment(var_2_0)
		end
	end

	local function var_1_2(arg_3_0)
		return function()
			var_1_0[arg_3_0].name = var_1_0[arg_3_0].dataSource.name:GetValue(arg_1_1)

			var_1_1(arg_3_0)
		end
	end

	local function var_1_3(arg_5_0)
		return function()
			var_1_0[arg_5_0].icon = var_1_0[arg_5_0].dataSource.icon:GetValue(arg_1_1)

			var_1_1(arg_5_0)
		end
	end

	for iter_1_0 = 1, #var_1_0 do
		arg_1_0:SubscribeToModel(var_1_0[iter_1_0].dataSource.name:GetModel(arg_1_1), var_1_2(iter_1_0))
		arg_1_0:SubscribeToModel(var_1_0[iter_1_0].dataSource.icon:GetModel(arg_1_1), var_1_3(iter_1_0))
	end
end

local function var_0_2(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0:SubscribeToModel(DataSources.inGame.HUD.loadoutNotify:GetModel(arg_7_1), function()
		local var_8_0 = DataSources.inGame.HUD.loadoutNotify:GetValue(arg_7_1)

		if not var_8_0 then
			return
		else
			var_8_0 = false
		end

		if not var_8_0 then
			local var_8_1 = LUI.DataSourceFromOmnvar.new(@o"0xB04FE1BDA31DEE5E"):GetValue(arg_7_1)
			local var_8_2 = DataSources.inGame.MP.match.countdownTime:GetValue(arg_7_1)

			var_8_0 = false

			if var_8_2 ~= nil and var_8_2 ~= -1 then
				if var_8_1 == 1 then
					if var_8_2 > 0 then
						var_8_0 = true
					end
				else
					var_8_0 = true
				end
			end
		end

		if var_8_0 == true then
			local var_8_3 = Game[@x"0x87F3101B17A29E1A"](arg_7_1)
			local var_8_4 = Game[@x"0x810771632FB424AC"](arg_7_1)
			local var_8_5 = var_8_4[1]
			local var_8_6 = var_8_4[2]
			local var_8_7 = DataSources.inGame.HUD.arenaLoadoutType:GetValue(arg_7_1)
			local var_8_8 = Game[@x"0x628624DEF6F708C8"](arg_7_1, @o"0x41F273C2703C09D4")
			local var_8_9 = var_8_5 and var_8_5[1] ~= nil
			local var_8_10 = var_8_6 and var_8_6[1] ~= nil

			if var_8_9 then
				arg_7_0.ArenaLoadout.PrimaryWeapon:UpdateAttachments(var_8_5)
			end

			if var_8_10 then
				arg_7_0.ArenaLoadout.SecondaryWeapon:UpdateAttachments(var_8_6)
			end

			if var_8_3 then
				if var_8_7 == var_0_0.PickUp then
					arg_7_0.ArenaLoadout.SecondaryWeapon.Name:SetAlpha(0, 0)
				end

				if var_8_3.primaryWeaponIcon and var_8_3.primaryWeaponName then
					local var_8_11 = Game[@x"0x810771632FB424AC"](arg_7_1, true)
					local var_8_12 = ATTACHMENT[@x"0xE32B0D611AE42748"](var_8_11[1])
					local var_8_13 = {
						slot = "primary",
						displayAttachmentRefTable = var_8_12,
						weaponIcon = var_8_3.primaryWeaponIcon,
						weaponName = var_8_3.primaryWeaponName,
						weaponFullName = var_8_3.primaryWeaponFullName,
						weaponRef = var_8_3.primaryWeaponRef
					}

					arg_7_0.ArenaLoadout.PrimaryWeapon:UpdateWeaponInfo(arg_7_1, var_8_13)
				end

				if var_8_3.secondaryWeaponIcon and var_8_3.secondaryWeaponName and var_8_3.secondaryWeaponName ~= "Combat Knife" then
					local var_8_14 = Game[@x"0x810771632FB424AC"](arg_7_1, true)
					local var_8_15 = ATTACHMENT[@x"0xE32B0D611AE42748"](var_8_14[2])
					local var_8_16 = {
						slot = "secondary",
						displayAttachmentRefTable = var_8_15,
						weaponIcon = var_8_3.secondaryWeaponIcon,
						weaponName = var_8_3.secondaryWeaponName,
						weaponFullName = var_8_3.secondaryWeaponFullName,
						weaponRef = var_8_3.secondaryWeaponRef
					}

					arg_7_0.ArenaLoadout.SecondaryWeapon:UpdateWeaponInfo(arg_7_1, var_8_16)
				else
					arg_7_0.ArenaLoadout.SecondaryWeapon.Name:SetAlpha(0, 0)
				end

				if DataSources.inGame.HUD.arena.loadout.primaryWeapon:GetValue(arg_7_1) ~= var_8_3.primaryWeaponIcon then
					DataSources.inGame.HUD.arena.loadout.primaryWeapon:SetValue(arg_7_1, var_8_3.primaryWeaponIcon)
					ACTIONS.AnimateSequence(arg_7_0, @x"0xD907360B40D95127")
				end

				ACTIONS.AnimateSequence(arg_7_0, @x"0x46DC5F18E28E25BC")
				ACTIONS.AnimateSequence(arg_7_0.ArenaLoadout.PrimaryWeapon, @x"0x494677CBEBBBB435")
				ACTIONS.AnimateSequence(arg_7_0.ArenaLoadout.SecondaryWeapon, @x"0x494677CBEBBBB435")
			end

			if var_8_8 ~= -1 then
				ACTIONS.AnimateSequence(arg_7_0, @x"0xA3B0193ED0FCF490")
			end
		end
	end)
	var_0_1(arg_7_0, arg_7_1)
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.PostLoadShared = var_0_2
end

function ArenaLoadoutContainerBase(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = var_10_0.UIElement.new()

	var_10_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_1.id = @x"0xAC7674A451BE6202"

	local var_10_2 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_3 = var_10_0.ValidateControllerIndex(var_10_1, var_10_2)

	var_0_3(var_10_1, var_10_3, arg_10_1)

	return var_10_1
end

MenuBuilder.registerType(@x"0xAC7674A451BE6202", ArenaLoadoutContainerBase)
LockTable(_M)
