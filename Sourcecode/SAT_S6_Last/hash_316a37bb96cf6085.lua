modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BA033894B19D0AB", @x"0x086CA53D2D5ECCD8")
requireUnlessHotload(@a"0x52FDC456EDA4419F", @x"0x7E61D149EE22B330")
requireUnlessHotload(@a"0x2F8FD370045BD556", @x"0x5CB3D1BD656FE95C")
requireUnlessHotload(@a"0x0EBACFAE04486845", @x"0x5CE13294F6442FBC")
requireUnlessHotload(@a"0x037BE25297A6B786", @x"0x11BCE2E5224A846F")
requireUnlessHotload(@a"0x005BF9F3644DF1F5", @x"0xAD2A15DE19DE1AD2")

local var_0_0 = 1000
local var_0_1 = @a"0x7D1E7BB240D72781"
local var_0_2 = "specialty_ks_null"
local var_0_3 = 3

local function var_0_4(arg_1_0)
	local var_1_0 = {
		{
			dataSource = DataSources.inGame.player.primaryEquipment
		},
		{
			dataSource = DataSources.inGame.player.secondaryEquipment
		}
	}

	local function var_1_1(arg_2_0)
		var_1_0[arg_2_0].hasEquipment = false

		if not String.IsNilOrEmpty(var_1_0[arg_2_0].name) and not String.IsNilOrEmpty(var_1_0[arg_2_0].icon) then
			var_1_0[arg_2_0].hasEquipment = var_1_0[arg_2_0].name ~= var_0_1 and var_1_0[arg_2_0].icon ~= var_0_2

			local var_2_0 = {
				equipmentName = var_1_0[arg_2_0].name,
				equipmentIcon = var_1_0[arg_2_0].icon
			}

			arg_1_0[@x"0xB931D28F37519E57"]:SetupEquipment(var_2_0, arg_2_0)
		end

		arg_1_0._equipmentHidden = true

		for iter_2_0 = 1, #var_1_0 do
			if var_1_0[iter_2_0].hasEquipment then
				arg_1_0._equipmentHidden = false

				break
			end
		end
	end

	local function var_1_2(arg_3_0)
		return function()
			var_1_0[arg_3_0].name = var_1_0[arg_3_0].dataSource.name:GetValue(arg_1_0._controllerIndex)

			var_1_1(arg_3_0)
		end
	end

	local function var_1_3(arg_5_0)
		return function()
			var_1_0[arg_5_0].icon = var_1_0[arg_5_0].dataSource.icon:GetValue(arg_1_0._controllerIndex)

			var_1_1(arg_5_0)
		end
	end

	for iter_1_0 = 1, #var_1_0 do
		arg_1_0:SubscribeToModel(var_1_0[iter_1_0].dataSource.name:GetModel(arg_1_0._controllerIndex), var_1_2(iter_1_0))
		arg_1_0:SubscribeToModel(var_1_0[iter_1_0].dataSource.icon:GetModel(arg_1_0._controllerIndex), var_1_3(iter_1_0))
	end

	local var_1_4 = {
		dataSource = DataSources.inGame.player.super
	}

	local function var_1_5()
		if var_1_4.name ~= nil and var_1_4.icon ~= nil then
			local var_7_0 = {
				equipmentName = var_1_4.name,
				equipmentIcon = var_1_4.icon
			}

			arg_1_0[@x"0xB931D28F37519E57"]:SetupEquipment(var_7_0, var_0_3)
		end
	end

	local function var_1_6()
		return function()
			var_1_4.name = var_1_4.dataSource.superMeterName:GetValue(arg_1_0._controllerIndex)

			var_1_5()
		end
	end

	local function var_1_7()
		return function()
			var_1_4.icon = var_1_4.dataSource.superMeterImageSmall:GetValue(arg_1_0._controllerIndex)

			var_1_5()
		end
	end

	arg_1_0:SubscribeToModel(var_1_4.dataSource.superMeterName:GetModel(arg_1_0._controllerIndex), var_1_6())
	arg_1_0:SubscribeToModel(var_1_4.dataSource.superMeterImageSmall:GetModel(arg_1_0._controllerIndex), var_1_7())
end

local function var_0_5(arg_12_0)
	return arg_12_0._perksHiddenOverride or arg_12_0._perksHidden
end

