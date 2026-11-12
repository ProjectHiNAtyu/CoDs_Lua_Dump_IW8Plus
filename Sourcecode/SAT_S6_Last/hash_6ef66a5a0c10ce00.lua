modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C56CF5D53444A5F", @x"0xC69026165AC08204")
requireUnlessHotload(@a"0x6A77E811BF3CAF3F", @x"0xEF6928E56EF5D791")
requireUnlessHotload(@a"0x71F747471F71C228", @x"0x0277DCB18ADB054E")
requireUnlessHotload(@a"0x4ABB77FC812A78FA", @x"0x80120576A1B65B18")

local function var_0_0(arg_1_0)
	return arg_1_0._data
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	arg_2_0._data = arg_2_2

	local var_2_0 = {
		isUnlocked = arg_2_2.unlocked
	}
	local var_2_1 = #arg_2_0._data.image > 0 and arg_2_0._data.image or "white"

	if arg_2_0._data.isClassified then
		var_2_0.image = "icon_empty_circle"
		var_2_0.header = @a"0x499E24C4EADB96DB"
	else
		var_2_0.image = var_2_1
		var_2_0.header = arg_2_0._data.name
	end

	local var_2_2 = arg_2_2.unlockLevel + 1

	arg_2_0[@x"0x6DB3201FD1EB3847"]:setText(var_2_2)
	arg_2_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_2_0.image))
	ACTIONS.AnimateSequence(arg_2_0, var_2_0.isUnlocked and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")
	arg_2_0[@x"0x32A8F17C0C73092D"]:SetVisible(arg_2_2.category == ATTACHMENT.receiverCategory)

	if not arg_2_0._handlersAdded then
		arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
			arg_2_0:dispatchEventToParent({
				name = @x"0x5F4954061D9C7D98",
				unlockLevel = arg_2_0._data.unlockLevel,
				weaponRef = arg_2_4
			})
			ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
			arg_2_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"))
		end)
		arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
			ACTIONS.AnimateSequence(arg_2_0, @x"0x84E5BBD657F95C74")
			arg_2_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x67FB2921D142F00E"))

			if not var_2_0.isUnlocked then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xAA616BDFE454ECB3")
			end
		end)
		arg_2_0:addEventHandler(@x"0x500CDC1ACB07F847", function(arg_5_0, arg_5_1)
			arg_2_0[@x"0x77AF5C19565FDF26"]:SetVisible(arg_5_1.isFocused)
		end)

		arg_2_0._handlersAdded = true
	end
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.Setup = var_0_1
	arg_6_0.GetData = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD22BB5CD960B2617"]:AnimateSequenceBinary(@a"0x6EF66A5A0C10CE00", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD22BB5CD960B2617"]:AnimateSequenceBinary(@a"0x6EF66A5A0C10CE00", 1, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD22BB5CD960B2617"]:AnimateSequenceBinary(@a"0x6EF66A5A0C10CE00", 2, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD22BB5CD960B2617"]:AnimateSequenceBinary(@a"0x6EF66A5A0C10CE00", 3, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x84E5BBD657F95C74"] = var_7_1,
			[@x"0xF622F81FDFFA8D73"] = var_7_2,
			[@x"0xAA616BDFE454ECB3"] = var_7_3,
			[@x"0x7A55E1714AECC27C"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithProgressionButton(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 140)

	var_13_3.id = @x"0x7190EB0CFBAECEB7"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6 = arg_13_1 and arg_13_1.dataContext
	local var_13_7
	local var_13_8 = var_13_2.BuildRegisteredType(@x"0xC69026165AC08204", {
		[@x"0x18C08A8B26814C63"] = true,
		controllerIndex = var_13_5
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_13_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0x8F3FC81DFCEB7D35"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xD22BB5CD960B2617"

	var_13_10:SetAlpha(0.5, 0)
	var_13_10:setImage(RegisterMaterial(@a"0x19A01404DCCFB8EC"), 0)
	var_13_10:SetUMax(0.48, 0)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 140)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0xD22BB5CD960B2617"] = var_13_10

	local var_13_11
	local var_13_12
	local var_13_13 = var_13_2.BuildRegisteredType(@x"0xEF6928E56EF5D791", {
		controllerIndex = var_13_5,
		dataContext = var_13_6,
		dataContext = var_13_6
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xEF6928E56EF5D791"

	var_13_3:SetupDataContextInheritance("ButtonStatusTag", true)
	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 32)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0xEF6928E56EF5D791"] = var_13_13

	local var_13_14
	local var_13_15
	local var_13_16 = var_13_2.BuildRegisteredType(@x"0x0277DCB18ADB054E", {
		controllerIndex = var_13_5
	})

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_13_16:SetAnchorsAndPosition(0, 1, 1, 0, 0, 189, -36, 0)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0x04F5DF80758A6345"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_2.BuildRegisteredType(@x"0x80120576A1B65B18", {
		controllerIndex = var_13_5
	})

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x19940AA3911654A5"

	var_13_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_18)

	var_13_3[@x"0x19940AA3911654A5"] = var_13_18

	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_13_5

		var_13_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
		GUNSMITH.PreviewWeaponProgressionItemFromRef(var_14_0, arg_14_0:GetDataSource()[@x"0x535BD91B0BF933C4"])
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_13_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_13_5

		var_13_0.AnimateSequence(arg_16_0, @x"0xF622F81FDFFA8D73")
		GUNSMITH.PreviewWeaponProgressionItemFromRef(var_16_0, arg_16_0:GetDataSource()[@x"0x535BD91B0BF933C4"])
	end)
	var_13_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_17_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_13_19(arg_18_0)
		if arg_18_0 ~= nil then
			var_13_3:SetButtonDisabled(arg_18_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_19_0)
		return arg_19_0[@x"0x44B612BA739B38F0"]
	end, var_13_19)

	local function var_13_20(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1[@x"0xDA31296C0C1B6029"]:setText(arg_20_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_16, function(arg_21_0)
		return arg_21_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]
	end, var_13_20)

	local function var_13_21(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil and arg_22_0 == true then
			var_13_0.AnimateSequence(arg_22_1, @x"0xAA616BDFE454ECB3")
		end

		if arg_22_0 ~= nil and arg_22_0 == false then
			var_13_0.AnimateSequence(arg_22_1, @x"0x7A55E1714AECC27C")
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_23_0)
		return arg_23_0[@x"0x44B612BA739B38F0"]
	end, var_13_21)

	local function var_13_22(arg_24_0, arg_24_1)
		if arg_24_0 ~= LOOT.itemTypes.CAMO then
			var_13_0[@x"0x52BA1B6FE5FA3C7B"](arg_24_1[@x"0x900880BC0BBA7333"], var_13_5, @x"0x7AD14C6E7156B923")
		end

		if arg_24_0 == LOOT.itemTypes.CAMO then
			var_13_0[@x"0x52BA1B6FE5FA3C7B"](arg_24_1[@x"0x900880BC0BBA7333"], var_13_5, @x"0xB6BE81D4FA724623")
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_25_0)
		return arg_25_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
	end, var_13_22)
	var_0_2(var_13_3, var_13_5, arg_13_1)
	StylizedElementUtils[@x"0xBB155F94D42AD82D"](var_13_3, 0, 0)

	return var_13_3
end

MenuBuilder.registerType(@x"0x7190EB0CFBAECEB7", GunsmithProgressionButton)
LockTable(_M)
