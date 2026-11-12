modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x62D3C67579E421A5", @x"0xE727D406A5295358")
requireUnlessHotload(@a"0x3CC33AAD1C880102", @x"0xEB1B4064895ABE3E")
requireUnlessHotload(@a"0x4B40A8076AC149CF", @x"0x69520FA3DAC72033")
requireUnlessHotload(@a"0x4C9717D0DBFBCFDE", @x"0xEF83D05F054F5CBA")
requireUnlessHotload(@a"0x3BC347CF68EC4AF7", @x"0x71BEDCE4C05CE977")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = "GLGunsmithButton"
local var_0_1 = {
	{
		down = 6
	},
	{
		down = 7
	},
	{
		down = 8
	},
	{
		down = 9
	},
	{
		down = 10
	},
	{
		up = 1
	},
	{
		up = 2
	},
	{
		up = 3
	},
	{
		up = 4
	},
	{
		up = 5
	}
}
local var_0_2 = 5
local var_0_3 = 6

local function var_0_4(arg_1_0)
	local var_1_0 = GUNSMITH[@x"0xDEDEEF95B58D9373"]()

	for iter_1_0, iter_1_1 in pairs(var_1_0) do
		local var_1_1 = iter_1_1[@x"0x1ED4445254D041CC"]

		if not arg_1_0._usedButtons[var_1_1] then
			arg_1_0[var_0_0 .. var_1_1]:closeTree()

			arg_1_0[var_0_0 .. var_1_1] = nil
		end
	end

	arg_1_0._buttonsRemoved = true
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0._maxCategories / 2
	local var_2_1 = arg_2_2 and 1 or math.ceil(var_2_0)
	local var_2_2 = arg_2_2 and math.ceil(var_2_0) or arg_2_0._maxCategories
	local var_2_3 = arg_2_2 and math.ceil(var_2_0) or math.floor(var_2_0)

	for iter_2_0 = 0, var_2_3 do
		local var_2_4 = arg_2_1 - iter_2_0

		if var_2_4 < var_2_1 then
			var_2_4 = var_2_2
		end

		if arg_2_0._usedButtons[var_2_4] then
			return var_2_4
		end
	end
end

local function var_0_6(arg_3_0)
	local var_3_0 = 0

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._weaponTable.attachments) do
		if iter_3_1.ref ~= ATTACHMENT.none then
			var_3_0 = var_3_0 + 1
		end
	end

	if arg_3_0[@x"0x84AE07EF553EDE3F"] ~= nil then
		arg_3_0[@x"0x84AE07EF553EDE3F"].EquippedTxt:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21E1C8D199A4092D", var_3_0, WEAPON.maxAttachmentsPerWeapon))
		arg_3_0[@x"0x84AE07EF553EDE3F"]:SetupCount(var_3_0)
	end
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0._maxCategories / 2
	local var_4_1 = arg_4_2 and 1 or var_0_3
	local var_4_2 = arg_4_2 and var_0_2 or arg_4_0._maxCategories
	local var_4_3
	local var_4_4

	for iter_4_0 = arg_4_1, var_4_1, -1 do
		if arg_4_0._usedButtons[iter_4_0] then
			var_4_3 = iter_4_0

			break
		end
	end

	for iter_4_1 = arg_4_1 + 1, var_4_2 do
		if arg_4_0._usedButtons[iter_4_1] then
			var_4_4 = iter_4_1

			break
		end
	end

	return (var_4_3 and arg_4_1 - var_4_3 or var_4_2) < (var_4_4 and var_4_4 - arg_4_1 or var_4_2) and var_4_3 or var_4_4
end