local function var_0_6(arg_13_0)
	local var_13_0 = DataSources.inGame.player.perkListCount:GetValue(arg_13_0._controllerIndex)

	if var_13_0 ~= arg_13_0._numPerks then
		local var_13_1 = DataSources.inGame.player.perkList

		arg_13_0[@x"0x086CA53D2D5ECCD8"]:SetPerksDataSource(var_13_1)
	end

	if var_13_0 == 0 then
		arg_13_0._perksHidden = true
	else
		arg_13_0._perksHidden = false
	end
end

local function var_0_7(arg_14_0)
	if var_0_5(arg_14_0) then
		ACTIONS.AnimateSequence(arg_14_0, @x"0xB63F84C27BD5E552")
	end

	arg_14_0[@x"0x086CA53D2D5ECCD8"]:SetVisible(not var_0_5(arg_14_0))

	local var_14_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0xA6C51DEC2F0ED677"]:GetValue(arg_14_0._controllerIndex)

	if var_14_0 == nil or var_14_0 == WildcardUtility[@x"0x3C0D17BAD169557B"] then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x2DC154AE8FC9FC37")
	end

	if arg_14_0._equipmentHidden and arg_14_0._secondaryWeaponHidden then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x0EBA2D62388D7312")
	elseif arg_14_0._equipmentHidden then
		ACTIONS.AnimateSequence(arg_14_0, @x"0xB8CFB4B217F0E93F")
	elseif arg_14_0._secondaryWeaponHidden then
		ACTIONS.AnimateSequence(arg_14_0, @x"0xE8E1B00BE495D355")
	end
end

local function var_0_8(arg_15_0, arg_15_1)
	if arg_15_1 <= 0 then
		return
	end

	var_0_6(arg_15_0)

	if not arg_15_0._isPlayingAnimation then
		arg_15_0._isPlayingAnimation = true
		arg_15_0:Wait(arg_15_1).onComplete = function()
			var_0_7(arg_15_0)

			if CONDITIONS[@x"0xF23293ED11C4D86E"]() then
				ACTIONS.AnimateSequence(arg_15_0[@x"0xF8EB62300388D4C0"], @x"0xFFFCF0405E5598B4")
			end

			local function var_16_0()
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7E85544AC43E5C40"]:SetValue(arg_15_0._controllerIndex, false)
			end

			ACTIONS.AnimateSequence(arg_15_0, @x"0x46DC5F18E28E25BC", {
				onComplete = var_16_0
			})
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7E85544AC43E5C40"]:SetValue(arg_15_0._controllerIndex, true)

			arg_15_0._isPlayingAnimation = false
		end
	end
end

local function var_0_9(arg_18_0, arg_18_1)
	arg_18_0._perksHiddenOverride = arg_18_1
end

local function var_0_10(arg_19_0)
	local var_19_0 = {
		arg_19_0[@x"0xDFFE6B31B90089D5"],
		arg_19_0[@x"0x81DA8A893167522D"]
	}

	for iter_19_0, iter_19_1 in ipairs(var_19_0) do
		local var_19_1 = iter_19_0 - 1
		local var_19_2 = WEAPON[@x"0x2DD63550BF1DB510"](arg_19_0._controllerIndex, var_19_1, {
			shouldIncludeWeaponFullName = true
		})
		local var_19_3 = {
			displayFistsInEmptySlot = true,
			forceUpdateImage = true,
			weaponTable = var_19_2,
			canDisplayAttachments = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WEAPON[@x"0x50A9BDEC203FA8B5"](var_19_2),
			primary = var_19_1 == WEAPON.PrimarySlot,
			secondary = var_19_1 == WEAPON.SecondarySlot
		}

		iter_19_1:UpdateWeapon(var_19_3)

		if var_19_3.secondary then
			arg_19_0._secondaryWeaponHidden = var_19_2.weapon == "" or WEAPON[@x"0x992E4DFDCB0C1170"](var_19_2.weapon) or HUDEDITOR[@x"0xC5462CBDE5EA96E4"]()
		end
	end
end

local function var_0_11(arg_20_0)
	local var_20_0 = LUI.DataSourceFromOmnvar.new(@o"0x38B1EE3B472A4F6C"):GetValue(arg_20_0._controllerIndex)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0xA6C51DEC2F0ED677"]:SetValue(arg_20_0._controllerIndex, var_20_0)
	var_0_6(arg_20_0)
	var_0_10(arg_20_0)
	var_0_8(arg_20_0, var_0_0)
