modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54F4EF7710381E46", @x"0x227A4BEEA1532953")
requireUnlessHotload(@a"0x06411BB1B65095E5", @x"0xE57469583978E4CA")

local var_0_0 = 2
local var_0_1 = 5

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x227A4BEEA1532953", {
		controllerIndex = arg_1_0._controllerIndex
	})

	var_1_0.id = "spacer" .. arg_1_1

	var_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 18)

	return var_1_0
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0xE57469583978E4CA", {
		controllerIndex = arg_2_0._controllerIndex
	})

	var_2_0.id = "ItemAttributeTag" .. arg_2_1

	var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 24)

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, -128, 0, 0, 24)
	end

	return var_2_0
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	arg_3_0:SetVisible(false)
	arg_3_0[@x"0xB8E0C5C4F718CCDB"]:SetSpacing(var_0_1)

	if #arg_3_0._tagWidgets >= 1 then
		for iter_3_0 = 1, #arg_3_0._tagWidgets do
			arg_3_0[@x"0xB8E0C5C4F718CCDB"]:RemoveElement(arg_3_0._tagWidgets[iter_3_0])
			arg_3_0._tagWidgets[iter_3_0]:closeTree()
		end

		arg_3_0._tagWidgets = {}
	end

	if arg_3_1 == LOOT.itemTypes.WEAPON then
		arg_3_4.tacticalBuildData = WEAPON[@x"0x062028F8C202FEC3"](arg_3_0._controllerIndex, arg_3_2)
	end

	local var_3_0 = {}

	for iter_3_1, iter_3_2 in ipairs(PAGEDBATTLEPASS[@x"0x64A580D69597EBC4"]) do
		if iter_3_2.hasTag(arg_3_1, arg_3_2, arg_3_3, arg_3_4) then
			local var_3_1 = iter_3_2.icon and iter_3_2.icon(arg_3_1, arg_3_2, arg_3_3, arg_3_4) or nil
			local var_3_2 = iter_3_2.string and iter_3_2.string(arg_3_1, arg_3_2, arg_3_3, arg_3_4) or ""

			table.insert(var_3_0, {
				type = iter_3_2.type,
				string = var_3_2,
				icon = var_3_1
			})
		end
	end

	if #var_3_0 > 0 then
		arg_3_0:SetVisible(true)

		local var_3_3 = #var_3_0 > var_0_0

		for iter_3_3, iter_3_4 in ipairs(var_3_0) do
			local var_3_4 = var_0_3(arg_3_0, iter_3_3)

			table.insert(arg_3_0._tagWidgets, var_3_4)
			arg_3_0[@x"0xB8E0C5C4F718CCDB"]:addElement(var_3_4)
			var_3_4:SetTag(var_3_3, iter_3_4.icon, iter_3_4.string)

			if iter_3_3 < #var_3_0 then
				local var_3_5 = var_0_2(arg_3_0, iter_3_3)

				table.insert(arg_3_0._tagWidgets, var_3_5)
				arg_3_0[@x"0xB8E0C5C4F718CCDB"]:addElement(var_3_5)
			end
		end
	end

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		arg_3_0[@x"0xB8E0C5C4F718CCDB"]:SetAlignment(LUI.Alignment.Right)
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x1877E94198B4E697"] = var_0_4
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._tagWidgets = {}
end

function ItemAttributeTagList(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 24)

	var_5_2.id = @x"0xDF652A36742F37A6"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)

	var_5_2:SetSpacing(5)

	local var_5_5
	local var_5_6 = {
		horizontalAlignment = 0,
		controller = var_5_4,
		direction = var_5_0.DIRECTION.horizontal
	}
	local var_5_7 = var_5_0.UIHorizontalList.new(var_5_6)

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xB8E0C5C4F718CCDB"

	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xB8E0C5C4F718CCDB"] = var_5_7

	var_0_5(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xDF652A36742F37A6", ItemAttributeTagList)
LockTable(_M)
