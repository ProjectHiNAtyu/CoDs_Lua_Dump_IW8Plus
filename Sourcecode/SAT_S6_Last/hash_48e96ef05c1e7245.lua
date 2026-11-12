modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_s15shonen_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xE9518C3A1E12E0D5"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x85615B6730A7BFE5"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.8, 0)
	var_1_7:SetScale(0.2, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x725DFC84E87CD89F"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -65, 65)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x85615B6730A7BFE5"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_9:SetRGB(16530702, 0)
	var_1_9:SetAlpha(0.3, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(0.2, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x699D8369A1B0CC45"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -65, 65)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_11:SetRGB(16390682, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(0.2, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x50BE32AC77D5CEF7"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -65, 65)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_13:SetRGB(16707252, 0)
	var_1_13:SetAlpha(0.4, 0)
	var_1_13:SetScale(0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x699D8469A1B0CDF8"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -65, 65)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_15:SetRGB(16395051, 0)
	var_1_15:SetAlpha(0.5, 0)
	var_1_15:SetScale(0.2, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x50BE32AC77D5CEF7"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -65, 65)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_17:SetVisible(false)
	var_1_17:SetRGB(3735296, 0)
	var_1_17:SetScale(0.2, 0)
	var_1_17[@x"0xE9907AF319756296"]:SetRGB(11665292, 0)
	var_1_17[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_17[@x"0x7193A6C9D3EBAC61"]:SetRGB(12910336, 0)
	var_1_17[@x"0x09AA3E03C39EB479"]:SetRGB(7405346, 0)
	var_1_17[@x"0x157699A97F912350"]:SetRGB(14349464, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_19

	local function var_1_20()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_20)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xE9518C3A1E12E0D5", ret_sat_loot_s15shonen_rangefinder)
LockTable(_M)