local function var_0_8(arg_5_0)
	for iter_5_0 = 1, arg_5_0._maxCategories do
		if arg_5_0._usedButtons[iter_5_0] then
			local var_5_0 = arg_5_0[var_0_0 .. iter_5_0]

			var_5_0.navigation = var_5_0.navigation or {}

			if iter_5_0 >= var_0_3 then
				local var_5_1 = var_0_1[iter_5_0].up
				local var_5_2 = var_0_7(arg_5_0, var_5_1, true)

				if var_5_2 then
					var_5_0.navigation.up = arg_5_0[var_0_0 .. var_5_2]
				end
			else
				local var_5_3 = var_0_1[iter_5_0].down
				local var_5_4 = var_0_7(arg_5_0, var_5_3, false)

				if var_5_4 then
					var_5_0.navigation.down = arg_5_0[var_0_0 .. var_5_4]
				end
			end
		end
	end

	arg_5_0._navigationSetup = true
end

local function var_0_9(arg_6_0, arg_6_1)
	local var_6_0

	for iter_6_0, iter_6_1 in pairs(arg_6_0._usedButtons) do
		if iter_6_1 then
			arg_6_0[var_0_0 .. iter_6_0]:Setup(arg_6_1, iter_6_1, arg_6_0._attachments[iter_6_1], arg_6_0._weaponTable, var_6_0[iter_6_1])
		end
	end

	if not arg_6_0._buttonsRemoved then
		var_0_4(arg_6_0)
	end

	if not arg_6_0._navigationSetup then
		var_0_8(arg_6_0)
	end
end

local function var_0_10(arg_7_0)
	local var_7_0 = LUI.UIHorizontalNavigator.new()

	var_7_0.id = "topNavigator"

	arg_7_0:addElement(var_7_0)

	local var_7_1 = LUI.UIHorizontalNavigator.new()

	var_7_1.id = "bottomNavigator"

	arg_7_0:addElement(var_7_1)

	local var_7_2 = math.ceil(arg_7_0._maxCategories / 2)

	for iter_7_0 = 1, arg_7_0._maxCategoriess do
		local var_7_3 = var_7_2 < iter_7_0 and var_7_1 or var_7_0
		local var_7_4 = arg_7_0[var_0_0 .. iter_7_0]

		arg_7_0:RemoveElement(var_7_4)
		var_7_3:addElement(var_7_4)
	end
end

local function var_0_11(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_8_2)

	var_0_9(arg_8_0, arg_8_1)

	local var_8_0 = arg_8_0:getParent()

	if var_8_0 and var_8_0._weaponModel then
		WEAPON[@x"0x24D23146AA42B73F"](arg_8_1, var_8_0._weaponModel, arg_8_0._weaponTable)
	end

	arg_8_0[@x"0xE727D406A5295358"]:Setup(arg_8_0._weaponTable)
	var_0_6(arg_8_0)
end

local function var_0_12(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_9_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.PreviewData)
	arg_9_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_9_2)

	arg_9_0:addElement(arg_9_0._weaponModel)
	WEAPON[@x"0x24D23146AA42B73F"](arg_9_1, arg_9_0._weaponModel, arg_9_0._weaponTable)
end

local function var_0_13(arg_10_0, arg_10_1)
	local var_10_0 = LUI.FlowManager.GetScopedData(arg_10_0)

	if var_10_0.appearanceOptions then
		LUI.FlowManager.RequestAddMenu(@x"0xB73B5F71150D1512", true, arg_10_1.controller, false, var_10_0.appearanceOptions)
	end
end

local function var_0_14(arg_11_0, arg_11_1, arg_11_2)
	local function var_11_0(arg_12_0)
		local var_12_0 = LUI.FlowManager.GetScopedData(arg_12_0)

		if var_12_0.selectedIndex then
			GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_11_1, ATTACHMENT.none, arg_11_2, {
				attachSlot = var_12_0.selectedIndex
			})
			var_0_11(arg_11_0, arg_11_1, arg_11_2)
		end
	end

	arg_11_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_13_0, arg_13_1)
		var_11_0(arg_13_0)
	end)
	arg_11_0:addEventHandler(@x"0xAEFAB40795C0C51E", var_11_0)
	arg_11_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or arg_11_1

		ATTACHMENT[@x"0xC8A71E023AC6F19D"](arg_11_2)
		var_0_11(arg_14_0, var_14_0, arg_11_2)
	end)

	local function var_11_1()
		if PROGRESSION[@x"0xA356BE744290D56D"](arg_11_1, arg_11_0._weaponTable.weapon) or PROGRESSION[@x"0x1D92619DE07147B5"]() then
			return
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x4C0984C4F67C26CD", true, arg_11_1, false, {
			weaponRef = arg_11_0._weaponTable.weapon,
			bucketItems = arg_11_0._bucketItems
		})
	end

	arg_11_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_16_0, arg_16_1)
		var_11_1()

		if arg_16_1.qualifier then
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
		end
	end)
	arg_11_0[@x"0x69520FA3DAC72033"].kbmButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		var_11_1()
	end)
	arg_11_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_18_0, arg_18_1)
		var_0_13(arg_18_0, arg_18_1)
	end)

	if arg_11_0._addBackoutAction then
		arg_11_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_19_0, arg_19_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_19_0)
		end)
	end
