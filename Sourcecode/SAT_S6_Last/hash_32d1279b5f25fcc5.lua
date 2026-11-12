modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x633917FA64FF5F71", @x"0x90AC77124CB349F2")
requireUnlessHotload(@a"0x0622B5CDD65CF016", @x"0xC56E47739AC7936B")
requireUnlessHotload(@a"0x3F5FEB94ED26DDDE", @x"0x73D862E38EBB1280")
requireUnlessHotload(@a"0x2F8FD370045BD556", @x"0x5CB3D1BD656FE95C")
requireUnlessHotload(@a"0x4469DE55DDAC4C57", @x"0x8190B96061CF88F8")
requireUnlessHotload(@a"0x4252E98DC616CEE1", @x"0x6A2173B1714D91F8")
requireUnlessHotload(@a"0x1981969A24412099", @x"0xA985125142CC6544")

local function var_0_0(arg_1_0)
	if arg_1_0[@x"0x6A2173B1714D91F8"] then
		arg_1_0[@x"0x6A2173B1714D91F8"]:UpdateState(arg_1_0.positionInQueue)
	end

	if BR[@x"0x817C803709F98D81"](arg_1_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_1_0, "Spectating")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Game[@x"0x87F3101B17A29E1A"](arg_2_1)

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() and var_2_0 then
		local var_2_1 = var_2_0[arg_2_2.weaponSlotPrefixStr .. "WeaponName"]
		local var_2_2 = var_2_0[arg_2_2.weaponSlotPrefixStr .. "WeaponRef"]
		local var_2_3 = var_2_0[arg_2_2.weaponSlotPrefixStr .. "WeaponIcon"]
		local var_2_4 = var_2_0[arg_2_2.weaponSlotPrefixStr .. "WeaponFullName"]

		if var_2_1 and var_2_1 ~= "" and var_2_2 and var_2_1 ~= "" and var_2_3 and var_2_3 ~= "" and var_2_4 and var_2_4 ~= "" then
			local var_2_5 = {}
			local var_2_6 = WEAPON[@x"0x5C0F77822131EF76"](var_2_2)

			if not GUNSMITH[@x"0x4C90BD2A41B080F5"](var_2_6) then
				local var_2_7

				if BRLOOT.USE_GDT then
					var_2_7 = BRLOOT[@x"0x1B14A15E838BFC86"](var_2_4)
				else
					var_2_7 = BRLOOT[@x"0xA190CA3B54469E76"]({
						fullWeaponName = var_2_4
					})
				end

				local var_2_8 = {}
				local var_2_9

				if not BRLOOT.USE_GDT then
					if var_2_7 and var_2_7.attachments then
						var_2_8 = split(var_2_7.attachments, "|")
					end

					var_2_9 = {}

					for iter_2_0 = 1, #var_2_8 do
						local var_2_10 = var_2_8[iter_2_0]

						if var_2_10 and #var_2_10 > 0 then
							table.insert(var_2_9, var_2_10)
						end
					end
				elseif var_2_7 and var_2_7.attachments then
					var_2_8 = BRLOOT[@x"0x2381D08AFA995DA7"](var_2_7.attachments)
				end

				arg_2_2.weaponWidget:UpdateAttachments(var_2_9 or var_2_8)
			else
				arg_2_2.weaponWidget.Attachments:SetAlpha(0)
			end

			local var_2_11 = {
				perkRefTable = var_2_5,
				weaponIcon = var_2_3,
				weaponName = var_2_1,
				weaponRef = var_2_2,
				weaponFullName = var_2_4
			}

			if (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x239D4B33F03E7A68") or true) == false then
				local var_2_12 = StringTable[@x"0x12DCF0973239E909"](CSV.gulagClass.file, CSV.gulagClass.cols.ref, arg_2_2.csvWeaponRowRefName, arg_2_2.csvLoadoutColumn)

				if var_2_12 and var_2_12 ~= "" then
					var_2_11.weaponRef = var_2_12
				end
			end

			arg_2_2.weaponWidget:UpdateWeaponInfo(arg_2_1, var_2_11)

			return
		end
	end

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
	arg_9_0.UpdateState = var_0_0
	arg_9_0.currentState = nil

	local var_9_0 = EventMux.Create(WeakDelegate.Create(arg_9_0, @x"0x2A80171A8E04CA49"))

	arg_9_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.queuePosition:GetModel(arg_9_1), function(arg_10_0, arg_10_1)
		arg_10_1.positionInQueue = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0) or -1

		var_9_0()
	end)
	arg_9_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.player1packed:GetModel(arg_9_1), function(arg_11_0, arg_11_1)
		var_9_0()
	end)
	arg_9_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.isActive:GetModel(arg_9_1), function(arg_12_0, arg_12_1)
		var_9_0()
	end)
	arg_9_0[@x"0xA985125142CC6544"]:SetPerksHidden(true)

	if not CONDITIONS[@x"0x02C94E5F45301DC6"]() then
		var_0_2(arg_9_0, arg_9_1)
		arg_9_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.loadoutRow:GetModel(arg_9_1), function(arg_13_0, arg_13_1)
			local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_0) or 0

			if var_13_0 > 0 then
				var_0_1(arg_13_1, arg_9_1, {
					weaponSlotPrefixStr = "primary",
					csvWeaponRowRefName = "loadoutPrimary",
					weaponWidget = arg_13_1[@x"0xDFFE6B31B90089D5"],
					weaponSlotIdx = WEAPON.PrimarySlot + 1,
					csvLoadoutColumn = var_13_0
				})
				var_0_1(arg_13_1, arg_9_1, {
					weaponSlotPrefixStr = "secondary",
					csvWeaponRowRefName = "loadoutSecondary",
					weaponWidget = arg_13_1[@x"0x81DA8A893167522D"],
					weaponSlotIdx = WEAPON.SecondarySlot + 1,
					csvLoadoutColumn = var_13_0
				})
			end

			var_9_0()
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x90AC77124CB349F2"] then
				arg_16_0[@x"0x90AC77124CB349F2"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 0, 1)
			end

			if arg_16_0[@x"0xC56E47739AC7936B"] then
				arg_16_0[@x"0xC56E47739AC7936B"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 1, 1)
			end

			arg_16_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 2, 1)
			arg_16_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 3, 1)
			arg_16_0[@x"0xDFFE6B31B90089D5"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 4, 1)
			arg_16_0[@x"0x8190B96061CF88F8"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 5, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 6, 16)
			arg_17_0[@x"0xCB31E96F8139B6DB"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 22, 14)
			arg_17_0[@x"0x8FF22FD7BF4E6E63"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 36, 15)
			arg_17_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 51, 14)
			arg_17_0[@x"0xDFFE6B31B90089D5"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 65, 14)
			arg_17_0[@x"0x8190B96061CF88F8"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 79, 12)

			if arg_17_0[@x"0x6A2173B1714D91F8"] then
				arg_17_0[@x"0x6A2173B1714D91F8"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 91, 1)
			end
		end

		local function var_14_3(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x90AC77124CB349F2"] then
				arg_18_0[@x"0x90AC77124CB349F2"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 92, 2)
			end
		end

		local function var_14_4(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xC56E47739AC7936B"] then
				arg_19_0[@x"0xC56E47739AC7936B"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 94, 4)
			end

			arg_19_0[@x"0xCB31E96F8139B6DB"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 98, 4)
			arg_19_0[@x"0x8FF22FD7BF4E6E63"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 102, 4)
			arg_19_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 106, 4)
			arg_19_0[@x"0xDFFE6B31B90089D5"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 110, 4)
			arg_19_0[@x"0x8190B96061CF88F8"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 114, 4)

			if arg_19_0[@x"0x6A2173B1714D91F8"] then
				arg_19_0[@x"0x6A2173B1714D91F8"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 118, 6)
			end

			arg_19_0[@x"0xA985125142CC6544"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 124, 4)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 128, 16)
			arg_20_0[@x"0xCB31E96F8139B6DB"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 144, 16)
			arg_20_0[@x"0x8FF22FD7BF4E6E63"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 160, 17)
			arg_20_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 177, 16)
			arg_20_0[@x"0xDFFE6B31B90089D5"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 193, 16)
			arg_20_0[@x"0x8190B96061CF88F8"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 209, 14)

			if arg_20_0[@x"0x6A2173B1714D91F8"] then
				arg_20_0[@x"0x6A2173B1714D91F8"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 223, 1)
			end
		end

		local function var_14_6(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xC56E47739AC7936B"] then
				arg_21_0[@x"0xC56E47739AC7936B"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 224, 4)
			end

			arg_21_0[@x"0xCB31E96F8139B6DB"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 228, 4)
			arg_21_0[@x"0x8FF22FD7BF4E6E63"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 232, 4)
			arg_21_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 236, 4)
			arg_21_0[@x"0xDFFE6B31B90089D5"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 240, 4)
			arg_21_0[@x"0x8190B96061CF88F8"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 244, 4)

			if arg_21_0[@x"0x6A2173B1714D91F8"] then
				arg_21_0[@x"0x6A2173B1714D91F8"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 248, 4)
			end

			arg_21_0[@x"0xA985125142CC6544"]:AnimateSequenceBinary(@a"0x32D1279B5F25FCC5", 252, 4)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x736411CC9B3AA58D"] = var_14_1,
			[@x"0x67F4AD3374A8C726"] = var_14_2,
			[@x"0xE7D7D9BB30D5BAFD"] = var_14_3,
			[@x"0xE4B2B7F98C947B8E"] = var_14_4,
			[@x"0x2986A21E4FF5C2FF"] = var_14_5,
			[@x"0xA2B61A659BABFCBE"] = var_14_6
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0xE4B2B7F98C947B8E"] = 0,
			[@x"0x2986A21E4FF5C2FF"] = 5300,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0x67F4AD3374A8C726"] = 5300,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRGulagTicketContainer(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIElement.new(arg_22_1)

	var_22_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_22_4.id = @x"0x4FB5769D33CBA202"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)
	local var_22_7

	var_22_7 = arg_22_1 and arg_22_1.dataContext

	local var_22_8
	local var_22_9 = var_22_3.BuildRegisteredType(@x"0x90AC77124CB349F2", {
		controllerIndex = var_22_6
	})

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x90AC77124CB349F2"

	var_22_9:SetStyleClass(@x"0xD18A07E5E03D9643")
	var_22_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 240, 30, 105)
	var_22_4:addElement(var_22_9)

	var_22_4[@x"0x90AC77124CB349F2"] = var_22_9

	local var_22_10

	if not var_22_0[@x"0x9769CFF3DC8B70DE"]() and not var_22_0[@x"0x341750B696BBB4A2"]() then
		var_22_10 = var_22_3.BuildRegisteredType(@x"0xC56E47739AC7936B", {
			controllerIndex = var_22_6
		})
		var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xC56E47739AC7936B"

		var_22_10:SetStyleClass(@x"0x7022F46EF0ED0496")
		var_22_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 498, 113, 385)
		var_22_4:addElement(var_22_10)

		var_22_4[@x"0xC56E47739AC7936B"] = var_22_10
	end

	local var_22_11
	local var_22_12 = var_22_2.UIImage.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_22_12:SetVisible(false)
	var_22_12:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x5FA2D438F4CB9915"], 0)
	var_22_12:SetAlpha(0, 0)
	var_22_12:SetPixelGridEnabled(true)
	var_22_12:SetPixelGridContrast(0.5, 0)
	var_22_12:SetPixelGridBlockWidth(2, 0)
	var_22_12:SetPixelGridBlockHeight(2, 0)
	var_22_12:SetPixelGridGutterWidth(1, 0)
	var_22_12:SetPixelGridGutterHeight(1, 0)
	var_22_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 829, 829, 112, 142)
	var_22_4:addElement(var_22_12)

	var_22_4[@x"0x17CBB4A98618CD49"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_3.BuildRegisteredType(@x"0x73D862E38EBB1280", {
		controllerIndex = var_22_6
	})

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0xCB31E96F8139B6DB"

	var_22_14:SetVisible(false)
	var_22_14:SetAlpha(0, 0)
	var_22_14:SetScale(-0.2, 0)
	var_22_14:SetStyleClass(@x"0xA5E15EEA569C379F")
	var_22_14[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05697A9175B26F79"), 0)
	var_22_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -456, -56, 56, 142)
	var_22_4:addElement(var_22_14)

	var_22_4[@x"0xCB31E96F8139B6DB"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_3.BuildRegisteredType(@x"0x73D862E38EBB1280", {
		controllerIndex = var_22_6
	})

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0x8FF22FD7BF4E6E63"

	var_22_16:SetVisible(false)
	var_22_16:SetAlpha(0, 0)
	var_22_16:SetScale(-0.2, 0)
	var_22_16:SetStyleClass(@x"0x524D441975158617")
	var_22_16[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x022080A73DE2969E"), 0)
	var_22_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -456, -56, -19, 64)
	var_22_4:addElement(var_22_16)

	var_22_4[@x"0x8FF22FD7BF4E6E63"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_3.BuildRegisteredType(@x"0x5CB3D1BD656FE95C", {
		controllerIndex = var_22_6
	})

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x81DA8A893167522D"

	var_22_18:SetVisible(false)
	var_22_18:SetAlpha(0, 0)
	var_22_18:SetScale(-0.2, 0)
	var_22_18:SetStyleClass(@x"0xA070FD09C460DBA9")
	var_22_18[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DD118B93FC6E5C3"), 0)
	var_22_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -456, -56, -221, 3)
	var_22_4:addElement(var_22_18)

	var_22_4[@x"0x81DA8A893167522D"] = var_22_18

	local var_22_19
	local var_22_20 = var_22_3.BuildRegisteredType(@x"0x5CB3D1BD656FE95C", {
		controllerIndex = var_22_6
	})

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0xDFFE6B31B90089D5"

	var_22_20:SetVisible(false)
	var_22_20:SetAlpha(0, 0)
	var_22_20:SetScale(-0.2, 0)
	var_22_20:SetStyleClass(@x"0x597A9DCABC92888C")
	var_22_20[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x762BFB40555BAC37"), 0)
	var_22_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -456, -56, -407, -183)
	var_22_4:addElement(var_22_20)

	var_22_4[@x"0xDFFE6B31B90089D5"] = var_22_20

	local var_22_21
	local var_22_22 = var_22_3.BuildRegisteredType(@x"0x8190B96061CF88F8", {
		controllerIndex = var_22_6
	})

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0x8190B96061CF88F8"

	var_22_22:SetVisible(false)
	var_22_22:SetAlpha(0, 0)
	var_22_22:SetAnchorsAndPosition(1, 0, 0, 1, -496, -96, 112, 140)
	var_22_4:addElement(var_22_22)

	var_22_4[@x"0x8190B96061CF88F8"] = var_22_22

	local var_22_23

	if not var_22_0[@x"0x9769CFF3DC8B70DE"]() and not var_22_0[@x"0x341750B696BBB4A2"]() then
		var_22_23 = var_22_3.BuildRegisteredType(@x"0x6A2173B1714D91F8", {
			controllerIndex = var_22_6
		})
		var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0x6A2173B1714D91F8"

		var_22_23:SetStyleClass(@x"0x527CE704D06FEFE1")
		var_22_23:SetAnchorsAndPosition(0, 1, 0, 1, 30, 450, 30, 68)
		var_22_4:addElement(var_22_23)

		var_22_4[@x"0x6A2173B1714D91F8"] = var_22_23
	end

	local var_22_24
	local var_22_25 = var_22_3.BuildRegisteredType(@x"0xA985125142CC6544", {
		controllerIndex = var_22_6
	})

	var_22_25[@x"0x08B72E07B55C3AC0"] = @x"0xA985125142CC6544"

	var_22_25:SetStyleClass(@x"0xC9766C6F45ADE9DE")
	var_22_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -456, -134, -507, 93)
	var_22_4:addElement(var_22_25)

	var_22_4[@x"0xA985125142CC6544"] = var_22_25

	if var_22_9 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x61C08EB611EEA0BE"][@x"0xFB4BD00CBBEB327D"]:AddSubscriber(var_22_4, var_22_6, function(arg_23_0, arg_23_1)
			if arg_23_1[@x"0x90AC77124CB349F2"] then
				arg_23_1[@x"0x90AC77124CB349F2"]:SetVisible(arg_23_0)
			end
		end)
	end

	if var_22_23 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x61C08EB611EEA0BE"][@x"0xC11545AE4E18CC77"]:AddSubscriber(var_22_4, var_22_6, function(arg_24_0, arg_24_1)
			if arg_24_1[@x"0x6A2173B1714D91F8"] then
				arg_24_1[@x"0x6A2173B1714D91F8"]:SetVisible(arg_24_0)
			end
		end)
	end

	if var_22_10 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x61C08EB611EEA0BE"][@x"0xDA09648C756E5910"]:AddSubscriber(var_22_4, var_22_6, function(arg_25_0, arg_25_1)
			if arg_25_1[@x"0xC56E47739AC7936B"] then
				arg_25_1[@x"0xC56E47739AC7936B"]:SetVisible(arg_25_0)
			end
		end)
	end

	local function var_22_26()
		if not HUDEDITOR[@x"0x227CE65B5602842B"]() then
			var_22_1.AnimateSequence(var_22_4, @x"0xA2B61A659BABFCBE")
		end

		if HUDEDITOR[@x"0x227CE65B5602842B"]() then
			var_22_1.AnimateSequence(var_22_4, @x"0xE4B2B7F98C947B8E")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_22_4, var_22_6, var_22_26)

	local function var_22_27()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x61C08EB611EEA0BE"][@x"0x5759CE7586BBB5A3"]:GetValue(var_22_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x61C08EB611EEA0BE"][@x"0x5759CE7586BBB5A3"]:GetValue(var_22_6) == true then
			var_22_1.AnimateSequence(var_22_4, @x"0x67F4AD3374A8C726")
			GULAG[@x"0x09CDA362509AA3F3"](var_22_4[@x"0xA985125142CC6544"])
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x61C08EB611EEA0BE"][@x"0x5759CE7586BBB5A3"]:GetValue(var_22_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x61C08EB611EEA0BE"][@x"0x5759CE7586BBB5A3"]:GetValue(var_22_6) == true and HUDEDITOR[@x"0x227CE65B5602842B"]() then
			var_22_1.AnimateSequence(var_22_4, @x"0x2986A21E4FF5C2FF")
			GULAG[@x"0x09CDA362509AA3F3"](var_22_4[@x"0xA985125142CC6544"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x61C08EB611EEA0BE"][@x"0x5759CE7586BBB5A3"]:AddSubscriber(var_22_4, var_22_6, var_22_27)
	var_0_3(var_22_4, var_22_6, arg_22_1)

	return var_22_4
end

MenuBuilder.registerType(@x"0x4FB5769D33CBA202", BRGulagTicketContainer)
LockTable(_M)