end

local function var_0_12(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0._perksHidden = false
	arg_21_0._perksHiddenOverride = false
	arg_21_0._equipmentHidden = false
	arg_21_0._secondaryWeaponHidden = false
	arg_21_0._numPerks = 0
	arg_21_0.SetPerksHidden = var_0_9

	ACTIONS.AnimateSequence(arg_21_0, @x"0x736411CC9B3AA58D")

	arg_21_0.DisplayLoadout = var_0_11

	var_0_4(arg_21_0)
	arg_21_0:SubscribeToModel(DataSources.inGame.player.perkListCount:GetModel(arg_21_1), function(arg_22_0)
		var_0_6(arg_21_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0x086CA53D2D5ECCD8"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 0, 2)
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0x086CA53D2D5ECCD8"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 2, 18)
			arg_25_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 20, 18)
			arg_25_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 38, 18)
			arg_25_0[@x"0xDFFE6B31B90089D5"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 56, 18)
			arg_25_0[@x"0x5CE13294F6442FBC"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 74, 18)
			arg_25_0[@x"0x11BCE2E5224A846F"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 92, 12)
			arg_25_0[@x"0xF8EB62300388D4C0"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 104, 12)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0x086CA53D2D5ECCD8"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 116, 1)
			arg_26_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 117, 1)
			arg_26_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 118, 1)
			arg_26_0[@x"0xDFFE6B31B90089D5"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 119, 1)
			arg_26_0[@x"0x5CE13294F6442FBC"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 120, 1)
			arg_26_0[@x"0x11BCE2E5224A846F"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 121, 1)
			arg_26_0[@x"0xF8EB62300388D4C0"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 122, 1)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0x086CA53D2D5ECCD8"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 123, 1)
			arg_27_0[@x"0x5CE13294F6442FBC"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 124, 4)
		end

		local function var_23_4(arg_28_0, arg_28_1)
			arg_28_0[@x"0x086CA53D2D5ECCD8"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 128, 2)
			arg_28_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 130, 1)
			arg_28_0[@x"0x5CE13294F6442FBC"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 131, 4)
		end

		local function var_23_5(arg_29_0, arg_29_1)
			arg_29_0[@x"0x086CA53D2D5ECCD8"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 135, 2)
			arg_29_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 137, 2)
			arg_29_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 139, 1)
			arg_29_0[@x"0x5CE13294F6442FBC"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 140, 4)
		end

		local function var_23_6(arg_30_0, arg_30_1)
			arg_30_0[@x"0x086CA53D2D5ECCD8"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 144, 2)
			arg_30_0[@x"0xB931D28F37519E57"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 146, 1)
			arg_30_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 147, 1)
			arg_30_0[@x"0x5CE13294F6442FBC"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 148, 4)
		end

		local function var_23_7(arg_31_0, arg_31_1)
			arg_31_0[@x"0x5CE13294F6442FBC"]:AnimateSequenceBinary(@a"0x316A37BB96CF6085", 152, 1)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x46DC5F18E28E25BC"] = var_23_1,
			[@x"0x736411CC9B3AA58D"] = var_23_2,
			[@x"0xB63F84C27BD5E552"] = var_23_3,
			[@x"0xB8CFB4B217F0E93F"] = var_23_4,
			[@x"0xE8E1B00BE495D355"] = var_23_5,
			[@x"0x0EBA2D62388D7312"] = var_23_6,
			[@x"0x2DC154AE8FC9FC37"] = var_23_7
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB63F84C27BD5E552"] = 0,
			[@x"0xB8CFB4B217F0E93F"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 4840,
			[@x"0xE8E1B00BE495D355"] = 0,
			[@x"0x0EBA2D62388D7312"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x2DC154AE8FC9FC37"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLoadoutFlyOut(arg_32_0, arg_32_1)
	local var_32_0 = LUI
	local var_32_1 = MenuBuilder
	local var_32_2 = var_32_0.UIElement.new()

	var_32_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 328, 0, 825)

	var_32_2.id = @x"0xA985125142CC6544"
	var_32_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_3 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_4 = var_32_0.ValidateControllerIndex(var_32_2, var_32_3)
	local var_32_5
	local var_32_6 = var_32_1.BuildRegisteredType(@x"0x086CA53D2D5ECCD8", {
		controllerIndex = var_32_4
	})

	var_32_6[@x"0x08B72E07B55C3AC0"] = @x"0x086CA53D2D5ECCD8"

	var_32_6:SetHorizontalPivot(0)
	var_32_6:SetVerticalPivot(0)
	var_32_6:SetScale(0, 0)
	var_32_6:SetAnchorsAndPosition(1, 0, 0, 1, -322, 0, 521, 664)
	var_32_2:addElement(var_32_6)

	var_32_2[@x"0x086CA53D2D5ECCD8"] = var_32_6

	local var_32_7
	local var_32_8 = var_32_1.BuildRegisteredType(@x"0x7E61D149EE22B330", {
		controllerIndex = var_32_4
	})

	var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0xB931D28F37519E57"

	var_32_8:SetScale(-0.2, 0)
	var_32_8[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61D36691F92794B0"), 0)
	var_32_8:SetAnchorsAndPosition(1, 0, 0, 1, -361, 39, 407, 521)
	var_32_2:addElement(var_32_8)

	var_32_2[@x"0xB931D28F37519E57"] = var_32_8

	local var_32_9
	local var_32_10 = var_32_1.BuildRegisteredType(@x"0x5CB3D1BD656FE95C", {
		controllerIndex = var_32_4
	})

	var_32_10[@x"0x08B72E07B55C3AC0"] = @x"0x81DA8A893167522D"

	var_32_10:SetScale(-0.2, 0)
	var_32_10[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DD118B93FC6E5C3"), 0)
	var_32_10:SetAnchorsAndPosition(1, 0, 0, 1, -361, 39, 203, 433)
	var_32_2:addElement(var_32_10)

	var_32_2[@x"0x81DA8A893167522D"] = var_32_10

	local var_32_11
	local var_32_12 = var_32_1.BuildRegisteredType(@x"0x5CB3D1BD656FE95C", {
		controllerIndex = var_32_4
	})

	var_32_12[@x"0x08B72E07B55C3AC0"] = @x"0xDFFE6B31B90089D5"

	var_32_12:SetScale(-0.2, 0)
	var_32_12[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x762BFB40555BAC37"), 0)
	var_32_12:SetAnchorsAndPosition(1, 0, 0, 1, -361, 39, 12, 241)
	var_32_2:addElement(var_32_12)

	var_32_2[@x"0xDFFE6B31B90089D5"] = var_32_12

	local var_32_13
	local var_32_14 = var_32_1.BuildRegisteredType(@x"0x5CE13294F6442FBC", {
		controllerIndex = var_32_4
	})

	var_32_14[@x"0x08B72E07B55C3AC0"] = @x"0x5CE13294F6442FBC"

	var_32_14:SetAnchorsAndPosition(1, 0, 0, 1, -322, 0, 675, 796)
	var_32_2:addElement(var_32_14)

	var_32_2[@x"0x5CE13294F6442FBC"] = var_32_14

	local var_32_15
	local var_32_16 = var_32_1.BuildRegisteredType(@x"0x11BCE2E5224A846F", {
		controllerIndex = var_32_4
	})

	var_32_16[@x"0x08B72E07B55C3AC0"] = @x"0x11BCE2E5224A846F"

	var_32_16:SetAnchorsAndPosition(1, 0, 0, 1, -648, -328, 675, 800)
	var_32_2:addElement(var_32_16)

	var_32_2[@x"0x11BCE2E5224A846F"] = var_32_16

	local var_32_17
	local var_32_18 = var_32_1.BuildRegisteredType(@x"0xAD2A15DE19DE1AD2", {
		controllerIndex = var_32_4
	})

	var_32_18[@x"0x08B72E07B55C3AC0"] = @x"0xF8EB62300388D4C0"

	var_32_18:SetAnchorsAndPosition(1, 0, 1, 0, -256, 0, -602, -569)
	var_32_2:addElement(var_32_18)

	var_32_2[@x"0xF8EB62300388D4C0"] = var_32_18

	ACTIONS.AnimateSequence(var_32_2, @x"0xDEF6C3AB55C07BEF")
	var_0_12(var_32_2, var_32_4, arg_32_1)

	return var_32_2
end

MenuBuilder.registerType(@x"0xA985125142CC6544", BRLoadoutFlyOut)
LockTable(_M)