end

local function var_0_15(arg_20_0, arg_20_1)
	arg_20_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
end

local function var_0_16(arg_21_0, arg_21_1, arg_21_2)
	if arg_21_0[@x"0x0032061210EF23F2"] then
		local var_21_0 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_21_1, arg_21_2)

		arg_21_0[@x"0x0032061210EF23F2"]:Setup(arg_21_1, var_21_0, arg_21_2)
	end
end

local function var_0_17(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78E5A4AEFAEAFBA2"))

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		if not arg_22_2.loadoutIndex then
			arg_22_2.loadoutIndex = 0
		end

		if not arg_22_2.weaponSlot then
			arg_22_2.weaponSlot = 0
		end
	end

	arg_22_0._addBackoutAction = arg_22_2.addBackoutAction

	local var_22_0 = arg_22_2.loadoutWeaponData

	arg_22_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](var_22_0)

	local var_22_1 = GL_HACK[@x"0x87CDD0659739D333"](arg_22_0._weaponTable.weapon)

	arg_22_0._attachments, arg_22_0._bucketItems = GL_HACK[@x"0x59D0A4D79FC21186"](arg_22_1, {
		weaponRef = var_22_1,
		isWeaponParts = arg_22_2.isWeaponParts
	})
	arg_22_0._usedButtons = GUNSMITH[@x"0x0ACB75AD1F1C96B8"](arg_22_0._weaponTable.weapon, arg_22_0._attachments, arg_22_0._weaponTable.variantID)

	if CONDITIONS[@x"0x22C72AD9799595C2"]() and arg_22_0._attachments.receiver and #arg_22_0._attachments.receiver > 0 and arg_22_2.isWeaponParts then
		local var_22_2 = ATTACHMENT[@x"0x0CA4303820EC93A2"]("receiver")

		arg_22_0._usedButtons[var_22_2] = "receiver"
	end

	arg_22_0._maxCategories = GUNSMITH[@x"0x4367ECFEE6CD2814"]()

	var_0_10(arg_22_0)
	var_0_9(arg_22_0, arg_22_1)
	var_0_16(arg_22_0, arg_22_1, arg_22_0._weaponTable)
	arg_22_0[@x"0xE727D406A5295358"]:Setup(arg_22_0._weaponTable)

	arg_22_0._disableAttachmentSelect = arg_22_2.disableAttachmentSelect

	var_0_6(arg_22_0)

	if PROGRESSION[@x"0x1D92619DE07147B5"]() then
		arg_22_0[@x"0x69520FA3DAC72033"]:SetAlpha(0)
		arg_22_0[@x"0xEF83D05F054F5CBA"]:SetAlpha(0)
	else
		arg_22_0[@x"0x69520FA3DAC72033"]:Setup(arg_22_1, arg_22_0._bucketItems, arg_22_0._weaponTable.weapon)
		arg_22_0[@x"0xEF83D05F054F5CBA"]:Setup(arg_22_1, arg_22_0._weaponTable.weapon)
	end

	var_0_14(arg_22_0, arg_22_1, var_22_0)
	var_0_15(arg_22_0, arg_22_1)
	var_0_12(arg_22_0, arg_22_1, var_22_0)
	arg_22_0[@x"0xE727D406A5295358"]:HideStats()

	if IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x08A25607B54A22AE")
	end
