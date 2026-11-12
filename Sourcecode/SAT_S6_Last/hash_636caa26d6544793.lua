modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x741BA4642FF33B5A", @x"0xA8B8BB294624C6F8")

local var_0_0 = "specialty_ks_null"
local var_0_1 = "specialty_grenadier_vest"
local var_0_2 = "specialty_tac_vest"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_0._controllerIndex
	local var_1_1 = LOOT[@x"0xD8518E07C1C5BC6D"](arg_1_3 and LOOT.itemTypes.EQUIPMENT or LOOT.itemTypes.SUPER, arg_1_1)
	local var_1_2 = var_1_1 == var_0_0

	arg_1_2:SetVisible(not var_1_2)

	if not var_1_2 then
		local var_1_3 = DataSources.inGame.MP.killcam.killedby.perkList:GetDataSourceAtIndex(0, var_1_0).ref:GetValue(var_1_0)

		arg_1_2:SetIconImage(var_1_1, arg_1_3 and var_1_3 == arg_1_3)
	end
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = var_0_3
	local var_2_1 = arg_2_0
	local var_2_2 = DataSources.inGame.MP.killcam.killedby.equipmentPrimary:GetModel(arg_2_1)
	local var_2_3 = var_2_2

	var_2_0(var_2_1, var_2_2[@x"0xD4E26318FAAA79F7"](var_2_3), arg_2_0[@x"0x27895F9F78AE9D0A"], var_0_1)

	local var_2_4 = var_0_3
	local var_2_5 = arg_2_0
	local var_2_6 = DataSources.inGame.MP.killcam.killedby.equipmentSecondary:GetModel(arg_2_1)
	local var_2_7 = var_2_6

	var_2_4(var_2_5, var_2_6[@x"0xD4E26318FAAA79F7"](var_2_7), arg_2_0[@x"0x79002C341333B175"], var_0_2)

	local var_2_8 = var_0_3
	local var_2_9 = arg_2_0
	local var_2_10 = DataSources.inGame.MP.killcam.killedby.super1:GetModel(arg_2_1)
	local var_2_11 = var_2_10

	var_2_8(var_2_9, var_2_10[@x"0xD4E26318FAAA79F7"](var_2_11), arg_2_0[@x"0x34E99D76DB2AC105"])

	local var_2_12 = var_0_3
	local var_2_13 = arg_2_0
	local var_2_14 = DataSources.inGame.MP.killcam.killedby.super2:GetModel(arg_2_1)
	local var_2_15 = var_2_14

	var_2_12(var_2_13, var_2_14[@x"0xD4E26318FAAA79F7"](var_2_15), arg_2_0[@x"0x13B7C7F669A65075"])
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetupIconsDataSource = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD07232D7AC2910CA"]:AnimateSequenceBinary(@a"0x636CAA26D6544793", 0, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillcamEquipmentInfoContainer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIHorizontalStackedLayout.new()

	var_7_2:SetAlignment(0)
	var_7_2:SetIgnoreInvisibleChildren(true)
	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 80)

	var_7_2.id = @x"0x3A2D5708AB620B5B"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)

	var_7_2:SetIgnoreFirstChild(true)
	var_7_2:SetSpacing(10)

	local var_7_5
	local var_7_6 = var_7_0.UIText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xD07232D7AC2910CA"

	var_7_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_7_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51F569E7C672060B"), 0)
	var_7_6:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, -12, 12)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xD07232D7AC2910CA"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0xA8B8BB294624C6F8", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x27895F9F78AE9D0A"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 20, 80)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x27895F9F78AE9D0A"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0xA8B8BB294624C6F8", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x79002C341333B175"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 70, 130, 20, 80)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x79002C341333B175"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.BuildRegisteredType(@x"0xA8B8BB294624C6F8", {
		controllerIndex = var_7_4
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x34E99D76DB2AC105"

	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 140, 200, 20, 80)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x34E99D76DB2AC105"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0xA8B8BB294624C6F8", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x13B7C7F669A65075"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 210, 270, 20, 80)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x13B7C7F669A65075"] = var_7_14

	var_0_5(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x3A2D5708AB620B5B", KillcamEquipmentInfoContainer)
LockTable(_M)