end

function GunsmithAttachments(arg_23_0, arg_23_1)
	local var_23_0 = CONDITIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_23_3.id = @x"0xAAC2EC24D74533DA"

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6

	if var_23_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_23_7 = var_23_2.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_23_5
		})

		var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_23_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_23_3:addElement(var_23_7)

		var_23_3[@x"0x1B7F4C9972E116B7"] = var_23_7
	end

	local var_23_8

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_23_9 = var_23_2.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_23_5
		})

		var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_23_9:SetVisible(false)
		var_23_9:SetAnchorsAndPosition(0, 1, 0, 1, 1473, 1873, 66, 116)
		var_23_3:addElement(var_23_9)

		var_23_3[@x"0x0E42A034827F78D2"] = var_23_9
	end

	local var_23_10

	if var_23_0[@x"0x112586A3F4FB490E"]() then
		local var_23_11 = var_23_2.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
			controllerIndex = var_23_5
		})

		var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

		var_23_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
		var_23_3:addElement(var_23_11)

		var_23_3[@x"0x92A3F5958BE83F91"] = var_23_11
	end

	local var_23_12
	local var_23_13 = var_23_2.BuildRegisteredType(@x"0xD2C070C842F04B44", {
		controllerIndex = var_23_5
	})

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

	var_23_13:SetAnchorsAndPosition(0, 1, 0, 1, 1508, 1824, 170, 200)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0xD2C070C842F04B44"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_23_5
	})

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_23_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 100)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0xB93CC4E91B38D10C"] = var_23_15

	local var_23_16
	local var_23_17
	local var_23_18 = var_23_2.BuildRegisteredType(@x"0xE727D406A5295358", {
		controllerIndex = var_23_5
	})

	var_23_18[@x"0x08B72E07B55C3AC0"] = @x"0xE727D406A5295358"

	var_23_18:SetAnchorsAndPosition(0, 1, 0, 1, 84, 449, 550, 744)
	var_23_3:addElement(var_23_18)

	var_23_3[@x"0xE727D406A5295358"] = var_23_18

	local var_23_19
	local var_23_20 = var_23_2.BuildRegisteredType(@x"0xEB1B4064895ABE3E", {
		controllerIndex = var_23_5
	})

	var_23_20[@x"0x08B72E07B55C3AC0"] = @x"0x84AE07EF553EDE3F"

	var_23_20:SetAnchorsAndPosition(0, 1, 1, 0, 84, 416, -649, -617)
	var_23_3:addElement(var_23_20)

	var_23_3[@x"0x84AE07EF553EDE3F"] = var_23_20

	local var_23_21
	local var_23_22 = var_23_2.BuildRegisteredType(@x"0x69520FA3DAC72033", {
		controllerIndex = var_23_5
	})

	var_23_22[@x"0x08B72E07B55C3AC0"] = @x"0x69520FA3DAC72033"

	var_23_22:SetAnchorsAndPosition(0, 1, 0, 1, 84, 614, 365, 418)
	var_23_3:addElement(var_23_22)

	var_23_3[@x"0x69520FA3DAC72033"] = var_23_22

	local var_23_23
	local var_23_24 = var_23_2.BuildRegisteredType(@x"0xEF83D05F054F5CBA", {
		controllerIndex = var_23_5
	})

	var_23_24[@x"0x08B72E07B55C3AC0"] = @x"0xEF83D05F054F5CBA"

	var_23_24:SetAnchorsAndPosition(0, 1, 0, 1, 84, 280, 329, 353)
	var_23_3:addElement(var_23_24)

	var_23_3[@x"0xEF83D05F054F5CBA"] = var_23_24

	local var_23_25
	local var_23_26 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_26[@x"0x08B72E07B55C3AC0"] = @x"0x1A357A8EE556DB1A"

	var_23_26:SetAnchorsAndPosition(0, 1, 0, 1, 584, 816, 219, 283)
	var_23_3:addElement(var_23_26)

	var_23_3[@x"0x1A357A8EE556DB1A"] = var_23_26

	local var_23_27
	local var_23_28 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_28[@x"0x08B72E07B55C3AC0"] = @x"0x1A35798EE556D967"

	var_23_28:SetAnchorsAndPosition(0, 1, 0, 1, 840, 1072, 207, 271)
	var_23_3:addElement(var_23_28)

	var_23_3[@x"0x1A35798EE556D967"] = var_23_28

	local var_23_29
	local var_23_30 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_30[@x"0x08B72E07B55C3AC0"] = @x"0x1A35788EE556D7B4"

	var_23_30:SetAnchorsAndPosition(0, 1, 0, 1, 1096, 1328, 195, 259)
	var_23_3:addElement(var_23_30)

	var_23_3[@x"0x1A35788EE556D7B4"] = var_23_30

	local var_23_31
	local var_23_32 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_32[@x"0x08B72E07B55C3AC0"] = @x"0x1A35778EE556D601"

	var_23_32:SetAnchorsAndPosition(0, 1, 0, 1, 1352, 1584, 207, 271)
	var_23_3:addElement(var_23_32)

	var_23_3[@x"0x1A35778EE556D601"] = var_23_32

	local var_23_33
	local var_23_34 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_34[@x"0x08B72E07B55C3AC0"] = @x"0x1A35768EE556D44E"

	var_23_34:SetAnchorsAndPosition(0, 1, 0, 1, 1608, 1840, 219, 283)
	var_23_3:addElement(var_23_34)

	var_23_3[@x"0x1A35768EE556D44E"] = var_23_34

	local var_23_35
	local var_23_36 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_36[@x"0x08B72E07B55C3AC0"] = @x"0x1A35758EE556D29B"

	var_23_36:SetAnchorsAndPosition(0, 1, 0, 1, 584, 816, 649, 713)
	var_23_3:addElement(var_23_36)

	var_23_3[@x"0x1A35758EE556D29B"] = var_23_36

	local var_23_37
	local var_23_38 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_38[@x"0x08B72E07B55C3AC0"] = @x"0x1A35748EE556D0E8"

	var_23_38:SetAnchorsAndPosition(0, 1, 0, 1, 840, 1072, 661, 725)
	var_23_3:addElement(var_23_38)

	var_23_3[@x"0x1A35748EE556D0E8"] = var_23_38

	local var_23_39
	local var_23_40 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_40[@x"0x08B72E07B55C3AC0"] = @x"0x1A35738EE556CF35"

	var_23_40:SetAnchorsAndPosition(0, 1, 0, 1, 1096, 1328, 673, 737)
	var_23_3:addElement(var_23_40)

	var_23_3[@x"0x1A35738EE556CF35"] = var_23_40

	local var_23_41
	local var_23_42 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_42[@x"0x08B72E07B55C3AC0"] = @x"0x1A35728EE556CD82"

	var_23_42:SetAnchorsAndPosition(0, 1, 0, 1, 1352, 1584, 661, 725)
	var_23_3:addElement(var_23_42)

	var_23_3[@x"0x1A35728EE556CD82"] = var_23_42

	local var_23_43
	local var_23_44 = var_23_2.BuildRegisteredType(@x"0x71BEDCE4C05CE977", {
		controllerIndex = var_23_5
	})

	var_23_44[@x"0x08B72E07B55C3AC0"] = @x"0xDFBA6ACFB296685E"

	var_23_44:SetAnchorsAndPosition(0, 1, 0, 1, 1608, 1840, 649, 713)
	var_23_3:addElement(var_23_44)

	var_23_3[@x"0xDFBA6ACFB296685E"] = var_23_44

	local var_23_45
	local var_23_46 = var_23_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_23_5
	})

	var_23_46[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_23_46:setPriority(10)
	var_23_46:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_23_3:addElement(var_23_46)

	var_23_3[@x"0x24C364FC7CAA3C92"] = var_23_46

	var_0_17(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0xAAC2EC24D74533DA", GunsmithAttachments)
LockTable(_M)
